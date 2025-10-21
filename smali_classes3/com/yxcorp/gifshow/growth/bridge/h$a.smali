.class public Lcom/yxcorp/gifshow/growth/bridge/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/accountsecurity/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/bridge/h;->Ub(Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/bridge/h;Lvk7/h;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/h$a;->b:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/h$a;->a:Lvk7/h;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/security/KeyPair;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    invoke-interface {v1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {v0, v1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v1

    .line 17367071
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    :try_start_0
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-static {p1, v1}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367083
    goto :goto_0

    .line 17367084
    :catch_0
    const-string p1, ""

    .line 17367085
    .line 17367086
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bridge/h$a;->a:Lvk7/h;

    .line 17367087
    .line 17367088
    new-instance v3, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;

    .line 17367089
    .line 17367090
    sget-object v4, Ljz8/a;->j:Ljava/lang/String;

    .line 17367091
    .line 17367092
    invoke-direct {v3, v4, v1, p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-interface {v2, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 10

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/h$a;->a:Lvk7/h;

    .line 17367052
    .line 17367053
    const/4 v1, -0x1

    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    const/4 v3, 0x0

    .line 17367059
    invoke-interface {v0, v1, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v4, 0x0

    .line 17367063
    const/4 v8, 0x0

    .line 17367064
    const-string v5, "LOGIN"

    .line 17367065
    .line 17367066
    const-string v6, "AccountSecurityHelper"

    .line 17367067
    .line 17367068
    const-string v7, "fetchKeyPair\u5931\u8d25 page = getDeviceSecretInfo"

    .line 17367069
    .line 17367070
    move-object v9, p1

    .line 17367071
    invoke-static/range {v4 .. v9}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v0, "getDeviceSecretInfo"

    .line 17367075
    .line 17367076
    invoke-static {v0, p1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
