#version 330 compatibility

uniform sampler2D colortex0;

in vec2 texcoord;

/* RENDERTARGETS: 0 */
layout(location = 0) out vec4 color;

void main() {
	color = vec4(texture(colortex0, texcoord-0.01).r, texture(colortex0, texcoord+0.01).g, texture(colortex0, texcoord).b, 0);
}