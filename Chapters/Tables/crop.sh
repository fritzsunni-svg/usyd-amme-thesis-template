#!/bin/bash
for FILE in ./*.pdf; do
	pdfcrop "${FILE}" "c/${FILE}"
done
