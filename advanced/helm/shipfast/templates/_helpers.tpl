{{- define "shipfast.fullname" -}}
{{ .Release.Name }}-app
{{- end }}

{{- define "shipfast.labels" -}}
app: {{ include "shipfast.fullname" . }}
{{- end }}
