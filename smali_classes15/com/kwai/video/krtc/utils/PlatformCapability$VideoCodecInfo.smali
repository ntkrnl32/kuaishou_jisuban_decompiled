.class public Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/utils/PlatformCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoCodecInfo"
.end annotation


# instance fields
.field public encoder:Z

.field public mimes:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Z[Ljava/lang/String;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x0

    .line 40501263
    iput-boolean v0, p0, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;->encoder:Z

    .line 40501264
    .line 40501265
    const/4 v0, 0x0

    .line 40501266
    iput-object v0, p0, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;->mimes:[Ljava/lang/String;

    .line 40501267
    .line 40501268
    iput-boolean p1, p0, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;->encoder:Z

    .line 40501269
    .line 40501270
    iput-object p2, p0, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;->mimes:[Ljava/lang/String;

    .line 40501271
    .line 40501272
    return-void
.end method
