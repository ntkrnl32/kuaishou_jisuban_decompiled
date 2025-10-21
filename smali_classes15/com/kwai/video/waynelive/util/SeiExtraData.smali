.class public Lcom/kwai/video/waynelive/util/SeiExtraData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mData:[B

.field public final mPayloadType:I

.field public final mTimestamp:J


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lcom/kwai/video/waynelive/util/SeiExtraData;->mData:[B

    .line 40501263
    .line 40501264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-wide v0

    .line 40501268
    iput-wide v0, p0, Lcom/kwai/video/waynelive/util/SeiExtraData;->mTimestamp:J

    .line 40501269
    .line 40501270
    iput p2, p0, Lcom/kwai/video/waynelive/util/SeiExtraData;->mPayloadType:I

    .line 40501271
    .line 40501272
    return-void
.end method
