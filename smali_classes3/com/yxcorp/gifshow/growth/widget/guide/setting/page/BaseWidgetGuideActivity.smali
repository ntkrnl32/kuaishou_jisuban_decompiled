.class public abstract Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

.field public g:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

.field public h:Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

.field public i:Landroid/widget/ScrollView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Z

.field public n:Landroid/os/Handler;

.field public final o:I

.field public final p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0xfa0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->p:J

    .line 65553
    .line 65554
    const-string v0, ""

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->r:Ljava/lang/String;

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->s:Ljava/util/Map;

    .line 65566
    .line 65567
    const/4 v0, 0x3

    .line 65568
    new-array v1, v0, [Ljava/lang/Integer;

    .line 65569
    .line 65570
    const v2, 0x7f090bfc

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const/4 v3, 0x0

    .line 65578
    aput-object v2, v1, v3

    .line 65579
    .line 65580
    const v2, 0x7f090bfd

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    const/4 v4, 0x1

    .line 65588
    aput-object v2, v1, v4

    .line 65589
    .line 65590
    const v2, 0x7f090bfe

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    const/4 v5, 0x2

    .line 65598
    aput-object v2, v1, v5

    .line 65599
    .line 65600
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->t:Ljava/util/List;

    .line 65605
    .line 65606
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65607
    .line 65608
    const v1, 0x7f090be9

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    aput-object v1, v0, v3

    .line 65616
    .line 65617
    const v1, 0x7f090bea

    .line 65618
    .line 65619
    .line 65620
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    aput-object v1, v0, v4

    .line 65625
    .line 65626
    const v1, 0x7f090beb

    .line 65627
    .line 65628
    .line 65629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    aput-object v1, v0, v5

    .line 65634
    .line 65635
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->u:Ljava/util/List;

    .line 65640
    .line 65641
    new-instance v0, Lexf/a;

    .line 65642
    .line 65643
    invoke-direct {v0, p0}, Lexf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;)V

    .line 65644
    .line 65645
    .line 65646
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->v:Lqfk/a;

    .line 65647
    .line 65648
    return-void
.end method


# virtual methods
.method public final B3()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "pagerTitle"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final D3()Ljava/lang/String;
    .locals 3

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65539
    .line 65540
    const-string v2, "38"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/String;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    const-string v2, "scene"

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    :goto_0
    if-nez v1, :cond_2

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    const-string v2, "intent.data?.getQueryParameter(\"scene\") ?: \"\""

    .line 65577
    .line 65578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65579
    .line 65580
    .line 65581
    move-object v0, v1

    .line 65582
    :goto_1
    return-object v0

    .line 65583
    :catchall_0
    move-exception v1

    .line 65584
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65585
    .line 65586
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v2

    .line 65598
    if-eqz v2, :cond_3

    .line 65599
    .line 65600
    goto :goto_2

    .line 65601
    :cond_3
    move-object v0, v1

    .line 65602
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 65603
    .line 65604
    return-object v0
.end method

.method public abstract E3()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;"
        }
    .end annotation
.end method

.method public final F3()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;"
        }
    .end annotation

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 2621443
    .line 2621444
    const-string v2, "33"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Ljava/util/List;

    .line 2621453
    .line 2621454
    return-object v2

    .line 2621455
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->D3()Ljava/lang/String;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v2

    .line 2621459
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v3

    .line 2621463
    const/4 v4, 0x0

    .line 2621464
    const/4 v5, 0x1

    .line 2621465
    if-lez v3, :cond_1

    .line 2621466
    .line 2621467
    const/4 v3, 0x1

    .line 2621468
    goto :goto_0

    .line 2621469
    :cond_1
    const/4 v3, 0x0

    .line 2621470
    :goto_0
    if-eqz v3, :cond_19

    .line 2621471
    .line 2621472
    new-instance v3, Ljava/util/ArrayList;

    .line 2621473
    .line 2621474
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2621475
    .line 2621476
    .line 2621477
    const-string v6, "34"

    .line 2621478
    .line 2621479
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v6

    .line 2621483
    const/4 v7, 0x0

    .line 2621484
    if-eq v6, v0, :cond_2

    .line 2621485
    .line 2621486
    check-cast v6, Lgxf/a;

    .line 2621487
    .line 2621488
    goto :goto_3

    .line 2621489
    :cond_2
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621490
    .line 2621491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->E3()Ljava/util/List;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v6

    .line 2621495
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v6

    .line 2621499
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2621500
    .line 2621501
    .line 2621502
    move-result v8

    .line 2621503
    if-eqz v8, :cond_4

    .line 2621504
    .line 2621505
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v8

    .line 2621509
    check-cast v8, Lgxf/a;

    .line 2621510
    .line 2621511
    invoke-virtual {v8}, Lgxf/a;->d()Ljava/util/List;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v9

    .line 2621515
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v9

    .line 2621519
    if-eqz v9, :cond_3

    .line 2621520
    .line 2621521
    goto :goto_1

    .line 2621522
    :cond_4
    move-object v8, v7

    .line 2621523
    :goto_1
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621527
    goto :goto_2

    .line 2621528
    :catchall_0
    move-exception v6

    .line 2621529
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621530
    .line 2621531
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v6

    .line 2621535
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v6

    .line 2621539
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621540
    .line 2621541
    .line 2621542
    move-result v8

    .line 2621543
    if-eqz v8, :cond_5

    .line 2621544
    .line 2621545
    move-object v6, v7

    .line 2621546
    :cond_5
    check-cast v6, Lgxf/a;

    .line 2621547
    .line 2621548
    :goto_3
    if-eqz v6, :cond_6

    .line 2621549
    .line 2621550
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621551
    .line 2621552
    .line 2621553
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v6

    .line 2621557
    if-eqz v6, :cond_b

    .line 2621558
    .line 2621559
    const-string v6, "35"

    .line 2621560
    .line 2621561
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v6

    .line 2621565
    if-eq v6, v0, :cond_7

    .line 2621566
    .line 2621567
    check-cast v6, Lgxf/a;

    .line 2621568
    .line 2621569
    goto :goto_6

    .line 2621570
    :cond_7
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621571
    .line 2621572
    sget-object v6, Lgwf/a;->a:Lgwf/a;

    .line 2621573
    .line 2621574
    invoke-virtual {v6, v2}, Lgwf/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v2

    .line 2621578
    if-eqz v2, :cond_9

    .line 2621579
    .line 2621580
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->E3()Ljava/util/List;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v6

    .line 2621584
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v6

    .line 2621588
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v8

    .line 2621592
    if-eqz v8, :cond_9

    .line 2621593
    .line 2621594
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v8

    .line 2621598
    check-cast v8, Lgxf/a;

    .line 2621599
    .line 2621600
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621601
    .line 2621602
    .line 2621603
    move-result v9

    .line 2621604
    xor-int/2addr v9, v5

    .line 2621605
    if-eqz v9, :cond_8

    .line 2621606
    .line 2621607
    invoke-virtual {v8}, Lgxf/a;->f()Ljava/lang/String;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v9

    .line 2621611
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621612
    .line 2621613
    .line 2621614
    move-result v9

    .line 2621615
    if-eqz v9, :cond_8

    .line 2621616
    .line 2621617
    goto :goto_4

    .line 2621618
    :cond_9
    move-object v8, v7

    .line 2621619
    :goto_4
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2621623
    goto :goto_5

    .line 2621624
    :catchall_1
    move-exception v2

    .line 2621625
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621626
    .line 2621627
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v2

    .line 2621631
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v2

    .line 2621635
    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v6

    .line 2621639
    if-eqz v6, :cond_a

    .line 2621640
    .line 2621641
    move-object v2, v7

    .line 2621642
    :cond_a
    move-object v6, v2

    .line 2621643
    check-cast v6, Lgxf/a;

    .line 2621644
    .line 2621645
    :goto_6
    if-eqz v6, :cond_b

    .line 2621646
    .line 2621647
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621648
    .line 2621649
    .line 2621650
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 2621651
    .line 2621652
    .line 2621653
    move-result v2

    .line 2621654
    if-eqz v2, :cond_17

    .line 2621655
    .line 2621656
    const-string v2, "36"

    .line 2621657
    .line 2621658
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v1

    .line 2621662
    if-eq v1, v0, :cond_c

    .line 2621663
    .line 2621664
    check-cast v1, Lgxf/a;

    .line 2621665
    .line 2621666
    goto/16 :goto_e

    .line 2621667
    .line 2621668
    :cond_c
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621669
    .line 2621670
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 2621671
    .line 2621672
    if-eqz v0, :cond_e

    .line 2621673
    .line 2621674
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v0

    .line 2621678
    if-eqz v0, :cond_d

    .line 2621679
    .line 2621680
    goto :goto_7

    .line 2621681
    :cond_d
    const/4 v0, 0x0

    .line 2621682
    goto :goto_8

    .line 2621683
    :cond_e
    :goto_7
    const/4 v0, 0x1

    .line 2621684
    :goto_8
    if-eqz v0, :cond_10

    .line 2621685
    .line 2621686
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    const-string v1, "component_Android"

    .line 2621695
    .line 2621696
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v0

    .line 2621700
    if-nez v0, :cond_f

    .line 2621701
    .line 2621702
    const-string v0, ""

    .line 2621703
    .line 2621704
    goto :goto_9

    .line 2621705
    :cond_f
    const-string v1, "SafetyUriUtil.getQueryPa\u2026component_Android\") ?: \"\""

    .line 2621706
    .line 2621707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621708
    .line 2621709
    .line 2621710
    :goto_9
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 2621711
    .line 2621712
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 2621713
    .line 2621714
    if-eqz v0, :cond_11

    .line 2621715
    .line 2621716
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621717
    .line 2621718
    .line 2621719
    move-result v1

    .line 2621720
    if-eqz v1, :cond_12

    .line 2621721
    .line 2621722
    :cond_11
    const/4 v4, 0x1

    .line 2621723
    :cond_12
    if-eqz v4, :cond_13

    .line 2621724
    .line 2621725
    goto :goto_a

    .line 2621726
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->E3()Ljava/util/List;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v1

    .line 2621730
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v1

    .line 2621734
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621735
    .line 2621736
    .line 2621737
    move-result v2

    .line 2621738
    if-eqz v2, :cond_15

    .line 2621739
    .line 2621740
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v2

    .line 2621744
    check-cast v2, Lgxf/a;

    .line 2621745
    .line 2621746
    invoke-virtual {v2}, Lgxf/a;->f()Ljava/lang/String;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v4

    .line 2621750
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621751
    .line 2621752
    .line 2621753
    move-result v4

    .line 2621754
    if-eqz v4, :cond_14

    .line 2621755
    .line 2621756
    goto :goto_b

    .line 2621757
    :cond_15
    :goto_a
    move-object v2, v7

    .line 2621758
    :goto_b
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2621762
    goto :goto_c

    .line 2621763
    :catchall_2
    move-exception v0

    .line 2621764
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621765
    .line 2621766
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621767
    .line 2621768
    .line 2621769
    move-result-object v0

    .line 2621770
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621771
    .line 2621772
    .line 2621773
    move-result-object v0

    .line 2621774
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621775
    .line 2621776
    .line 2621777
    move-result v1

    .line 2621778
    if-eqz v1, :cond_16

    .line 2621779
    .line 2621780
    goto :goto_d

    .line 2621781
    :cond_16
    move-object v7, v0

    .line 2621782
    :goto_d
    move-object v1, v7

    .line 2621783
    check-cast v1, Lgxf/a;

    .line 2621784
    .line 2621785
    :goto_e
    if-eqz v1, :cond_17

    .line 2621786
    .line 2621787
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621788
    .line 2621789
    .line 2621790
    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 2621791
    .line 2621792
    .line 2621793
    move-result v0

    .line 2621794
    if-eqz v0, :cond_18

    .line 2621795
    .line 2621796
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->E3()Ljava/util/List;

    .line 2621797
    .line 2621798
    .line 2621799
    move-result-object v0

    .line 2621800
    return-object v0

    .line 2621801
    :cond_18
    return-object v3

    .line 2621802
    :cond_19
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->E3()Ljava/util/List;

    .line 2621803
    .line 2621804
    .line 2621805
    move-result-object v0

    .line 2621806
    return-object v0
.end method

.method public final G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->f:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "widgetPager"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final H3(Ljava/lang/String;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367043
    .line 17367044
    const-string v2, "24"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v2

    .line 17367065
    const/4 v3, 0x1

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    if-nez v2, :cond_1

    .line 17367068
    .line 17367069
    const/4 v2, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v2, 0x0

    .line 17367072
    :goto_0
    if-nez v2, :cond_3

    .line 17367073
    .line 17367074
    const-string v2, "26"

    .line 17367075
    .line 17367076
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    if-eq v1, v0, :cond_2

    .line 17367081
    .line 17367082
    check-cast v1, Ljava/lang/Boolean;

    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    goto :goto_1

    .line 17367089
    :cond_2
    new-instance v0, Lkotlin/text/Regex;

    .line 17367090
    .line 17367091
    const-string v1, "-?[0-9]+"

    .line 17367092
    .line 17367093
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v0

    .line 17367100
    :goto_1
    if-eqz v0, :cond_3

    .line 17367101
    .line 17367102
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v0

    .line 17367106
    if-ltz v0, :cond_3

    .line 17367107
    .line 17367108
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17367109
    .line 17367110
    .line 17367111
    move-result p1

    .line 17367112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->F3()Ljava/util/List;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v0

    .line 17367116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367120
    if-ge p1, v0, :cond_3

    .line 17367121
    .line 17367122
    goto :goto_2

    .line 17367123
    :cond_3
    const/4 v3, 0x0

    .line 17367124
    :goto_2
    return v3

    .line 17367125
    :catchall_0
    move-exception p1

    .line 17367126
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367127
    .line 17367128
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367137
    .line 17367138
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367139
    .line 17367140
    .line 17367141
    move-result v1

    .line 17367142
    if-eqz v1, :cond_4

    .line 17367143
    .line 17367144
    move-object p1, v0

    .line 17367145
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 17367146
    .line 17367147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367148
    .line 17367149
    .line 17367150
    move-result p1

    .line 17367151
    return p1
.end method

.method public final I3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public final J3()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->j:Landroid/view/View;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    const/high16 v0, 0x43960000    # 300.0f

    .line 65565
    .line 65566
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->i:Landroid/widget/ScrollView;

    .line 65571
    .line 65572
    if-eqz v2, :cond_3

    .line 65573
    .line 65574
    invoke-virtual {v2, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 65575
    .line 65576
    .line 65577
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65578
    .line 65579
    goto :goto_1

    .line 65580
    :cond_3
    const/4 v0, 0x0

    .line 65581
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65585
    goto :goto_2

    .line 65586
    :catchall_0
    move-exception v0

    .line 65587
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65588
    .line 65589
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    :goto_2
    return-object v0
.end method

.method public final K3()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7f114f6d

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkea/s;->g(I)Lkea/i;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L3()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v2, 0x1

    .line 65563
    if-le v0, v2, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v2, 0x0

    .line 65567
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->m:Z

    .line 65568
    .line 65569
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    const/4 v0, 0x0

    .line 65573
    :goto_1
    if-nez v0, :cond_3

    .line 65574
    .line 65575
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->m:Z

    .line 65576
    .line 65577
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->n:Landroid/os/Handler;

    .line 65578
    .line 65579
    if-eqz v0, :cond_4

    .line 65580
    .line 65581
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->o:I

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65584
    .line 65585
    .line 65586
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->m:Z

    .line 65587
    .line 65588
    if-eqz v0, :cond_5

    .line 65589
    .line 65590
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->n:Landroid/os/Handler;

    .line 65591
    .line 65592
    if-eqz v0, :cond_5

    .line 65593
    .line 65594
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->o:I

    .line 65595
    .line 65596
    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->p:J

    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65599
    .line 65600
    .line 65601
    :cond_5
    return-void
.end method

.method public final O3()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->m:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->n:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->o:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final P3(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const-string v1, "getInstance(AppEnv.getAppContext())"

    .line 17367068
    .line 17367069
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-nez v0, :cond_2

    .line 17367077
    .line 17367078
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->g(Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    if-eqz p1, :cond_1

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    const/4 p1, 0x0

    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367099
    :goto_1
    return p1
.end method

.method public final Q3(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->P3(Ljava/lang/String;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    const-string v1, "addBtn"

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_2

    .line 17367063
    .line 17367064
    :try_start_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->l:Landroid/widget/TextView;

    .line 17367065
    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    move-object v0, p1

    .line 17367073
    :goto_0
    const p1, 0x7f113cdb

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_2

    .line 17367080
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->l:Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    if-nez p1, :cond_3

    .line 17367083
    .line 17367084
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_3
    move-object v0, p1

    .line 17367089
    :goto_1
    const p1, 0x7f113cc8

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367096
    .line 17367097
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367101
    goto :goto_3

    .line 17367102
    :catchall_0
    move-exception p1

    .line 17367103
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367104
    .line 17367105
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    :goto_3
    return-object p1
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "WIDGET_GUIDE"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->D3()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-lez v2, :cond_1

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v2, 0x0

    .line 65568
    :goto_0
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    const-string v2, "source"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "{\n      JsonStringBuilde\u2026  }\n      }.build()\n    }"

    .line 65580
    .line 65581
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65582
    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :catch_0
    const-string v0, ""

    .line 65586
    .line 65587
    :goto_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 20054017
    .line 20054018
    const-string v1, "10"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20054028
    .line 20054029
    .line 20054030
    const p1, 0x7f0c0e5e

    .line 20054031
    .line 20054032
    .line 20054033
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054034
    .line 20054035
    .line 20054036
    move-result-object v1

    .line 20054037
    const-string v2, "disableWidgetGuideHPIndicator"

    .line 20054038
    .line 20054039
    const/4 v3, 0x0

    .line 20054040
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v1

    .line 20054044
    if-nez v1, :cond_1

    .line 20054045
    .line 20054046
    const p1, 0x7f0c0cdb

    .line 20054047
    .line 20054048
    .line 20054049
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 20054050
    .line 20054051
    .line 20054052
    const-string p1, "13"

    .line 20054053
    .line 20054054
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054055
    .line 20054056
    .line 20054057
    move-result p1

    .line 20054058
    const/4 v1, 0x2

    .line 20054059
    const/4 v2, 0x0

    .line 20054060
    const/4 v4, 0x1

    .line 20054061
    if-eqz p1, :cond_2

    .line 20054062
    .line 20054063
    goto/16 :goto_7

    .line 20054064
    .line 20054065
    :cond_2
    const p1, 0x7f091e93

    .line 20054066
    .line 20054067
    .line 20054068
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object p1

    .line 20054072
    const-string v5, "findViewById(R.id.title_root)"

    .line 20054073
    .line 20054074
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054075
    .line 20054076
    .line 20054077
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054078
    .line 20054079
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054080
    .line 20054081
    const p1, 0x7f0921dc

    .line 20054082
    .line 20054083
    .line 20054084
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object p1

    .line 20054088
    const-string v5, "findViewById(R.id.widget_pager_title)"

    .line 20054089
    .line 20054090
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054091
    .line 20054092
    .line 20054093
    check-cast p1, Landroid/widget/TextView;

    .line 20054094
    .line 20054095
    const-string v5, "3"

    .line 20054096
    .line 20054097
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054098
    .line 20054099
    .line 20054100
    move-result v5

    .line 20054101
    const-string v6, "<set-?>"

    .line 20054102
    .line 20054103
    if-eqz v5, :cond_3

    .line 20054104
    .line 20054105
    goto :goto_0

    .line 20054106
    :cond_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054107
    .line 20054108
    .line 20054109
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->d:Landroid/widget/TextView;

    .line 20054110
    .line 20054111
    :goto_0
    const p1, 0x7f0921db

    .line 20054112
    .line 20054113
    .line 20054114
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-object p1

    .line 20054118
    const-string v5, "findViewById(R.id.widget_pager_desc)"

    .line 20054119
    .line 20054120
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054121
    .line 20054122
    .line 20054123
    check-cast p1, Landroid/widget/TextView;

    .line 20054124
    .line 20054125
    const-string v5, "5"

    .line 20054126
    .line 20054127
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054128
    .line 20054129
    .line 20054130
    move-result v5

    .line 20054131
    if-eqz v5, :cond_4

    .line 20054132
    .line 20054133
    goto :goto_1

    .line 20054134
    :cond_4
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054135
    .line 20054136
    .line 20054137
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->e:Landroid/widget/TextView;

    .line 20054138
    .line 20054139
    :goto_1
    const p1, 0x7f0921da    # 1.8228E38f

    .line 20054140
    .line 20054141
    .line 20054142
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object p1

    .line 20054146
    const-string v5, "findViewById(R.id.widget_pager)"

    .line 20054147
    .line 20054148
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054149
    .line 20054150
    .line 20054151
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 20054152
    .line 20054153
    const-string v5, "7"

    .line 20054154
    .line 20054155
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054156
    .line 20054157
    .line 20054158
    move-result v5

    .line 20054159
    if-eqz v5, :cond_5

    .line 20054160
    .line 20054161
    goto :goto_2

    .line 20054162
    :cond_5
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054163
    .line 20054164
    .line 20054165
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->f:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 20054166
    .line 20054167
    :goto_2
    const p1, 0x7f0921d9

    .line 20054168
    .line 20054169
    .line 20054170
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object p1

    .line 20054174
    check-cast p1, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 20054175
    .line 20054176
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->g:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 20054177
    .line 20054178
    const p1, 0x7f0921d1

    .line 20054179
    .line 20054180
    .line 20054181
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054182
    .line 20054183
    .line 20054184
    move-result-object p1

    .line 20054185
    const-string v5, "findViewById(R.id.widget_add_btn)"

    .line 20054186
    .line 20054187
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054188
    .line 20054189
    .line 20054190
    check-cast p1, Landroid/widget/TextView;

    .line 20054191
    .line 20054192
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->l:Landroid/widget/TextView;

    .line 20054193
    .line 20054194
    const p1, 0x7f092623

    .line 20054195
    .line 20054196
    .line 20054197
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object p1

    .line 20054201
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->k:Landroid/view/View;

    .line 20054202
    .line 20054203
    const p1, 0x7f092625

    .line 20054204
    .line 20054205
    .line 20054206
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object p1

    .line 20054210
    check-cast p1, Landroid/widget/ScrollView;

    .line 20054211
    .line 20054212
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->i:Landroid/widget/ScrollView;

    .line 20054213
    .line 20054214
    const p1, 0x7f09085a

    .line 20054215
    .line 20054216
    .line 20054217
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object p1

    .line 20054221
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->j:Landroid/view/View;

    .line 20054222
    .line 20054223
    const p1, 0x7f09258f

    .line 20054224
    .line 20054225
    .line 20054226
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object p1

    .line 20054230
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 20054231
    .line 20054232
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->h:Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 20054233
    .line 20054234
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 20054235
    .line 20054236
    .line 20054237
    move-result p1

    .line 20054238
    const-string v5, "h,984:654"

    .line 20054239
    .line 20054240
    const v6, 0x7f113ce3

    .line 20054241
    .line 20054242
    .line 20054243
    const/4 v7, 0x3

    .line 20054244
    if-eqz p1, :cond_6

    .line 20054245
    .line 20054246
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;

    .line 20054247
    .line 20054248
    new-array v7, v7, [Ljava/lang/Integer;

    .line 20054249
    .line 20054250
    const v8, 0x7f113ced

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v8

    .line 20054257
    aput-object v8, v7, v3

    .line 20054258
    .line 20054259
    const v8, 0x7f113cee

    .line 20054260
    .line 20054261
    .line 20054262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054263
    .line 20054264
    .line 20054265
    move-result-object v8

    .line 20054266
    aput-object v8, v7, v4

    .line 20054267
    .line 20054268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v6

    .line 20054272
    aput-object v6, v7, v1

    .line 20054273
    .line 20054274
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v6

    .line 20054278
    const-string v7, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/ba6c495ae76244d78778bcf0a0e1011b.webp"

    .line 20054279
    .line 20054280
    const-string v8, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/f9cc4c59dfc34b989fc85c95889403a9.webp"

    .line 20054281
    .line 20054282
    const-string v9, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/ccbc4403c38c4dcfa17b1ffed94776ca.webp"

    .line 20054283
    .line 20054284
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 20054285
    .line 20054286
    .line 20054287
    move-result-object v7

    .line 20054288
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v7

    .line 20054292
    const-string v8, "h,984:1017"

    .line 20054293
    .line 20054294
    const-string v9, "h,984:648"

    .line 20054295
    .line 20054296
    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    .line 20054297
    .line 20054298
    .line 20054299
    move-result-object v5

    .line 20054300
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v5

    .line 20054304
    invoke-direct {p1, v6, v7, v5}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 20054305
    .line 20054306
    .line 20054307
    goto/16 :goto_3

    .line 20054308
    .line 20054309
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 20054310
    .line 20054311
    .line 20054312
    move-result p1

    .line 20054313
    if-eqz p1, :cond_7

    .line 20054314
    .line 20054315
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;

    .line 20054316
    .line 20054317
    new-array v7, v7, [Ljava/lang/Integer;

    .line 20054318
    .line 20054319
    const v8, 0x7f113ceb

    .line 20054320
    .line 20054321
    .line 20054322
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v8

    .line 20054326
    aput-object v8, v7, v3

    .line 20054327
    .line 20054328
    const v8, 0x7f113cec

    .line 20054329
    .line 20054330
    .line 20054331
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054332
    .line 20054333
    .line 20054334
    move-result-object v8

    .line 20054335
    aput-object v8, v7, v4

    .line 20054336
    .line 20054337
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v6

    .line 20054341
    aput-object v6, v7, v1

    .line 20054342
    .line 20054343
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054344
    .line 20054345
    .line 20054346
    move-result-object v6

    .line 20054347
    const-string v7, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/37b11bca9ced42209cc58d2030abc7b8.webp"

    .line 20054348
    .line 20054349
    const-string v8, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/699f5e4b4b484d4abc50f9c030522647.webp"

    .line 20054350
    .line 20054351
    const-string v9, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/25f854ff4bd748cb98841762e479ebe3.webp"

    .line 20054352
    .line 20054353
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v7

    .line 20054357
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v7

    .line 20054361
    const-string v8, "h,984:549"

    .line 20054362
    .line 20054363
    const-string v9, "h,986:1071"

    .line 20054364
    .line 20054365
    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v5

    .line 20054369
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v5

    .line 20054373
    invoke-direct {p1, v6, v7, v5}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 20054374
    .line 20054375
    .line 20054376
    goto :goto_3

    .line 20054377
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 20054378
    .line 20054379
    .line 20054380
    move-result p1

    .line 20054381
    const-string v5, "h,328:180"

    .line 20054382
    .line 20054383
    const-string v8, "h,328:246"

    .line 20054384
    .line 20054385
    const-string v9, "h,328:218"

    .line 20054386
    .line 20054387
    const-string v10, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/aa55ea4959a14eefad041fcbe3952a9c.webp"

    .line 20054388
    .line 20054389
    const-string v11, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/a5043294d26d4399a39abf64ad3ab8b9.webp"

    .line 20054390
    .line 20054391
    const-string v12, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/458776bfe78f4242ba258d233b4f507c.webp"

    .line 20054392
    .line 20054393
    if-eqz p1, :cond_8

    .line 20054394
    .line 20054395
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;

    .line 20054396
    .line 20054397
    new-array v7, v7, [Ljava/lang/Integer;

    .line 20054398
    .line 20054399
    const v13, 0x7f113cd9

    .line 20054400
    .line 20054401
    .line 20054402
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054403
    .line 20054404
    .line 20054405
    move-result-object v13

    .line 20054406
    aput-object v13, v7, v3

    .line 20054407
    .line 20054408
    const v13, 0x7f113cda

    .line 20054409
    .line 20054410
    .line 20054411
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054412
    .line 20054413
    .line 20054414
    move-result-object v13

    .line 20054415
    aput-object v13, v7, v4

    .line 20054416
    .line 20054417
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v6

    .line 20054421
    aput-object v6, v7, v1

    .line 20054422
    .line 20054423
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v6

    .line 20054427
    filled-new-array {v12, v11, v10}, [Ljava/lang/String;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object v7

    .line 20054431
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v7

    .line 20054435
    filled-new-array {v9, v8, v5}, [Ljava/lang/String;

    .line 20054436
    .line 20054437
    .line 20054438
    move-result-object v5

    .line 20054439
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v5

    .line 20054443
    invoke-direct {p1, v6, v7, v5}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 20054444
    .line 20054445
    .line 20054446
    goto :goto_3

    .line 20054447
    :cond_8
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;

    .line 20054448
    .line 20054449
    new-array v7, v7, [Ljava/lang/Integer;

    .line 20054450
    .line 20054451
    const v13, 0x7f113cd0

    .line 20054452
    .line 20054453
    .line 20054454
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v13

    .line 20054458
    aput-object v13, v7, v3

    .line 20054459
    .line 20054460
    const v13, 0x7f113cd1

    .line 20054461
    .line 20054462
    .line 20054463
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-object v13

    .line 20054467
    aput-object v13, v7, v4

    .line 20054468
    .line 20054469
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v6

    .line 20054473
    aput-object v6, v7, v1

    .line 20054474
    .line 20054475
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v6

    .line 20054479
    filled-new-array {v12, v11, v10}, [Ljava/lang/String;

    .line 20054480
    .line 20054481
    .line 20054482
    move-result-object v7

    .line 20054483
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object v7

    .line 20054487
    filled-new-array {v9, v8, v5}, [Ljava/lang/String;

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-object v5

    .line 20054491
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object v5

    .line 20054495
    invoke-direct {p1, v6, v7, v5}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 20054496
    .line 20054497
    .line 20054498
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;->a()Ljava/util/List;

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-object v5

    .line 20054502
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054503
    .line 20054504
    .line 20054505
    move-result v5

    .line 20054506
    const/4 v6, 0x0

    .line 20054507
    :goto_4
    if-ge v6, v5, :cond_e

    .line 20054508
    .line 20054509
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->t:Ljava/util/List;

    .line 20054510
    .line 20054511
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054512
    .line 20054513
    .line 20054514
    move-result-object v7

    .line 20054515
    check-cast v7, Ljava/lang/Number;

    .line 20054516
    .line 20054517
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20054518
    .line 20054519
    .line 20054520
    move-result v7

    .line 20054521
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054522
    .line 20054523
    .line 20054524
    move-result-object v7

    .line 20054525
    check-cast v7, Landroid/widget/TextView;

    .line 20054526
    .line 20054527
    if-eqz v7, :cond_9

    .line 20054528
    .line 20054529
    iget-object v8, p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;->a:Ljava/util/List;

    .line 20054530
    .line 20054531
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054532
    .line 20054533
    .line 20054534
    move-result-object v8

    .line 20054535
    check-cast v8, Ljava/lang/Number;

    .line 20054536
    .line 20054537
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 20054538
    .line 20054539
    .line 20054540
    move-result v8

    .line 20054541
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 20054542
    .line 20054543
    .line 20054544
    :cond_9
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->u:Ljava/util/List;

    .line 20054545
    .line 20054546
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054547
    .line 20054548
    .line 20054549
    move-result-object v7

    .line 20054550
    check-cast v7, Ljava/lang/Number;

    .line 20054551
    .line 20054552
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 20054553
    .line 20054554
    .line 20054555
    move-result v7

    .line 20054556
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20054557
    .line 20054558
    .line 20054559
    move-result-object v7

    .line 20054560
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054561
    .line 20054562
    if-eqz v7, :cond_a

    .line 20054563
    .line 20054564
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;->a()Ljava/util/List;

    .line 20054565
    .line 20054566
    .line 20054567
    move-result-object v8

    .line 20054568
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054569
    .line 20054570
    .line 20054571
    move-result-object v8

    .line 20054572
    check-cast v8, Ljava/lang/String;

    .line 20054573
    .line 20054574
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20054575
    .line 20054576
    .line 20054577
    move-result-object v9

    .line 20054578
    const-string v10, ":ks-features:ft-feed:kwai-growth"

    .line 20054579
    .line 20054580
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054581
    .line 20054582
    .line 20054583
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20054584
    .line 20054585
    .line 20054586
    move-result-object v9

    .line 20054587
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 20054588
    .line 20054589
    .line 20054590
    :cond_a
    if-eqz v7, :cond_b

    .line 20054591
    .line 20054592
    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054593
    .line 20054594
    .line 20054595
    move-result-object v8

    .line 20054596
    goto :goto_5

    .line 20054597
    :cond_b
    move-object v8, v2

    .line 20054598
    :goto_5
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 20054599
    .line 20054600
    if-nez v8, :cond_c

    .line 20054601
    .line 20054602
    goto :goto_6

    .line 20054603
    :cond_c
    iget-object v9, p1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity$a;->c:Ljava/util/List;

    .line 20054604
    .line 20054605
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054606
    .line 20054607
    .line 20054608
    move-result-object v9

    .line 20054609
    check-cast v9, Ljava/lang/String;

    .line 20054610
    .line 20054611
    iput-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 20054612
    .line 20054613
    :goto_6
    if-eqz v7, :cond_d

    .line 20054614
    .line 20054615
    invoke-virtual {v7}, Landroid/widget/ImageView;->requestLayout()V

    .line 20054616
    .line 20054617
    .line 20054618
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 20054619
    .line 20054620
    goto :goto_4

    .line 20054621
    :cond_e
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->y3(I)Ljava/lang/String;

    .line 20054622
    .line 20054623
    .line 20054624
    move-result-object p1

    .line 20054625
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->Q3(Ljava/lang/String;)Ljava/lang/Object;

    .line 20054626
    .line 20054627
    .line 20054628
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 20054629
    .line 20054630
    .line 20054631
    move-result-object p1

    .line 20054632
    invoke-static {p1}, Laxi/b;->d(Landroid/view/View;)V

    .line 20054633
    .line 20054634
    .line 20054635
    :goto_7
    const-string p1, "12"

    .line 20054636
    .line 20054637
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054638
    .line 20054639
    .line 20054640
    move-result p1

    .line 20054641
    if-eqz p1, :cond_f

    .line 20054642
    .line 20054643
    goto :goto_8

    .line 20054644
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054645
    .line 20054646
    const-string v5, "actionBar"

    .line 20054647
    .line 20054648
    if-nez p1, :cond_10

    .line 20054649
    .line 20054650
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054651
    .line 20054652
    .line 20054653
    move-object p1, v2

    .line 20054654
    :cond_10
    const v6, 0x7f0706b1

    .line 20054655
    .line 20054656
    .line 20054657
    const v7, 0x7f0502a9

    .line 20054658
    .line 20054659
    .line 20054660
    invoke-static {p0, v6, v7}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 20054661
    .line 20054662
    .line 20054663
    move-result-object v6

    .line 20054664
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054665
    .line 20054666
    .line 20054667
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054668
    .line 20054669
    if-nez p1, :cond_11

    .line 20054670
    .line 20054671
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054672
    .line 20054673
    .line 20054674
    move-object p1, v2

    .line 20054675
    :cond_11
    const v6, 0x7f1107a1

    .line 20054676
    .line 20054677
    .line 20054678
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054679
    .line 20054680
    .line 20054681
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->c:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054682
    .line 20054683
    if-nez p1, :cond_12

    .line 20054684
    .line 20054685
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054686
    .line 20054687
    .line 20054688
    move-object p1, v2

    .line 20054689
    :cond_12
    const/4 v5, -0x1

    .line 20054690
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20054691
    .line 20054692
    .line 20054693
    :goto_8
    const-string p1, "14"

    .line 20054694
    .line 20054695
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054696
    .line 20054697
    .line 20054698
    move-result p1

    .line 20054699
    if-eqz p1, :cond_13

    .line 20054700
    .line 20054701
    goto/16 :goto_f

    .line 20054702
    .line 20054703
    :cond_13
    const-string p1, "28"

    .line 20054704
    .line 20054705
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054706
    .line 20054707
    .line 20054708
    move-result p1

    .line 20054709
    if-eqz p1, :cond_14

    .line 20054710
    .line 20054711
    goto :goto_9

    .line 20054712
    :cond_14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20054713
    .line 20054714
    .line 20054715
    move-result-object p1

    .line 20054716
    new-instance v5, Lexf/f;

    .line 20054717
    .line 20054718
    invoke-direct {v5, p0, p1}, Lexf/f;-><init>(Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;Landroid/os/Looper;)V

    .line 20054719
    .line 20054720
    .line 20054721
    iput-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->n:Landroid/os/Handler;

    .line 20054722
    .line 20054723
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->F3()Ljava/util/List;

    .line 20054724
    .line 20054725
    .line 20054726
    move-result-object p1

    .line 20054727
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20054728
    .line 20054729
    .line 20054730
    move-result v5

    .line 20054731
    xor-int/2addr v5, v4

    .line 20054732
    if-eqz v5, :cond_15

    .line 20054733
    .line 20054734
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->B3()Landroid/widget/TextView;

    .line 20054735
    .line 20054736
    .line 20054737
    move-result-object v5

    .line 20054738
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054739
    .line 20054740
    .line 20054741
    move-result-object v6

    .line 20054742
    check-cast v6, Lgxf/a;

    .line 20054743
    .line 20054744
    invoke-virtual {v6}, Lgxf/a;->e()I

    .line 20054745
    .line 20054746
    .line 20054747
    move-result v6

    .line 20054748
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 20054749
    .line 20054750
    .line 20054751
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->z3()Landroid/widget/TextView;

    .line 20054752
    .line 20054753
    .line 20054754
    move-result-object v5

    .line 20054755
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054756
    .line 20054757
    .line 20054758
    move-result-object v6

    .line 20054759
    check-cast v6, Lgxf/a;

    .line 20054760
    .line 20054761
    invoke-virtual {v6}, Lgxf/a;->a()I

    .line 20054762
    .line 20054763
    .line 20054764
    move-result v6

    .line 20054765
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 20054766
    .line 20054767
    .line 20054768
    :cond_15
    new-instance v5, Lexf/g;

    .line 20054769
    .line 20054770
    invoke-direct {v5, p1}, Lexf/g;-><init>(Ljava/util/List;)V

    .line 20054771
    .line 20054772
    .line 20054773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 20054774
    .line 20054775
    .line 20054776
    move-result-object v6

    .line 20054777
    invoke-virtual {v6, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 20054778
    .line 20054779
    .line 20054780
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->g:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 20054781
    .line 20054782
    if-eqz v5, :cond_16

    .line 20054783
    .line 20054784
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054785
    .line 20054786
    .line 20054787
    move-result v6

    .line 20054788
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setItemCount(I)V

    .line 20054789
    .line 20054790
    .line 20054791
    :cond_16
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->h:Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 20054792
    .line 20054793
    if-eqz v5, :cond_17

    .line 20054794
    .line 20054795
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054796
    .line 20054797
    .line 20054798
    move-result v6

    .line 20054799
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->setItemCount(I)V

    .line 20054800
    .line 20054801
    .line 20054802
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 20054803
    .line 20054804
    .line 20054805
    move-result-object v5

    .line 20054806
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054807
    .line 20054808
    .line 20054809
    move-result v6

    .line 20054810
    invoke-virtual {v5, v6}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 20054811
    .line 20054812
    .line 20054813
    const-string v5, "37"

    .line 20054814
    .line 20054815
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054816
    .line 20054817
    .line 20054818
    move-result v5

    .line 20054819
    const-string v6, "addBtn"

    .line 20054820
    .line 20054821
    if-eqz v5, :cond_18

    .line 20054822
    .line 20054823
    goto :goto_d

    .line 20054824
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->D3()Ljava/lang/String;

    .line 20054825
    .line 20054826
    .line 20054827
    move-result-object v5

    .line 20054828
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20054829
    .line 20054830
    .line 20054831
    move-result v5

    .line 20054832
    if-lez v5, :cond_19

    .line 20054833
    .line 20054834
    const/4 v5, 0x1

    .line 20054835
    goto :goto_a

    .line 20054836
    :cond_19
    const/4 v5, 0x0

    .line 20054837
    :goto_a
    if-eqz v5, :cond_1e

    .line 20054838
    .line 20054839
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->h:Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 20054840
    .line 20054841
    const/4 v7, 0x4

    .line 20054842
    if-nez v5, :cond_1a

    .line 20054843
    .line 20054844
    goto :goto_b

    .line 20054845
    :cond_1a
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20054846
    .line 20054847
    .line 20054848
    :goto_b
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->g:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 20054849
    .line 20054850
    if-nez v5, :cond_1b

    .line 20054851
    .line 20054852
    goto :goto_c

    .line 20054853
    :cond_1b
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20054854
    .line 20054855
    .line 20054856
    :goto_c
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->l:Landroid/widget/TextView;

    .line 20054857
    .line 20054858
    if-nez v5, :cond_1c

    .line 20054859
    .line 20054860
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054861
    .line 20054862
    .line 20054863
    move-object v5, v2

    .line 20054864
    :cond_1c
    const/16 v7, 0x8

    .line 20054865
    .line 20054866
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054867
    .line 20054868
    .line 20054869
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->k:Landroid/view/View;

    .line 20054870
    .line 20054871
    if-nez v5, :cond_1d

    .line 20054872
    .line 20054873
    goto :goto_d

    .line 20054874
    :cond_1d
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 20054875
    .line 20054876
    .line 20054877
    :cond_1e
    :goto_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 20054878
    .line 20054879
    .line 20054880
    move-result-object v5

    .line 20054881
    new-instance v7, Lexf/c;

    .line 20054882
    .line 20054883
    invoke-direct {v7, p1, p0}, Lexf/c;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;)V

    .line 20054884
    .line 20054885
    .line 20054886
    invoke-virtual {v5, v7}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 20054887
    .line 20054888
    .line 20054889
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->l:Landroid/widget/TextView;

    .line 20054890
    .line 20054891
    if-nez v5, :cond_1f

    .line 20054892
    .line 20054893
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054894
    .line 20054895
    .line 20054896
    goto :goto_e

    .line 20054897
    :cond_1f
    move-object v2, v5

    .line 20054898
    :goto_e
    new-instance v5, Lexf/d;

    .line 20054899
    .line 20054900
    invoke-direct {v5, p0, p1}, Lexf/d;-><init>(Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;Ljava/util/List;)V

    .line 20054901
    .line 20054902
    .line 20054903
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054904
    .line 20054905
    .line 20054906
    :goto_f
    const-string p1, "40"

    .line 20054907
    .line 20054908
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054909
    .line 20054910
    .line 20054911
    move-result p1

    .line 20054912
    if-eqz p1, :cond_20

    .line 20054913
    .line 20054914
    goto :goto_10

    .line 20054915
    :cond_20
    sget-boolean p1, Lsvi/te;->a:Z

    .line 20054916
    .line 20054917
    if-eqz p1, :cond_21

    .line 20054918
    .line 20054919
    new-instance p1, Lsvi/ve$a;

    .line 20054920
    .line 20054921
    invoke-direct {p1, p0}, Lsvi/ve$a;-><init>(Landroid/app/Activity;)V

    .line 20054922
    .line 20054923
    .line 20054924
    invoke-virtual {p1, v1}, Lsvi/ve$a;->b(I)Lsvi/ve$a;

    .line 20054925
    .line 20054926
    .line 20054927
    invoke-virtual {p1, v3}, Lsvi/ve$a;->c(I)Lsvi/ve$a;

    .line 20054928
    .line 20054929
    .line 20054930
    invoke-virtual {p1, v4}, Lsvi/ve$a;->d(Z)Lsvi/ve$a;

    .line 20054931
    .line 20054932
    .line 20054933
    invoke-virtual {p1}, Lsvi/ve$a;->a()Lsvi/ve;

    .line 20054934
    .line 20054935
    .line 20054936
    :cond_21
    :goto_10
    sget-object p1, Lbxf/b;->a:Lbxf/b;

    .line 20054937
    .line 20054938
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->v:Lqfk/a;

    .line 20054939
    .line 20054940
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054941
    .line 20054942
    .line 20054943
    const-class v1, Lbxf/b;

    .line 20054944
    .line 20054945
    const-string v2, "2"

    .line 20054946
    .line 20054947
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054948
    .line 20054949
    .line 20054950
    move-result p1

    .line 20054951
    if-eqz p1, :cond_22

    .line 20054952
    .line 20054953
    goto :goto_11

    .line 20054954
    :cond_22
    const-string p1, "callback"

    .line 20054955
    .line 20054956
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054957
    .line 20054958
    .line 20054959
    sget-object p1, Lbxf/b;->b:Ljava/util/List;

    .line 20054960
    .line 20054961
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054962
    .line 20054963
    .line 20054964
    :goto_11
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 65537
    .line 65538
    const-string v1, "39"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "29"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->n:Landroid/os/Handler;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->o:I

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    const/4 v0, 0x0

    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->n:Landroid/os/Handler;

    .line 65570
    .line 65571
    :goto_0
    sget-object v0, Lbxf/b;->a:Lbxf/b;

    .line 65572
    .line 65573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    const-class v1, Lbxf/b;

    .line 65577
    .line 65578
    const-string v2, "3"

    .line 65579
    .line 65580
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    goto :goto_1

    .line 65587
    :cond_3
    sget-object v0, Lbxf/b;->b:Ljava/util/List;

    .line 65588
    .line 65589
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65590
    .line 65591
    .line 65592
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->O3()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 3080195
    .line 3080196
    const-string v2, "21"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v2

    .line 3080202
    if-eqz v2, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 3080206
    .line 3080207
    .line 3080208
    const-string v2, "22"

    .line 3080209
    .line 3080210
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080211
    .line 3080212
    .line 3080213
    move-result v2

    .line 3080214
    const/4 v3, 0x1

    .line 3080215
    if-eqz v2, :cond_1

    .line 3080216
    .line 3080217
    goto/16 :goto_4

    .line 3080218
    .line 3080219
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3080220
    .line 3080221
    .line 3080222
    move-result-object v2

    .line 3080223
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 3080224
    .line 3080225
    .line 3080226
    move-result-object v2

    .line 3080227
    const-string v4, "component_Android"

    .line 3080228
    .line 3080229
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 3080230
    .line 3080231
    .line 3080232
    move-result-object v4

    .line 3080233
    const-string v5, ""

    .line 3080234
    .line 3080235
    if-nez v4, :cond_2

    .line 3080236
    .line 3080237
    move-object v4, v5

    .line 3080238
    :cond_2
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080239
    .line 3080240
    const-string v4, "component_only_Android"

    .line 3080241
    .line 3080242
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 3080243
    .line 3080244
    .line 3080245
    move-result-object v4

    .line 3080246
    if-nez v4, :cond_3

    .line 3080247
    .line 3080248
    move-object v4, v5

    .line 3080249
    :cond_3
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->r:Ljava/lang/String;

    .line 3080250
    .line 3080251
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080252
    .line 3080253
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080254
    .line 3080255
    .line 3080256
    move-result v4

    .line 3080257
    xor-int/2addr v4, v3

    .line 3080258
    if-eqz v4, :cond_4

    .line 3080259
    .line 3080260
    goto/16 :goto_4

    .line 3080261
    .line 3080262
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->r:Ljava/lang/String;

    .line 3080263
    .line 3080264
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080265
    .line 3080266
    .line 3080267
    move-result v4

    .line 3080268
    xor-int/2addr v4, v3

    .line 3080269
    if-eqz v4, :cond_5

    .line 3080270
    .line 3080271
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->r:Ljava/lang/String;

    .line 3080272
    .line 3080273
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080274
    .line 3080275
    goto/16 :goto_4

    .line 3080276
    .line 3080277
    :cond_5
    const-string v4, "42"

    .line 3080278
    .line 3080279
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080280
    .line 3080281
    .line 3080282
    move-result v4

    .line 3080283
    if-eqz v4, :cond_6

    .line 3080284
    .line 3080285
    goto/16 :goto_4

    .line 3080286
    .line 3080287
    :cond_6
    if-nez v2, :cond_7

    .line 3080288
    .line 3080289
    goto/16 :goto_4

    .line 3080290
    .line 3080291
    :cond_7
    const-string v4, "position_Android"

    .line 3080292
    .line 3080293
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 3080294
    .line 3080295
    .line 3080296
    move-result-object v4

    .line 3080297
    if-nez v4, :cond_8

    .line 3080298
    .line 3080299
    move-object v4, v5

    .line 3080300
    :cond_8
    const-string v6, "only_Android"

    .line 3080301
    .line 3080302
    invoke-static {v2, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 3080303
    .line 3080304
    .line 3080305
    move-result-object v2

    .line 3080306
    if-nez v2, :cond_9

    .line 3080307
    .line 3080308
    move-object v2, v5

    .line 3080309
    :cond_9
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->H3(Ljava/lang/String;)Z

    .line 3080310
    .line 3080311
    .line 3080312
    move-result v6

    .line 3080313
    if-nez v6, :cond_a

    .line 3080314
    .line 3080315
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->H3(Ljava/lang/String;)Z

    .line 3080316
    .line 3080317
    .line 3080318
    move-result v6

    .line 3080319
    if-nez v6, :cond_a

    .line 3080320
    .line 3080321
    goto/16 :goto_4

    .line 3080322
    .line 3080323
    :cond_a
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080324
    .line 3080325
    .line 3080326
    move-result v6

    .line 3080327
    xor-int/2addr v6, v3

    .line 3080328
    if-nez v6, :cond_b

    .line 3080329
    .line 3080330
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080331
    .line 3080332
    .line 3080333
    move-result v6

    .line 3080334
    xor-int/2addr v6, v3

    .line 3080335
    if-eqz v6, :cond_16

    .line 3080336
    .line 3080337
    :cond_b
    const-string v6, "44"

    .line 3080338
    .line 3080339
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080340
    .line 3080341
    .line 3080342
    move-result v6

    .line 3080343
    if-eqz v6, :cond_c

    .line 3080344
    .line 3080345
    goto :goto_0

    .line 3080346
    :cond_c
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->s:Ljava/util/Map;

    .line 3080347
    .line 3080348
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

    .line 3080349
    .line 3080350
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v7

    .line 3080354
    const-string v8, "GrowthLightRankWidgetProvider::class.java.name"

    .line 3080355
    .line 3080356
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080357
    .line 3080358
    .line 3080359
    const-string v8, "6"

    .line 3080360
    .line 3080361
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080362
    .line 3080363
    .line 3080364
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->s:Ljava/util/Map;

    .line 3080365
    .line 3080366
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 3080367
    .line 3080368
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3080369
    .line 3080370
    .line 3080371
    move-result-object v7

    .line 3080372
    const-string v8, "GrowthRiseWidgetProvider::class.java.name"

    .line 3080373
    .line 3080374
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080375
    .line 3080376
    .line 3080377
    const-string v8, "2"

    .line 3080378
    .line 3080379
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080380
    .line 3080381
    .line 3080382
    :goto_0
    const-string v6, "45"

    .line 3080383
    .line 3080384
    invoke-static {v4, v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-object v6

    .line 3080388
    if-eq v6, v0, :cond_d

    .line 3080389
    .line 3080390
    check-cast v6, Ljava/lang/String;

    .line 3080391
    .line 3080392
    goto :goto_2

    .line 3080393
    :cond_d
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080394
    .line 3080395
    .line 3080396
    move-result v2

    .line 3080397
    xor-int/2addr v2, v3

    .line 3080398
    if-eqz v2, :cond_e

    .line 3080399
    .line 3080400
    goto :goto_1

    .line 3080401
    :cond_e
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080402
    .line 3080403
    .line 3080404
    move-result v2

    .line 3080405
    xor-int/2addr v2, v3

    .line 3080406
    if-eqz v2, :cond_f

    .line 3080407
    .line 3080408
    :goto_1
    move-object v6, v4

    .line 3080409
    goto :goto_2

    .line 3080410
    :cond_f
    move-object v6, v5

    .line 3080411
    :goto_2
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080412
    .line 3080413
    .line 3080414
    move-result v2

    .line 3080415
    if-eqz v2, :cond_10

    .line 3080416
    .line 3080417
    goto/16 :goto_4

    .line 3080418
    .line 3080419
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->s:Ljava/util/Map;

    .line 3080420
    .line 3080421
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v2

    .line 3080425
    check-cast v2, Ljava/lang/String;

    .line 3080426
    .line 3080427
    if-eqz v2, :cond_11

    .line 3080428
    .line 3080429
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080430
    .line 3080431
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080432
    .line 3080433
    .line 3080434
    move-result v4

    .line 3080435
    if-eqz v4, :cond_16

    .line 3080436
    .line 3080437
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->r:Ljava/lang/String;

    .line 3080438
    .line 3080439
    goto :goto_4

    .line 3080440
    :cond_11
    const-string v2, "43"

    .line 3080441
    .line 3080442
    invoke-static {v6, v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-object v2

    .line 3080446
    if-eq v2, v0, :cond_12

    .line 3080447
    .line 3080448
    goto :goto_4

    .line 3080449
    :cond_12
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080450
    .line 3080451
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080452
    .line 3080453
    .line 3080454
    move-result-object v2

    .line 3080455
    const-string v7, "widgetAddGuideAdaptConfig"

    .line 3080456
    .line 3080457
    invoke-interface {v2, v7, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080458
    .line 3080459
    .line 3080460
    move-result-object v2

    .line 3080461
    const-string v5, "remoteDicStr"

    .line 3080462
    .line 3080463
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080464
    .line 3080465
    .line 3080466
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080467
    .line 3080468
    .line 3080469
    move-result v5

    .line 3080470
    if-eqz v5, :cond_13

    .line 3080471
    .line 3080472
    goto :goto_3

    .line 3080473
    :cond_13
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080474
    .line 3080475
    new-instance v7, Lexf/b;

    .line 3080476
    .line 3080477
    invoke-direct {v7}, Lexf/b;-><init>()V

    .line 3080478
    .line 3080479
    .line 3080480
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v7

    .line 3080484
    invoke-virtual {v5, v2, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v2

    .line 3080488
    check-cast v2, Ljava/util/Map;

    .line 3080489
    .line 3080490
    if-nez v2, :cond_14

    .line 3080491
    .line 3080492
    goto :goto_3

    .line 3080493
    :cond_14
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v2

    .line 3080497
    check-cast v2, Ljava/lang/String;

    .line 3080498
    .line 3080499
    if-eqz v2, :cond_15

    .line 3080500
    .line 3080501
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080502
    .line 3080503
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080504
    .line 3080505
    .line 3080506
    move-result v4

    .line 3080507
    if-eqz v4, :cond_15

    .line 3080508
    .line 3080509
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->r:Ljava/lang/String;

    .line 3080510
    .line 3080511
    :cond_15
    :goto_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 3080512
    .line 3080513
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080514
    .line 3080515
    .line 3080516
    goto :goto_4

    .line 3080517
    :catchall_0
    move-exception v2

    .line 3080518
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080519
    .line 3080520
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080521
    .line 3080522
    .line 3080523
    move-result-object v2

    .line 3080524
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080525
    .line 3080526
    .line 3080527
    :cond_16
    :goto_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080528
    .line 3080529
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080530
    .line 3080531
    .line 3080532
    move-result v2

    .line 3080533
    xor-int/2addr v2, v3

    .line 3080534
    if-eqz v2, :cond_20

    .line 3080535
    .line 3080536
    const-string v2, "25"

    .line 3080537
    .line 3080538
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080539
    .line 3080540
    .line 3080541
    move-result v2

    .line 3080542
    if-eqz v2, :cond_17

    .line 3080543
    .line 3080544
    goto/16 :goto_a

    .line 3080545
    .line 3080546
    :cond_17
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 3080547
    .line 3080548
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 3080549
    .line 3080550
    .line 3080551
    const-string v4, "23"

    .line 3080552
    .line 3080553
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080554
    .line 3080555
    .line 3080556
    move-result-object v1

    .line 3080557
    const/4 v4, 0x0

    .line 3080558
    if-eq v1, v0, :cond_18

    .line 3080559
    .line 3080560
    check-cast v1, Ljava/lang/Number;

    .line 3080561
    .line 3080562
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080563
    .line 3080564
    .line 3080565
    move-result v0

    .line 3080566
    goto :goto_7

    .line 3080567
    :cond_18
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080568
    .line 3080569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3080570
    .line 3080571
    .line 3080572
    move-result v0

    .line 3080573
    if-lez v0, :cond_19

    .line 3080574
    .line 3080575
    const/4 v0, 0x1

    .line 3080576
    goto :goto_5

    .line 3080577
    :cond_19
    const/4 v0, 0x0

    .line 3080578
    :goto_5
    if-eqz v0, :cond_1c

    .line 3080579
    .line 3080580
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->F3()Ljava/util/List;

    .line 3080581
    .line 3080582
    .line 3080583
    move-result-object v0

    .line 3080584
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 3080585
    .line 3080586
    .line 3080587
    move-result-object v0

    .line 3080588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080589
    .line 3080590
    .line 3080591
    move-result-object v0

    .line 3080592
    const/4 v1, 0x0

    .line 3080593
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3080594
    .line 3080595
    .line 3080596
    move-result v5

    .line 3080597
    if-eqz v5, :cond_1c

    .line 3080598
    .line 3080599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080600
    .line 3080601
    .line 3080602
    move-result-object v5

    .line 3080603
    add-int/lit8 v6, v1, 0x1

    .line 3080604
    .line 3080605
    if-gez v1, :cond_1a

    .line 3080606
    .line 3080607
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3080608
    .line 3080609
    .line 3080610
    :cond_1a
    check-cast v5, Lgxf/a;

    .line 3080611
    .line 3080612
    invoke-virtual {v5}, Lgxf/a;->f()Ljava/lang/String;

    .line 3080613
    .line 3080614
    .line 3080615
    move-result-object v5

    .line 3080616
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->q:Ljava/lang/String;

    .line 3080617
    .line 3080618
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080619
    .line 3080620
    .line 3080621
    move-result v5

    .line 3080622
    if-eqz v5, :cond_1b

    .line 3080623
    .line 3080624
    move v0, v1

    .line 3080625
    goto :goto_7

    .line 3080626
    :cond_1b
    move v1, v6

    .line 3080627
    goto :goto_6

    .line 3080628
    :cond_1c
    const/4 v0, 0x0

    .line 3080629
    :goto_7
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3080630
    .line 3080631
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->r:Ljava/lang/String;

    .line 3080632
    .line 3080633
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080634
    .line 3080635
    .line 3080636
    move-result v0

    .line 3080637
    xor-int/2addr v0, v3

    .line 3080638
    if-eqz v0, :cond_1f

    .line 3080639
    .line 3080640
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 3080641
    .line 3080642
    .line 3080643
    move-result-object v0

    .line 3080644
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3080645
    .line 3080646
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 3080647
    .line 3080648
    .line 3080649
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->g:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 3080650
    .line 3080651
    const/4 v1, 0x4

    .line 3080652
    if-nez v0, :cond_1d

    .line 3080653
    .line 3080654
    goto :goto_8

    .line 3080655
    :cond_1d
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3080656
    .line 3080657
    .line 3080658
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->h:Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 3080659
    .line 3080660
    if-nez v0, :cond_1e

    .line 3080661
    .line 3080662
    goto :goto_9

    .line 3080663
    :cond_1e
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3080664
    .line 3080665
    .line 3080666
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 3080667
    .line 3080668
    .line 3080669
    move-result-object v0

    .line 3080670
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;->setCanScroll(Z)V

    .line 3080671
    .line 3080672
    .line 3080673
    goto :goto_a

    .line 3080674
    :cond_1f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->G3()Lcom/yxcorp/gifshow/growth/widget/onekeyadd/WidgetViewPager;

    .line 3080675
    .line 3080676
    .line 3080677
    move-result-object v0

    .line 3080678
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3080679
    .line 3080680
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 3080681
    .line 3080682
    .line 3080683
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->n:Landroid/os/Handler;

    .line 3080684
    .line 3080685
    if-eqz v0, :cond_21

    .line 3080686
    .line 3080687
    new-instance v1, Lexf/e;

    .line 3080688
    .line 3080689
    invoke-direct {v1, p0, v2}, Lexf/e;-><init>(Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 3080690
    .line 3080691
    .line 3080692
    const-wide/16 v2, 0x3e8

    .line 3080693
    .line 3080694
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3080695
    .line 3080696
    .line 3080697
    goto :goto_a

    .line 3080698
    :cond_20
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->L3()V

    .line 3080699
    .line 3080700
    .line 3080701
    :cond_21
    :goto_a
    return-void
.end method

.method public final x3(Lgxf/a;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367052
    .line 17367053
    const/16 v1, 0x1a

    .line 17367054
    .line 17367055
    if-lt v0, v1, :cond_1

    .line 17367056
    .line 17367057
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const-string v1, "manager"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance v1, Landroid/content/ComponentName;

    .line 17367071
    .line 17367072
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    invoke-virtual {p1}, Lgxf/a;->f()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v3

    .line 17367080
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 v2, 0x0

    .line 17367084
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v3

    .line 17367088
    new-instance v4, Landroid/content/Intent;

    .line 17367089
    .line 17367090
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    const/high16 v5, 0x8000000

    .line 17367094
    .line 17367095
    const/4 v6, 0x0

    .line 17367096
    invoke-static {v3, v6, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v3

    .line 17367100
    const-string v4, "getBroadcast(\n          \u2026PDATE_CURRENT\n          )"

    .line 17367101
    .line 17367102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p1}, Lgxf/a;->d()Ljava/util/List;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    check-cast p1, Ljava/lang/String;

    .line 17367114
    .line 17367115
    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367116
    .line 17367117
    .line 17367118
    goto :goto_0

    .line 17367119
    :catchall_0
    move-exception p1

    .line 17367120
    sget v0, Lhjd/b;->a:I

    .line 17367121
    .line 17367122
    if-eqz v0, :cond_1

    .line 17367123
    .line 17367124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367125
    .line 17367126
    .line 17367127
    :cond_1
    :goto_0
    return-void
.end method

.method public final y3(I)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-string v0, ""

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 17367043
    .line 17367044
    const-string v2, "18"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v1, v2, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Ljava/lang/String;

    .line 17367055
    .line 17367056
    return-object v1

    .line 17367057
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->F3()Ljava/util/List;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-eqz v2, :cond_1

    .line 17367068
    .line 17367069
    return-object v0

    .line 17367070
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lgxf/a;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lgxf/a;->d()Ljava/util/List;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const/4 v1, 0x0

    .line 17367081
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367086
    .line 17367087
    return-object p1

    .line 17367088
    :catchall_0
    move-exception p1

    .line 17367089
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    if-eqz v1, :cond_2

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    move-object v0, p1

    .line 17367107
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 17367108
    .line 17367109
    return-object v0
.end method

.method public final z3()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/setting/page/BaseWidgetGuideActivity;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "pagerDesc"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method
