oc adm policy add-scc-to-user anyuid -z testhelmsa -n testhelm
oc adm policy add-scc-to-user 1001-securityconstraints system:serviceaccount:testhelm:testhelmsa



helm upgrade --install testhelm . -n testhelm --wait