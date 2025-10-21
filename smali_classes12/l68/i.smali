.class public final Ll68/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll68/i;

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:Lm68/a;

.field public static e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lo68/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:J

.field public static h:J

.field public static i:I

.field public static j:J

.field public static k:Z

.field public static final l:Landroid/content/SharedPreferences;

.field public static final m:Ly4k/d1;

.field public static n:Ljava/lang/Runnable;

.field public static o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1048576
    new-instance v0, Ll68/i;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ll68/i;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Ll68/i;->a:Ll68/i;

    .line 1048582
    .line 1048583
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    const-class v1, Lm68/a;

    .line 1048588
    .line 1048589
    new-instance v8, Lm68/a;

    .line 1048590
    .line 1048591
    const/4 v3, 0x0

    .line 1048592
    const/4 v4, 0x0

    .line 1048593
    const/4 v5, 0x0

    .line 1048594
    const/4 v6, 0x7

    .line 1048595
    const/4 v7, 0x0

    .line 1048596
    move-object v2, v8

    .line 1048597
    invoke-direct/range {v2 .. v7}, Lm68/a;-><init>(ZLcom/kwai/edge/reco/xtab/config/XTabPredictConfig;Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;ILrfk/u;)V

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v2, "XTabPredictRuntimeConfig"

    .line 1048601
    .line 1048602
    invoke-interface {v0, v2, v1, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    const-string v1, "getInstance().getValue(\n\u2026dictRuntimeConfig()\n    )"

    .line 1048607
    .line 1048608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    check-cast v0, Lm68/a;

    .line 1048612
    .line 1048613
    sput-object v0, Ll68/i;->d:Lm68/a;

    .line 1048614
    .line 1048615
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048616
    .line 1048617
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    sput-object v0, Ll68/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048621
    .line 1048622
    const-wide/16 v0, -0x1

    .line 1048623
    .line 1048624
    sput-wide v0, Ll68/i;->g:J

    .line 1048625
    .line 1048626
    sput-wide v0, Ll68/i;->h:J

    .line 1048627
    .line 1048628
    const/4 v2, -0x1

    .line 1048629
    sput v2, Ll68/i;->i:I

    .line 1048630
    .line 1048631
    const-string v2, "EveDefaultPreference"

    .line 1048632
    .line 1048633
    invoke-static {v2, v3}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v2

    .line 1048637
    check-cast v2, Landroid/content/SharedPreferences;

    .line 1048638
    .line 1048639
    sput-object v2, Ll68/i;->l:Landroid/content/SharedPreferences;

    .line 1048640
    .line 1048641
    new-instance v2, Ly4k/d1;

    .line 1048642
    .line 1048643
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v3

    .line 1048647
    sget-object v4, Ll68/i;->d:Lm68/a;

    .line 1048648
    .line 1048649
    invoke-virtual {v4}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v4

    .line 1048653
    invoke-virtual {v4}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->b()J

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-wide v4

    .line 1048657
    sget-object v6, Ll68/i$a;->b:Ll68/i$a;

    .line 1048658
    .line 1048659
    invoke-direct {v2, v3, v4, v5, v6}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 1048660
    .line 1048661
    .line 1048662
    sput-object v2, Ll68/i;->m:Ly4k/d1;

    .line 1048663
    .line 1048664
    sput-wide v0, Ll68/i;->o:J

    .line 1048665
    .line 1048666
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17104896
    const-class v0, Ll68/i;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, ""

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1, v0}, Ll68/i;->b(ILjava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 6

    .line 36372480
    const-class v0, Ll68/i;

    .line 36372481
    .line 36372482
    const-string v1, "6"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "labelRandomUUID"

    .line 36372492
    .line 36372493
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    sget-object v0, Ll68/i;->d:Lm68/a;

    .line 36372497
    .line 36372498
    invoke-virtual {v0}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372499
    .line 36372500
    .line 36372501
    move-result-object v0

    .line 36372502
    iget-boolean v0, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableColdLaunchTrigger:Z

    .line 36372503
    .line 36372504
    if-eqz v0, :cond_1

    .line 36372505
    .line 36372506
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 36372507
    .line 36372508
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 36372509
    .line 36372510
    .line 36372511
    move-result v0

    .line 36372512
    sget-object v1, Ll68/i;->d:Lm68/a;

    .line 36372513
    .line 36372514
    invoke-virtual {v1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372515
    .line 36372516
    .line 36372517
    move-result-object v1

    .line 36372518
    iget v1, v1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->coldLaunchTriggerRatio:F

    .line 36372519
    .line 36372520
    cmpl-float v0, v0, v1

    .line 36372521
    .line 36372522
    if-lez v0, :cond_2

    .line 36372523
    .line 36372524
    :cond_1
    const/4 v0, 0x1

    .line 36372525
    if-ne p1, v0, :cond_2

    .line 36372526
    .line 36372527
    return-void

    .line 36372528
    :cond_2
    sget-object v0, Ll68/i;->d:Lm68/a;

    .line 36372529
    .line 36372530
    invoke-virtual {v0}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v0

    .line 36372534
    iget-boolean v0, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableBackToAppTrigger:Z

    .line 36372535
    .line 36372536
    if-eqz v0, :cond_3

    .line 36372537
    .line 36372538
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 36372539
    .line 36372540
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 36372541
    .line 36372542
    .line 36372543
    move-result v0

    .line 36372544
    sget-object v1, Ll68/i;->d:Lm68/a;

    .line 36372545
    .line 36372546
    invoke-virtual {v1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v1

    .line 36372550
    iget v1, v1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerRatio:F

    .line 36372551
    .line 36372552
    cmpl-float v0, v0, v1

    .line 36372553
    .line 36372554
    if-lez v0, :cond_4

    .line 36372555
    .line 36372556
    :cond_3
    const/4 v0, 0x3

    .line 36372557
    if-ne p1, v0, :cond_4

    .line 36372558
    .line 36372559
    return-void

    .line 36372560
    :cond_4
    sget-object v0, Ll68/i;->d:Lm68/a;

    .line 36372561
    .line 36372562
    invoke-virtual {v0}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372563
    .line 36372564
    .line 36372565
    move-result-object v0

    .line 36372566
    invoke-virtual {v0}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->a()Z

    .line 36372567
    .line 36372568
    .line 36372569
    move-result v0

    .line 36372570
    if-eqz v0, :cond_5

    .line 36372571
    .line 36372572
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 36372573
    .line 36372574
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 36372575
    .line 36372576
    .line 36372577
    move-result v0

    .line 36372578
    sget-object v1, Ll68/i;->d:Lm68/a;

    .line 36372579
    .line 36372580
    invoke-virtual {v1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object v1

    .line 36372584
    iget v1, v1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeTriggerRatio:F

    .line 36372585
    .line 36372586
    cmpl-float v0, v0, v1

    .line 36372587
    .line 36372588
    if-lez v0, :cond_6

    .line 36372589
    .line 36372590
    :cond_5
    const/4 v0, 0x4

    .line 36372591
    if-ne p1, v0, :cond_6

    .line 36372592
    .line 36372593
    return-void

    .line 36372594
    :cond_6
    sget-object v0, Ll68/i;->d:Lm68/a;

    .line 36372595
    .line 36372596
    invoke-virtual {v0}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v0

    .line 36372600
    iget-boolean v0, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableNasaLoadMoreTrigger:Z

    .line 36372601
    .line 36372602
    const/4 v1, 0x5

    .line 36372603
    if-nez v0, :cond_7

    .line 36372604
    .line 36372605
    if-ne p1, v1, :cond_7

    .line 36372606
    .line 36372607
    return-void

    .line 36372608
    :cond_7
    if-ne p1, v1, :cond_8

    .line 36372609
    .line 36372610
    sget-boolean v0, Ll68/i;->k:Z

    .line 36372611
    .line 36372612
    if-eqz v0, :cond_8

    .line 36372613
    .line 36372614
    sget-object v0, Ll68/i;->l:Landroid/content/SharedPreferences;

    .line 36372615
    .line 36372616
    const-string v1, "xtabInferResult_loadmore"

    .line 36372617
    .line 36372618
    const-string v2, ""

    .line 36372619
    .line 36372620
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object v3

    .line 36372624
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372625
    .line 36372626
    .line 36372627
    move-result v3

    .line 36372628
    if-nez v3, :cond_8

    .line 36372629
    .line 36372630
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372631
    .line 36372632
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object v4

    .line 36372636
    const-class v5, Lo68/a;

    .line 36372637
    .line 36372638
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object v3

    .line 36372642
    check-cast v3, Lo68/a;

    .line 36372643
    .line 36372644
    sget-object v4, Ln68/b;->a:Ln68/b;

    .line 36372645
    .line 36372646
    const-string v5, "xtabInferResult"

    .line 36372647
    .line 36372648
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372649
    .line 36372650
    .line 36372651
    invoke-virtual {v4, v3}, Ln68/b;->a(Lo68/a;)V

    .line 36372652
    .line 36372653
    .line 36372654
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object v0

    .line 36372658
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36372659
    .line 36372660
    .line 36372661
    move-result-object v0

    .line 36372662
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36372663
    .line 36372664
    .line 36372665
    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36372666
    .line 36372667
    .line 36372668
    move-result-object v0

    .line 36372669
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36372670
    .line 36372671
    .line 36372672
    move-result-object v0

    .line 36372673
    const-string v1, "randomUUID().toString()"

    .line 36372674
    .line 36372675
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372676
    .line 36372677
    .line 36372678
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372679
    .line 36372680
    new-instance v2, Lo68/c;

    .line 36372681
    .line 36372682
    sget-object v3, Ll68/i;->d:Lm68/a;

    .line 36372683
    .line 36372684
    invoke-virtual {v3}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 36372685
    .line 36372686
    .line 36372687
    move-result-object v3

    .line 36372688
    iget-object v3, v3, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->candidateTab:Ljava/util/List;

    .line 36372689
    .line 36372690
    invoke-direct {v2, p1, v3, v0, p2}, Lo68/c;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 36372691
    .line 36372692
    .line 36372693
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372694
    .line 36372695
    .line 36372696
    move-result-object p2

    .line 36372697
    const-string v0, "KWAI_GSON.toJson(\n      \u2026          )\n            )"

    .line 36372698
    .line 36372699
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372700
    .line 36372701
    .line 36372702
    const-string v0, "XTabEveTaskTrigger"

    .line 36372703
    .line 36372704
    invoke-static {v0, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372705
    .line 36372706
    .line 36372707
    sget p2, Lhjd/b;->a:I

    .line 36372708
    .line 36372709
    if-eqz p2, :cond_9

    .line 36372710
    .line 36372711
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372712
    .line 36372713
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372714
    .line 36372715
    .line 36372716
    const-string v0, "infer start, triggerType is "

    .line 36372717
    .line 36372718
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372719
    .line 36372720
    .line 36372721
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372722
    .line 36372723
    .line 36372724
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372725
    .line 36372726
    .line 36372727
    move-result-object p1

    .line 36372728
    const-string p2, "XTabPredictor"

    .line 36372729
    .line 36372730
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372731
    .line 36372732
    .line 36372733
    :cond_9
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17629184
    const-class v0, Ll68/i;

    .line 17629185
    .line 17629186
    const-string v1, "12"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "e"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17629201
    .line 17629202
    const-string v0, "APP"

    .line 17629203
    .line 17629204
    const-string v1, "batterylevel"

    .line 17629205
    .line 17629206
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object p1

    .line 17629210
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 17629211
    .line 17629212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629213
    .line 17629214
    .line 17629215
    check-cast p1, Ljava/lang/Long;

    .line 17629216
    .line 17629217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-wide v0

    .line 17629221
    sput-wide v0, Ll68/i;->g:J

    .line 17629222
    .line 17629223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-wide v0

    .line 17629227
    sput-wide v0, Ll68/i;->h:J

    .line 17629228
    .line 17629229
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17629230
    .line 17629231
    .line 17629232
    move-result p1

    .line 17629233
    sput p1, Ll68/i;->i:I

    .line 17629234
    .line 17629235
    sget-boolean p1, Ll68/i;->c:Z

    .line 17629236
    .line 17629237
    if-eqz p1, :cond_1

    .line 17629238
    .line 17629239
    sget-object p1, Ll68/i;->d:Lm68/a;

    .line 17629240
    .line 17629241
    invoke-virtual {p1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p1

    .line 17629245
    invoke-virtual {p1}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->a()Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result p1

    .line 17629249
    if-eqz p1, :cond_1

    .line 17629250
    .line 17629251
    sget-object p1, Ll68/i;->m:Ly4k/d1;

    .line 17629252
    .line 17629253
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 17629254
    .line 17629255
    .line 17629256
    sget-object p1, Ll68/i;->n:Ljava/lang/Runnable;

    .line 17629257
    .line 17629258
    if-eqz p1, :cond_1

    .line 17629259
    .line 17629260
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17629261
    .line 17629262
    .line 17629263
    :cond_1
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17694720
    const-class v0, Ll68/i;

    .line 17694721
    .line 17694722
    const-string v1, "13"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "e"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-wide v0

    .line 17694740
    sput-wide v0, Ll68/i;->j:J

    .line 17694741
    .line 17694742
    sget-object p1, Ll68/i;->d:Lm68/a;

    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object p1

    .line 17694748
    iget-wide v2, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerBackDurationLimit:J

    .line 17694749
    .line 17694750
    cmp-long p1, v0, v2

    .line 17694751
    .line 17694752
    if-ltz p1, :cond_1

    .line 17694753
    .line 17694754
    const/4 p1, 0x3

    .line 17694755
    invoke-virtual {p0, p1}, Ll68/i;->a(I)V

    .line 17694756
    .line 17694757
    .line 17694758
    :cond_1
    sget-boolean p1, Ll68/i;->c:Z

    .line 17694759
    .line 17694760
    if-eqz p1, :cond_4

    .line 17694761
    .line 17694762
    sget-object p1, Ll68/i;->d:Lm68/a;

    .line 17694763
    .line 17694764
    invoke-virtual {p1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object p1

    .line 17694768
    invoke-virtual {p1}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->a()Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result p1

    .line 17694772
    if-eqz p1, :cond_4

    .line 17694773
    .line 17694774
    sget-object p1, Ll68/i;->d:Lm68/a;

    .line 17694775
    .line 17694776
    invoke-virtual {p1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    iget-boolean p1, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeBackgroundJudge:Z

    .line 17694781
    .line 17694782
    if-eqz p1, :cond_2

    .line 17694783
    .line 17694784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-wide v0

    .line 17694788
    sget-wide v2, Ll68/i;->o:J

    .line 17694789
    .line 17694790
    sub-long/2addr v0, v2

    .line 17694791
    sget-object p1, Ll68/i;->d:Lm68/a;

    .line 17694792
    .line 17694793
    invoke-virtual {p1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p1

    .line 17694797
    iget-wide v2, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeBackgroundJudgeTime:J

    .line 17694798
    .line 17694799
    cmp-long p1, v0, v2

    .line 17694800
    .line 17694801
    if-lez p1, :cond_2

    .line 17694802
    .line 17694803
    sget-object p1, Ll68/i;->l:Landroid/content/SharedPreferences;

    .line 17694804
    .line 17694805
    const-string v0, "xtabInferResultInternalTime"

    .line 17694806
    .line 17694807
    const-string v1, ""

    .line 17694808
    .line 17694809
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v2

    .line 17694813
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v2

    .line 17694817
    if-nez v2, :cond_3

    .line 17694818
    .line 17694819
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694820
    .line 17694821
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v3

    .line 17694825
    const-class v4, Lo68/a;

    .line 17694826
    .line 17694827
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v2

    .line 17694831
    check-cast v2, Lo68/a;

    .line 17694832
    .line 17694833
    const/4 v3, 0x1

    .line 17694834
    invoke-virtual {v2, v3}, Lo68/a;->a(Z)V

    .line 17694835
    .line 17694836
    .line 17694837
    sget-object v3, Ln68/b;->a:Ln68/b;

    .line 17694838
    .line 17694839
    const-string v4, "xtabInferResult"

    .line 17694840
    .line 17694841
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694842
    .line 17694843
    .line 17694844
    invoke-virtual {v3, v2}, Ln68/b;->a(Lo68/a;)V

    .line 17694845
    .line 17694846
    .line 17694847
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object p1

    .line 17694851
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object p1

    .line 17694855
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694856
    .line 17694857
    .line 17694858
    goto :goto_0

    .line 17694859
    :cond_2
    sget-object p1, Ll68/i;->n:Ljava/lang/Runnable;

    .line 17694860
    .line 17694861
    if-eqz p1, :cond_3

    .line 17694862
    .line 17694863
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17694864
    .line 17694865
    .line 17694866
    :cond_3
    :goto_0
    sget-object p1, Ll68/i;->m:Ly4k/d1;

    .line 17694867
    .line 17694868
    sget-object v0, Ll68/i;->d:Lm68/a;

    .line 17694869
    .line 17694870
    invoke-virtual {v0}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 17694871
    .line 17694872
    .line 17694873
    move-result-object v0

    .line 17694874
    invoke-virtual {v0}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->c()J

    .line 17694875
    .line 17694876
    .line 17694877
    move-result-wide v0

    .line 17694878
    invoke-virtual {p1, v0, v1}, Ly4k/d1;->b(J)V

    .line 17694879
    .line 17694880
    .line 17694881
    :cond_4
    return-void
.end method
