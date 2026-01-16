{{- define "simple-web-server.name" -}}
simple-web-server
{{- end -}}

{{- define "simple-web-server.fullname" -}}
{{ printf "%s-%s" .Release.Name (include "simple-web-server.name" .) | trunc 63 | trimSuffix "-" -}}
{{- end -}}