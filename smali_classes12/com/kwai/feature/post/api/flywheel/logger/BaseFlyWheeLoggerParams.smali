.class public abstract Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mConfigId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public mIsShowSuccess:Z
    .annotation runtime Lxs/c;
        value = "showSuccess"
    .end annotation
.end field

.field public final mLoggerBiz:I

.field public mTaskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpw8/d;)V
    .locals 2
    .param p1    # Lpw8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->isShowSuccess()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->mIsShowSuccess:Z

    .line 17104915
    .line 17104916
    invoke-interface {p1}, Lpw8/d;->a()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    iput p1, p0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->mLoggerBiz:I

    .line 17104921
    .line 17104922
    return-void
.end method


# virtual methods
.method public bindFlyWheelConfig(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    iput v0, p0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->mTaskType:I

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->mConfigId:Ljava/lang/String;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    iput p1, p0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->mTaskType:I

    .line 17170464
    .line 17170465
    const-string p1, ""

    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->mConfigId:Ljava/lang/String;

    .line 17170468
    .line 17170469
    :goto_0
    return-object p0
.end method

.method public getJsonString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131088
    .line 131089
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "POST_CLIENT_FLYWHEEL_TASK"

    return-object v0
.end method

.method public abstract isShowSuccess()Z
.end method

.method public logEvent()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->getKey()Ljava/lang/String;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->getJsonString()Ljava/lang/String;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    sget-object v2, Llw8/i;->d:Lls/x;

    .line 1048596
    .line 1048597
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v2

    .line 1048601
    check-cast v2, Ljava/lang/Boolean;

    .line 1048602
    .line 1048603
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-eqz v2, :cond_1

    .line 1048608
    .line 1048609
    iget v2, p0, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->mLoggerBiz:I

    .line 1048610
    .line 1048611
    if-eqz v2, :cond_1

    .line 1048612
    .line 1048613
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_1
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v4, "logEvent, key: "

    .line 1048626
    .line 1048627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    const-string v0, " params: "

    .line 1048634
    .line 1048635
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    const/4 v1, 0x0

    .line 1048646
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048647
    .line 1048648
    const-string v3, "FlyWheel"

    .line 1048649
    .line 1048650
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048651
    .line 1048652
    .line 1048653
    return-void
.end method
