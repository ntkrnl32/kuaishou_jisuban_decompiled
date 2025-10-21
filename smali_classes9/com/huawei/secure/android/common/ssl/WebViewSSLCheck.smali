.class public Lcom/huawei/secure/android/common/ssl/WebViewSSLCheck;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static checkServerCertificateNew(Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;Landroid/content/Context;)V
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p0, p1, v0, p2, v0}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheck;->checkServerCertificateNew(Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;Ljava/lang/String;Landroid/content/Context;Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static checkServerCertificateNew(Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;Ljava/lang/String;Landroid/content/Context;Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;)V
    .locals 4

    .line 86573056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573057
    .line 86573058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    const-string v1, " error type : "

    .line 86573062
    .line 86573063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573064
    .line 86573065
    .line 86573066
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 86573067
    .line 86573068
    .line 86573069
    move-result v1

    .line 86573070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573071
    .line 86573072
    .line 86573073
    const-string v1, " , cn is : "

    .line 86573074
    .line 86573075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573076
    .line 86573077
    .line 86573078
    invoke-virtual {p1}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v1

    .line 86573082
    invoke-virtual {v1}, Landroid/net/http/SslCertificate;->getIssuedTo()Landroid/net/http/SslCertificate$DName;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object v1

    .line 86573086
    invoke-virtual {v1}, Landroid/net/http/SslCertificate$DName;->getCName()Ljava/lang/String;

    .line 86573087
    .line 86573088
    .line 86573089
    move-result-object v1

    .line 86573090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573091
    .line 86573092
    .line 86573093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object v0

    .line 86573097
    const-string v1, "WebViewSSLCheck"

    .line 86573098
    .line 86573099
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573100
    .line 86573101
    .line 86573102
    invoke-virtual {p1}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 86573103
    .line 86573104
    .line 86573105
    move-result-object p1

    .line 86573106
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    .line 86573107
    .line 86573108
    .line 86573109
    move-result-object p1

    .line 86573110
    new-instance v0, Lcom/huawei/secure/android/common/ssl/util/h;

    .line 86573111
    .line 86573112
    invoke-direct {v0, p3}, Lcom/huawei/secure/android/common/ssl/util/h;-><init>(Landroid/content/Context;)V

    .line 86573113
    .line 86573114
    .line 86573115
    invoke-virtual {v0}, Lcom/huawei/secure/android/common/ssl/util/h;->a()Ljava/security/cert/X509Certificate;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v0

    .line 86573119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86573120
    .line 86573121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573122
    .line 86573123
    .line 86573124
    const-string v3, "checkServerCertificateNew: error certificate is : "

    .line 86573125
    .line 86573126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573127
    .line 86573128
    .line 86573129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573130
    .line 86573131
    .line 86573132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573133
    .line 86573134
    .line 86573135
    move-result-object v2

    .line 86573136
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573137
    .line 86573138
    .line 86573139
    invoke-static {v0, p1}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    .line 86573140
    .line 86573141
    .line 86573142
    move-result p1

    .line 86573143
    if-eqz p1, :cond_1

    .line 86573144
    .line 86573145
    const-string p1, "checkServerCertificateNew: proceed"

    .line 86573146
    .line 86573147
    invoke-static {v1, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573148
    .line 86573149
    .line 86573150
    if-eqz p4, :cond_0

    .line 86573151
    .line 86573152
    invoke-interface {p4, p3, p2}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;->onProceed(Landroid/content/Context;Ljava/lang/String;)V

    .line 86573153
    .line 86573154
    .line 86573155
    goto :goto_0

    .line 86573156
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 86573157
    .line 86573158
    .line 86573159
    :goto_0
    return-void

    .line 86573160
    :cond_1
    const-string p1, "checkServerCertificateNew: cancel"

    .line 86573161
    .line 86573162
    invoke-static {v1, p1}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573163
    .line 86573164
    .line 86573165
    if-eqz p4, :cond_2

    .line 86573166
    .line 86573167
    invoke-interface {p4, p3, p2}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheckThread$Callback;->onCancel(Landroid/content/Context;Ljava/lang/String;)V

    .line 86573168
    .line 86573169
    .line 86573170
    goto :goto_1

    .line 86573171
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/webkit/SslErrorHandler;->cancel()V

    .line 86573172
    .line 86573173
    .line 86573174
    :goto_1
    return-void
.end method

.method public static checkServerCertificateNew(Ljava/lang/String;Landroid/net/http/SslError;)Z
    .locals 0

    .line 33619968
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/WebViewSSLCheck;->checkServerCertificateNew(Ljava/security/cert/X509Certificate;Landroid/net/http/SslError;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p0

    .line 33619976
    return p0
.end method

.method public static checkServerCertificateNew(Ljava/security/cert/X509Certificate;Landroid/net/http/SslError;)Z
    .locals 0

    .line 33685504
    invoke-virtual {p1}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/ssl/util/b;->a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    return p0
.end method
