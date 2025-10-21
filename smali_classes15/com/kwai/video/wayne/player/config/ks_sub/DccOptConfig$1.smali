.class public final Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDccOptConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig$1;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq p1, v0, :cond_0

    .line 24117259
    .line 24117260
    check-cast p1, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 24117261
    .line 24117262
    return-object p1

    .line 24117263
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getDccOptConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method
