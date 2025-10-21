.class public final Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;
.super Lcom/tachikoma/core/component/view/TKView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView$a;


# instance fields
.field public final S:Ltek/u;

.field public T:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->Companion:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView$a;

    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 16908288
    const-string v0, "initParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/a;->b:Lcom/kuaishou/commercial/tach/component/kcgrandcanal/a;

    .line 16908297
    .line 16908298
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->S:Ltek/u;

    .line 16908303
    .line 16908304
    const-string p1, ""

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public final addViewToNativeContainer(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 8

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 50921473
    .line 50921474
    const-string v5, "4"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "nativeViewGroupTag"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "tkView"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object p2

    .line 50921501
    instance-of v0, p2, Lcom/tachikoma/core/component/e;

    .line 50921502
    .line 50921503
    const/4 v1, 0x0

    .line 50921504
    if-eqz v0, :cond_1

    .line 50921505
    .line 50921506
    check-cast p2, Lcom/tachikoma/core/component/e;

    .line 50921507
    .line 50921508
    goto :goto_0

    .line 50921509
    :cond_1
    move-object p2, v1

    .line 50921510
    :goto_0
    if-eqz p2, :cond_2

    .line 50921511
    .line 50921512
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p2

    .line 50921516
    move-object v5, p2

    .line 50921517
    goto :goto_1

    .line 50921518
    :cond_2
    move-object v5, v1

    .line 50921519
    :goto_1
    if-nez v5, :cond_3

    .line 50921520
    .line 50921521
    return-void

    .line 50921522
    :cond_3
    const/4 p2, 0x1

    .line 50921523
    new-array p2, p2, [Ljava/lang/Object;

    .line 50921524
    .line 50921525
    const/4 v0, 0x0

    .line 50921526
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921527
    .line 50921528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921529
    .line 50921530
    .line 50921531
    const-string v3, "canalId: "

    .line 50921532
    .line 50921533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921534
    .line 50921535
    .line 50921536
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 50921537
    .line 50921538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921539
    .line 50921540
    .line 50921541
    const-string v3, " nativeViewGroupTag: "

    .line 50921542
    .line 50921543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v2

    .line 50921553
    aput-object v2, p2, v0

    .line 50921554
    .line 50921555
    const-string v0, "TKCanalSceneView"

    .line 50921556
    .line 50921557
    const-string v2, "addViewToNativeContainer"

    .line 50921558
    .line 50921559
    invoke-static {v0, v2, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921560
    .line 50921561
    .line 50921562
    if-eqz p3, :cond_4

    .line 50921563
    .line 50921564
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object v1

    .line 50921568
    :cond_4
    const/4 p2, 0x0

    .line 50921569
    if-eqz v1, :cond_5

    .line 50921570
    .line 50921571
    const-string p3, "height"

    .line 50921572
    .line 50921573
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p3

    .line 50921577
    if-eqz p3, :cond_5

    .line 50921578
    .line 50921579
    check-cast p3, Ljava/lang/Number;

    .line 50921580
    .line 50921581
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 50921582
    .line 50921583
    .line 50921584
    move-result p3

    .line 50921585
    move v7, p3

    .line 50921586
    goto :goto_2

    .line 50921587
    :cond_5
    const/4 v7, 0x0

    .line 50921588
    :goto_2
    if-eqz v1, :cond_6

    .line 50921589
    .line 50921590
    const-string p3, "width"

    .line 50921591
    .line 50921592
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p3

    .line 50921596
    if-eqz p3, :cond_6

    .line 50921597
    .line 50921598
    check-cast p3, Ljava/lang/Number;

    .line 50921599
    .line 50921600
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 50921601
    .line 50921602
    .line 50921603
    move-result p2

    .line 50921604
    move v6, p2

    .line 50921605
    goto :goto_3

    .line 50921606
    :cond_6
    const/4 v6, 0x0

    .line 50921607
    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->s()Ljb7/l;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object v2

    .line 50921611
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 50921612
    .line 50921613
    move-object v4, p1

    .line 50921614
    invoke-interface/range {v2 .. v7}, Ljb7/l;->Ac(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;FF)V

    .line 50921615
    .line 50921616
    .line 50921617
    return-void
.end method

.method public final getCanalId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final notifyNativeContainerLayoutChanged(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 7

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 50921473
    .line 50921474
    const-string v5, "5"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "nativeViewGroupTag"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "tkView"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const/4 p2, 0x1

    .line 50921498
    new-array p2, p2, [Ljava/lang/Object;

    .line 50921499
    .line 50921500
    const/4 v0, 0x0

    .line 50921501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921502
    .line 50921503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    const-string v2, "canalId: "

    .line 50921507
    .line 50921508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 50921512
    .line 50921513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921514
    .line 50921515
    .line 50921516
    const-string v2, " nativeViewGroupTag: "

    .line 50921517
    .line 50921518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v1

    .line 50921528
    aput-object v1, p2, v0

    .line 50921529
    .line 50921530
    const-string v0, "TKCanalSceneView"

    .line 50921531
    .line 50921532
    const-string v1, "notifyNativeContainerLayoutChanged"

    .line 50921533
    .line 50921534
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921535
    .line 50921536
    .line 50921537
    if-eqz p3, :cond_1

    .line 50921538
    .line 50921539
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object p2

    .line 50921543
    goto :goto_0

    .line 50921544
    :cond_1
    const/4 p2, 0x0

    .line 50921545
    :goto_0
    const/4 p3, 0x0

    .line 50921546
    if-eqz p2, :cond_2

    .line 50921547
    .line 50921548
    const-string v0, "height"

    .line 50921549
    .line 50921550
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v0

    .line 50921554
    if-eqz v0, :cond_2

    .line 50921555
    .line 50921556
    check-cast v0, Ljava/lang/Number;

    .line 50921557
    .line 50921558
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50921559
    .line 50921560
    .line 50921561
    move-result v0

    .line 50921562
    move v6, v0

    .line 50921563
    goto :goto_1

    .line 50921564
    :cond_2
    const/4 v6, 0x0

    .line 50921565
    :goto_1
    if-eqz p2, :cond_3

    .line 50921566
    .line 50921567
    const-string v0, "width"

    .line 50921568
    .line 50921569
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object p2

    .line 50921573
    if-eqz p2, :cond_3

    .line 50921574
    .line 50921575
    check-cast p2, Ljava/lang/Number;

    .line 50921576
    .line 50921577
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p3

    .line 50921581
    move v5, p3

    .line 50921582
    goto :goto_2

    .line 50921583
    :cond_3
    const/4 v5, 0x0

    .line 50921584
    :goto_2
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921585
    .line 50921586
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->s()Ljb7/l;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object v1

    .line 50921590
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 50921591
    .line 50921592
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object v4

    .line 50921596
    const-string p2, "view"

    .line 50921597
    .line 50921598
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921599
    .line 50921600
    .line 50921601
    move-object v3, p1

    .line 50921602
    invoke-interface/range {v1 .. v6}, Ljb7/l;->hr(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;FF)V

    .line 50921603
    .line 50921604
    .line 50921605
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50921606
    .line 50921607
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921608
    .line 50921609
    .line 50921610
    goto :goto_3

    .line 50921611
    :catchall_0
    move-exception p1

    .line 50921612
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50921613
    .line 50921614
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object p1

    .line 50921618
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921619
    .line 50921620
    .line 50921621
    :goto_3
    return-void
.end method

.method public final removeViewFromNativeContainer(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "nativeViewGroupTag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "tkView"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    instance-of v0, p2, Lcom/tachikoma/core/component/e;

    .line 34078746
    .line 34078747
    const/4 v1, 0x0

    .line 34078748
    if-eqz v0, :cond_1

    .line 34078749
    .line 34078750
    check-cast p2, Lcom/tachikoma/core/component/e;

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    move-object p2, v1

    .line 34078754
    :goto_0
    if-eqz p2, :cond_2

    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    :cond_2
    if-nez v1, :cond_3

    .line 34078761
    .line 34078762
    return-void

    .line 34078763
    :cond_3
    const/4 p2, 0x1

    .line 34078764
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078765
    .line 34078766
    const/4 v0, 0x0

    .line 34078767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078770
    .line 34078771
    .line 34078772
    const-string v3, "canalId: "

    .line 34078773
    .line 34078774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078775
    .line 34078776
    .line 34078777
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 34078778
    .line 34078779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    .line 34078782
    const-string v3, " nativeViewGroupTag: "

    .line 34078783
    .line 34078784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v2

    .line 34078794
    aput-object v2, p2, v0

    .line 34078795
    .line 34078796
    const-string v0, "TKCanalSceneView"

    .line 34078797
    .line 34078798
    const-string v2, "removeViewFromNativeContainer"

    .line 34078799
    .line 34078800
    invoke-static {v0, v2, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->s()Ljb7/l;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p2

    .line 34078807
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 34078808
    .line 34078809
    invoke-interface {p2, v0, p1, v1}, Ljb7/l;->v9(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 34078810
    .line 34078811
    .line 34078812
    return-void
.end method

.method public final s()Ljb7/l;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljb7/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->S:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljb7/l;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final setCanalID(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "canalId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setCanalId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setParentPadding(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 67764249
    .line 67764250
    const-string v7, "7"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->s()Ljb7/l;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v1

    .line 67764264
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 67764265
    .line 67764266
    move v3, p1

    .line 67764267
    move v4, p2

    .line 67764268
    move v5, p3

    .line 67764269
    move v6, p4

    .line 67764270
    invoke-interface/range {v1 .. v6}, Ljb7/l;->We(Ljava/lang/String;IIII)V

    .line 67764271
    .line 67764272
    .line 67764273
    return-void
.end method

.method public final startNativeViewAnimation(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "nativeViewId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "animationProtocol"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "callback"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    const/4 v0, 0x1

    .line 50659359
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659360
    .line 50659361
    const/4 v1, 0x0

    .line 50659362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string v3, "canalId: "

    .line 50659368
    .line 50659369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 50659373
    .line 50659374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    const-string v3, " nativeViewId: "

    .line 50659378
    .line 50659379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object v2

    .line 50659389
    aput-object v2, v0, v1

    .line 50659390
    .line 50659391
    const-string v1, "TKCanalSceneView"

    .line 50659392
    .line 50659393
    const-string v2, "startNativeViewAnimation"

    .line 50659394
    .line 50659395
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659396
    .line 50659397
    .line 50659398
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->s()Ljb7/l;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object v0

    .line 50659402
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/kcgrandcanal/TKCanalSceneView;->T:Ljava/lang/String;

    .line 50659403
    .line 50659404
    new-instance v2, Loj0/b;

    .line 50659405
    .line 50659406
    invoke-direct {v2, p3}, Loj0/b;-><init>(Lcom/tkruntime/v8/V8Function;)V

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-interface {v0, v1, p1, p2, v2}, Ljb7/l;->bm0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 50659410
    .line 50659411
    .line 50659412
    return-void
.end method
