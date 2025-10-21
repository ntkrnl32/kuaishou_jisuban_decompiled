.class public Lcom/kuaishou/android/security/bridge/middleware/a;
.super Lcom/kuaishou/android/security/bridge/main/a;
.source "kSourceFile"

# interfaces
.implements Lcom/middleware/security/wrapper/IKSecurityBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/security/bridge/main/a;-><init>()V

    return-void
.end method


# virtual methods
.method public atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "3"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, [B

    return-object p1

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->b([BZLjava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, [B

    return-object p1

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->a([BZLjava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "8"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->d(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method public atlasSignLite(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "9"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method public challenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "10"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->c(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method public detectEnvironment(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/middleware/security/configs/EnvironmentType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "6"

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    packed-switch p4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    move-result p1

    goto :goto_1

    :pswitch_1
    sget-object p3, Lcom/kuaishou/android/security/KSecurity$ENV;->REPACK:Lcom/kuaishou/android/security/KSecurity$ENV;

    goto :goto_0

    :pswitch_2
    sget-object p3, Lcom/kuaishou/android/security/KSecurity$ENV;->ANTIDEBUG:Lcom/kuaishou/android/security/KSecurity$ENV;

    goto :goto_0

    :pswitch_3
    sget-object p3, Lcom/kuaishou/android/security/KSecurity$ENV;->EMULATOR:Lcom/kuaishou/android/security/KSecurity$ENV;

    goto :goto_0

    :pswitch_4
    sget-object p3, Lcom/kuaishou/android/security/KSecurity$ENV;->HOOK:Lcom/kuaishou/android/security/KSecurity$ENV;

    goto :goto_0

    :pswitch_5
    sget-object p3, Lcom/kuaishou/android/security/KSecurity$ENV;->MALWARE:Lcom/kuaishou/android/security/KSecurity$ENV;

    goto :goto_0

    :pswitch_6
    sget-object p3, Lcom/kuaishou/android/security/KSecurity$ENV;->ROOT:Lcom/kuaishou/android/security/KSecurity$ENV;

    :goto_0
    const/4 p4, 0x1

    invoke-virtual {p0, p3, p4, p2}, Lcom/kuaishou/android/security/bridge/main/a;->a(Lcom/kuaishou/android/security/KSecurity$ENV;ZLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs dfpCall(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v1, "12"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const v1, 0x110006

    if-eq p1, v1, :cond_3

    const v1, 0x110007

    if-eq p1, v1, :cond_2

    const v1, 0x11000f

    if-eq p1, v1, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-eqz p2, :cond_4

    :try_start_0
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/String;

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, p2, v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x3

    aget-object p2, p2, v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, v1, v2, p2}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1
    if-eqz p2, :cond_4

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/String;

    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    if-eqz p2, :cond_4

    aget-object p1, p2, v2

    check-cast p1, Ldyb/a;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kuaishou/android/security/base/logsender/a;->a(Ldyb/a;)V

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_4

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object p1

    aget-object p2, p2, v2

    check-cast p2, Ldyb/d;

    invoke-static {p1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/cloudconfig/b;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a(Ldyb/d;)V

    invoke-static {p1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/cloudconfig/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kuaishou/android/security/base/cloudconfig/b;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/logsender/a;->a()Ldyb/a;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/logsender/a;->b()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/logsender/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/logsender/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/logsender/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x110001
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Z
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/dispatch/b;->f()Lcom/kuaishou/android/security/internal/crypto/k$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/crypto/k$a;->a()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public getSecurityValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "7"

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->a(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method public localChallenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "11"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/kuaishou/android/security/bridge/main/a;->a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method public parseKConfPolicy(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/cloudconfig/a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/cloudconfig/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/a;->f(Lorg/json/JSONObject;)V

    return-void
.end method

.method public uDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "5"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, [B

    return-object p1

    :cond_0
    const/4 p1, 0x1

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p0, p4, p3, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->a([BZZLjava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-array p1, p3, [B

    return-object p1
.end method

.method public uEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 8
    .param p3    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/bridge/middleware/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kuaishou/android/security/bridge/middleware/a;

    const-string v7, "4"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    check-cast p1, [B

    return-object p1

    :cond_0
    const/4 p1, 0x1

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p0, p4, p3, p1, p2}, Lcom/kuaishou/android/security/bridge/main/a;->b([BZZLjava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-array p1, p3, [B

    return-object p1
.end method
