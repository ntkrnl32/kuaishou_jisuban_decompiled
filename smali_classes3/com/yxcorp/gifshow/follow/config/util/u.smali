.class public final synthetic Lcom/yxcorp/gifshow/follow/config/util/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/config/util/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/util/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/config/util/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/util/u;->b:Lcom/yxcorp/gifshow/follow/config/util/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "292"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v1, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    const-string v3, "isAppFirstLaunch"

    .line 65557
    .line 65558
    const/4 v4, 0x1

    .line 65559
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v5

    .line 65563
    const-string v6, "0\u4e2a\u76f4\u64ad"

    .line 65564
    .line 65565
    const/16 v7, 0xa

    .line 65566
    .line 65567
    const/16 v8, 0x3c

    .line 65568
    .line 65569
    const/16 v9, 0xe10

    .line 65570
    .line 65571
    const/4 v10, 0x0

    .line 65572
    if-eqz v5, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65579
    .line 65580
    .line 65581
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65582
    .line 65583
    .line 65584
    new-instance v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65585
    .line 65586
    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    iput v9, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarFoldInterval:I

    .line 65590
    .line 65591
    iput v8, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshInterval:I

    .line 65592
    .line 65593
    iput v7, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshThreshold:I

    .line 65594
    .line 65595
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->animationUserHead:Z

    .line 65596
    .line 65597
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->sameLiveOrderInAndOut:Z

    .line 65598
    .line 65599
    iput v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->autoPlayLiveMaxCount:I

    .line 65600
    .line 65601
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarLiveOptimize:Z

    .line 65602
    .line 65603
    iput v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->notFirstScreenSimpleLiveStaySecond:I

    .line 65604
    .line 65605
    iput v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->notFirstScreenSimpleLiveIntervalMinute:I

    .line 65606
    .line 65607
    iput-object v6, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarLiveRowContent:Ljava/lang/String;

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65611
    .line 65612
    invoke-static {v1}, Lkef/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    if-nez v1, :cond_2

    .line 65617
    .line 65618
    new-instance v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 65619
    .line 65620
    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;-><init>()V

    .line 65621
    .line 65622
    .line 65623
    iput v9, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarFoldInterval:I

    .line 65624
    .line 65625
    iput v8, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshInterval:I

    .line 65626
    .line 65627
    iput v7, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarRefreshThreshold:I

    .line 65628
    .line 65629
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->animationUserHead:Z

    .line 65630
    .line 65631
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->sameLiveOrderInAndOut:Z

    .line 65632
    .line 65633
    iput v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->autoPlayLiveMaxCount:I

    .line 65634
    .line 65635
    iput-boolean v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarLiveOptimize:Z

    .line 65636
    .line 65637
    iput v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->notFirstScreenSimpleLiveStaySecond:I

    .line 65638
    .line 65639
    iput v10, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->notFirstScreenSimpleLiveIntervalMinute:I

    .line 65640
    .line 65641
    iput-object v6, v1, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;->topBarLiveRowContent:Ljava/lang/String;

    .line 65642
    .line 65643
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    :goto_1
    return-object v1
.end method
