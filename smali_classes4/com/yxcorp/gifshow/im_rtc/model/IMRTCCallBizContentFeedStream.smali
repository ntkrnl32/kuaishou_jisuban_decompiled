.class public Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1c20a6f279318feL


# instance fields
.field public mCurrentFeedInfo:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;
    .annotation runtime Lxs/c;
        value = "currentFeedInfo"
    .end annotation
.end field

.field public mFeedOwnerUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedOwnerUserId"
    .end annotation
.end field

.field public mFeedType:I
    .annotation runtime Lxs/c;
        value = "feedType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCurrentFeedInfo()Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mCurrentFeedInfo:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getFeedOwnerUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mFeedOwnerUserId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getFeedType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mFeedType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public setCurrentFeedInfo(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mCurrentFeedInfo:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFeedOwnerUserId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mFeedOwnerUserId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFeedType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mFeedType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "IMRTCCallBizContentFeedStream{mFeedType="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mFeedType:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", mFeedOwnerUserId=\'"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mFeedOwnerUserId:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x27

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const-string v1, ", mCurrentFeedInfo="

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;->mCurrentFeedInfo:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedInfo;

    .line 655411
    .line 655412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655413
    .line 655414
    .line 655415
    const/16 v1, 0x7d

    .line 655416
    .line 655417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655418
    .line 655419
    .line 655420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655421
    .line 655422
    .line 655423
    move-result-object v0

    .line 655424
    return-object v0
.end method
