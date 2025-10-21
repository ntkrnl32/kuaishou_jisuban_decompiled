.class public final Lcom/kwai/video/waynelive/KSLiveCoreInitHelper$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/cache/AwesomeCacheSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;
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
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper$2;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sSoLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    sget-object v0, Lcom/kwai/video/waynelive/KSLiveCoreInitHelper;->sSoLoader:Lcom/kwai/video/waynelive/KSLiveSoLoader;

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/KSLiveSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    goto :goto_0

    .line 24117269
    :cond_1
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
