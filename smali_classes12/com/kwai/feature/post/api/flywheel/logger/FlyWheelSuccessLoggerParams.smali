.class public Lcom/kwai/feature/post/api/flywheel/logger/FlyWheelSuccessLoggerParams;
.super Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;
.source "kSourceFile"


# instance fields
.field public mCostTime:J
    .annotation runtime Lxs/c;
        value = "costTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpw8/d;)V
    .locals 0
    .param p1    # Lpw8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;-><init>(Lpw8/d;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public bindFlyWheelConfig(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheelSuccessLoggerParams;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getStartExecuteTimeStamp()J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-wide v0

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170455
    .line 17170456
    :goto_0
    invoke-static {}, Lsvi/q1;->l()J

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-wide v2

    .line 17170460
    sub-long/2addr v2, v0

    .line 17170461
    iput-wide v2, p0, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheelSuccessLoggerParams;->mCostTime:J

    .line 17170462
    .line 17170463
    invoke-super {p0, p1}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->bindFlyWheelConfig(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    return-object p1
.end method

.method public isShowSuccess()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
