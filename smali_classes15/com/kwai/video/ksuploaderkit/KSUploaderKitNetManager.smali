.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;
    }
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

.method public static setDnsResolver(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->setDnsResolver(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$DnsResolver;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static setOnlineServerAddress(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->setOnlineServerAddress(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static setServerEnvType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->setServerEnvType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static setUseHttps(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->setUseHttps(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
