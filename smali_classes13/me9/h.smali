.class public Lme9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "custom_host_ip_map"

    .line 65537
    .line 65538
    const-string v1, "[\n  {\n    \"host\": \"apinew.ksapisrv.com\",\n    \"ipList\": [\"103.107.217.165\"]\n  }\n]"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static b()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ISP_TYPE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 65536
    const-string v0, "enable_qr_code"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static d()Z
    .locals 2

    .line 65536
    const-string v0, "enable_wifi_active"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 65536
    const-string v0, "override_server_host_ip_map"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f(I)V
    .locals 1

    .line 18612224
    const-string v0, "KEY_ISP_TYPE"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
