.class public Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveSignalInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f1bd651f1aa7350L


# instance fields
.field public mConversionEnabled:Z
    .annotation runtime Lxs/c;
        value = "conversionEnabled"
    .end annotation
.end field

.field public mConversionId:J
    .annotation runtime Lxs/c;
        value = "conversionId"
    .end annotation
.end field

.field public mConversionLaunchedOnTime:J
    .annotation runtime Lxs/c;
        value = "conversionLaunchedOnTime"
    .end annotation
.end field

.field public mConversionType:I
    .annotation runtime Lxs/c;
        value = "conversionType"
    .end annotation
.end field

.field public mEntranceInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceInfo"
    .end annotation
.end field

.field public mExceptionHandleStrategy:I
    .annotation runtime Lxs/c;
        value = "exceptionHandleStrategy"
    .end annotation
.end field

.field public mLongMaxDelayMs:J
    .annotation runtime Lxs/c;
        value = "longMaxDelayMs"
    .end annotation
.end field

.field public mMaxDelayMs:J
    .annotation runtime Lxs/c;
        value = "maxDelayMs"
    .end annotation
.end field

.field public mSceneId:J
    .annotation runtime Lxs/c;
        value = "sceneId"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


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
.method public afterDeserialize()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 393233
    .line 393234
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mConversionId:J

    .line 393235
    .line 393236
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionId:J

    .line 393237
    .line 393238
    iget-boolean v3, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mConversionEnabled:Z

    .line 393239
    .line 393240
    iput-boolean v3, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionEnabled:Z

    .line 393241
    .line 393242
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mUrl:Ljava/lang/String;

    .line 393243
    .line 393244
    iput-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->url:Ljava/lang/String;

    .line 393245
    .line 393246
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 393247
    .line 393248
    iget v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mConversionType:I

    .line 393249
    .line 393250
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionType:I

    .line 393251
    .line 393252
    iget v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mSourceType:I

    .line 393253
    .line 393254
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->sourceType:I

    .line 393255
    .line 393256
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mSceneId:J

    .line 393257
    .line 393258
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->sceneId:J

    .line 393259
    .line 393260
    iget v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mExceptionHandleStrategy:I

    .line 393261
    .line 393262
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->exceptionHandleStrategy:I

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mEntranceInfo:Ljava/lang/String;

    .line 393265
    .line 393266
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->entranceInfo:Ljava/lang/String;

    .line 393267
    .line 393268
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mMaxDelayMs:J

    .line 393269
    .line 393270
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->maxDelayMs:J

    .line 393271
    .line 393272
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mLongMaxDelayMs:J

    .line 393273
    .line 393274
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->longMaxDelayMs:J

    .line 393275
    .line 393276
    iget-wide v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mConversionLaunchedOnTime:J

    .line 393277
    .line 393278
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionLaunchedOnTime:J

    .line 393279
    .line 393280
    return-void
.end method
