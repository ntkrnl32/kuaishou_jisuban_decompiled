.class public final Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;,
        Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;

.field public final e:Landroid/view/View;

.field public final f:Z

.field public final g:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->k:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$a;

    return-void
.end method

.method public constructor <init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;)V
    .locals 4

    .line 118554624
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object v3

    .line 118554643
    aput-object v3, v1, v2

    .line 118554644
    .line 118554645
    const/4 v2, 0x1

    .line 118554646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v3

    .line 118554650
    aput-object v3, v1, v2

    .line 118554651
    .line 118554652
    const/4 v2, 0x2

    .line 118554653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554654
    .line 118554655
    .line 118554656
    move-result-object v3

    .line 118554657
    aput-object v3, v1, v2

    .line 118554658
    .line 118554659
    const/4 v2, 0x3

    .line 118554660
    aput-object p4, v1, v2

    .line 118554661
    .line 118554662
    const/4 v2, 0x4

    .line 118554663
    aput-object p5, v1, v2

    .line 118554664
    .line 118554665
    const/4 v2, 0x5

    .line 118554666
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554667
    .line 118554668
    .line 118554669
    move-result-object v3

    .line 118554670
    aput-object v3, v1, v2

    .line 118554671
    .line 118554672
    const/4 v2, 0x6

    .line 118554673
    aput-object p7, v1, v2

    .line 118554674
    .line 118554675
    const-string v2, "1"

    .line 118554676
    .line 118554677
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554678
    .line 118554679
    .line 118554680
    move-result v0

    .line 118554681
    if-eqz v0, :cond_0

    .line 118554682
    .line 118554683
    return-void

    .line 118554684
    :cond_0
    iput p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->a:I

    .line 118554685
    .line 118554686
    iput p2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->b:I

    .line 118554687
    .line 118554688
    iput p3, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->c:I

    .line 118554689
    .line 118554690
    iput-object p4, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->d:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;

    .line 118554691
    .line 118554692
    iput-object p5, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->e:Landroid/view/View;

    .line 118554693
    .line 118554694
    iput-boolean p6, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->f:Z

    .line 118554695
    .line 118554696
    iput-object p7, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->g:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;

    .line 118554697
    .line 118554698
    new-instance p1, Ljava/lang/Object;

    .line 118554699
    .line 118554700
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118554701
    .line 118554702
    .line 118554703
    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->h:Ljava/lang/Object;

    .line 118554704
    .line 118554705
    new-instance p1, Ljava/util/WeakHashMap;

    .line 118554706
    .line 118554707
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 118554708
    .line 118554709
    .line 118554710
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 118554711
    .line 118554712
    .line 118554713
    move-result-object p1

    .line 118554714
    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->i:Ljava/util/Set;

    .line 118554715
    .line 118554716
    sget-object p1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$screenWidth$2;

    .line 118554717
    .line 118554718
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 118554719
    .line 118554720
    .line 118554721
    move-result-object p1

    .line 118554722
    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->j:Ltek/u;

    .line 118554723
    .line 118554724
    return-void
.end method

.method public synthetic constructor <init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;ILrfk/u;)V
    .locals 8

    .line 152371200
    const/4 v5, 0x0

    .line 152371201
    and-int/lit8 v0, p8, 0x20

    .line 152371202
    .line 152371203
    if-eqz v0, :cond_0

    .line 152371204
    .line 152371205
    const/4 v0, 0x0

    .line 152371206
    const/4 v6, 0x0

    .line 152371207
    goto :goto_0

    .line 152371208
    :cond_0
    move v6, p6

    .line 152371209
    :goto_0
    const/4 v7, 0x0

    .line 152371210
    move-object v0, p0

    .line 152371211
    move v1, p1

    .line 152371212
    move v2, p2

    .line 152371213
    move v3, p3

    .line 152371214
    move-object v4, p4

    .line 152371215
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;-><init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;)V

    .line 152371216
    .line 152371217
    .line 152371218
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "nativeViewHierarchyManager"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;-><init>(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->e:Landroid/view/View;

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->g:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;

    .line 16973851
    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v2, p1}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;->a(Landroid/view/View;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    move v1, p1

    .line 16973859
    :cond_1
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$c;->run()V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;
    .locals 7

    .line 50921472
    const-class v4, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 50921473
    .line 50921474
    const-string v5, "11"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Landroid/graphics/Matrix;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 50921492
    .line 50921493
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    new-instance v1, Ljava/util/LinkedList;

    .line 50921497
    .line 50921498
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 50921499
    .line 50921500
    .line 50921501
    move-object v2, p3

    .line 50921502
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 50921503
    .line 50921504
    .line 50921505
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object v2

    .line 50921509
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 50921510
    .line 50921511
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921512
    .line 50921513
    .line 50921514
    check-cast v2, Landroid/view/View;

    .line 50921515
    .line 50921516
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921517
    .line 50921518
    .line 50921519
    move-result v3

    .line 50921520
    if-eqz v3, :cond_1

    .line 50921521
    .line 50921522
    invoke-static {v1}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 50921523
    .line 50921524
    .line 50921525
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object p2

    .line 50921529
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921530
    .line 50921531
    .line 50921532
    move-result v1

    .line 50921533
    if-eqz v1, :cond_4

    .line 50921534
    .line 50921535
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v1

    .line 50921539
    check-cast v1, Landroid/view/View;

    .line 50921540
    .line 50921541
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50921542
    .line 50921543
    .line 50921544
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 50921545
    .line 50921546
    .line 50921547
    move-result v2

    .line 50921548
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921549
    .line 50921550
    .line 50921551
    move-result v3

    .line 50921552
    const/4 v4, 0x0

    .line 50921553
    if-nez v3, :cond_2

    .line 50921554
    .line 50921555
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 50921556
    .line 50921557
    .line 50921558
    move-result v3

    .line 50921559
    goto :goto_1

    .line 50921560
    :cond_2
    const/4 v3, 0x0

    .line 50921561
    :goto_1
    add-int/2addr v2, v3

    .line 50921562
    int-to-float v2, v2

    .line 50921563
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v3

    .line 50921567
    add-float/2addr v2, v3

    .line 50921568
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 50921569
    .line 50921570
    .line 50921571
    move-result v3

    .line 50921572
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921573
    .line 50921574
    .line 50921575
    move-result v5

    .line 50921576
    if-nez v5, :cond_3

    .line 50921577
    .line 50921578
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v4

    .line 50921582
    :cond_3
    add-int/2addr v3, v4

    .line 50921583
    int-to-float v3, v3

    .line 50921584
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v4

    .line 50921588
    add-float/2addr v3, v4

    .line 50921589
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50921590
    .line 50921591
    .line 50921592
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 50921593
    .line 50921594
    .line 50921595
    move-result v4

    .line 50921596
    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    .line 50921597
    .line 50921598
    .line 50921599
    move-result v5

    .line 50921600
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    .line 50921601
    .line 50921602
    .line 50921603
    move-result v6

    .line 50921604
    invoke-virtual {p1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 50921605
    .line 50921606
    .line 50921607
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 50921608
    .line 50921609
    .line 50921610
    move-result v4

    .line 50921611
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 50921612
    .line 50921613
    .line 50921614
    move-result v5

    .line 50921615
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 50921616
    .line 50921617
    .line 50921618
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50921619
    .line 50921620
    .line 50921621
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 50921622
    .line 50921623
    .line 50921624
    move-result v2

    .line 50921625
    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    .line 50921626
    .line 50921627
    .line 50921628
    move-result v3

    .line 50921629
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    .line 50921630
    .line 50921631
    .line 50921632
    move-result v4

    .line 50921633
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 50921634
    .line 50921635
    .line 50921636
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 50921637
    .line 50921638
    .line 50921639
    move-result v2

    .line 50921640
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 50921641
    .line 50921642
    .line 50921643
    move-result v1

    .line 50921644
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50921645
    .line 50921646
    .line 50921647
    goto :goto_0

    .line 50921648
    :cond_4
    return-object v0
.end method

.method public final c(Landroid/view/View;III)Landroid/graphics/Bitmap;
    .locals 10

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v2

    .line 69402632
    if-eqz v2, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v4

    .line 69402638
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402639
    .line 69402640
    .line 69402641
    move-result-object v5

    .line 69402642
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v6

    .line 69402646
    const-class v8, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 69402647
    .line 69402648
    const-string v9, "4"

    .line 69402649
    .line 69402650
    move-object v3, p1

    .line 69402651
    move-object v7, p0

    .line 69402652
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402653
    .line 69402654
    .line 69402655
    move-result-object v2

    .line 69402656
    if-eq v2, v0, :cond_0

    .line 69402657
    .line 69402658
    check-cast v2, Landroid/graphics/Bitmap;

    .line 69402659
    .line 69402660
    return-object v2

    .line 69402661
    :cond_0
    const-string v2, "5"

    .line 69402662
    .line 69402663
    invoke-static {v1, v2, p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69402664
    .line 69402665
    .line 69402666
    move-result-object v2

    .line 69402667
    if-eq v2, v0, :cond_1

    .line 69402668
    .line 69402669
    move-object p1, v2

    .line 69402670
    check-cast p1, Landroid/view/View;

    .line 69402671
    .line 69402672
    goto :goto_1

    .line 69402673
    :cond_1
    if-lez p4, :cond_3

    .line 69402674
    .line 69402675
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->g(Landroid/view/View;)Z

    .line 69402676
    .line 69402677
    .line 69402678
    move-result v2

    .line 69402679
    if-eqz v2, :cond_2

    .line 69402680
    .line 69402681
    goto :goto_1

    .line 69402682
    :cond_2
    :goto_0
    add-int/lit8 v2, p4, -0x1

    .line 69402683
    .line 69402684
    if-lez p4, :cond_3

    .line 69402685
    .line 69402686
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69402687
    .line 69402688
    .line 69402689
    move-result-object p4

    .line 69402690
    if-eqz p4, :cond_3

    .line 69402691
    .line 69402692
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->g(Landroid/view/View;)Z

    .line 69402693
    .line 69402694
    .line 69402695
    move-result p4

    .line 69402696
    if-nez p4, :cond_3

    .line 69402697
    .line 69402698
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69402699
    .line 69402700
    .line 69402701
    move-result-object p1

    .line 69402702
    const-string p4, "null cannot be cast to non-null type android.view.View"

    .line 69402703
    .line 69402704
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402705
    .line 69402706
    .line 69402707
    check-cast p1, Landroid/view/View;

    .line 69402708
    .line 69402709
    move p4, v2

    .line 69402710
    goto :goto_0

    .line 69402711
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69402712
    .line 69402713
    .line 69402714
    move-result p4

    .line 69402715
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69402716
    .line 69402717
    .line 69402718
    move-result v2

    .line 69402719
    const/4 v3, 0x0

    .line 69402720
    if-lez p4, :cond_11

    .line 69402721
    .line 69402722
    if-gtz v2, :cond_4

    .line 69402723
    .line 69402724
    goto/16 :goto_8

    .line 69402725
    .line 69402726
    :cond_4
    const-string p2, "13"

    .line 69402727
    .line 69402728
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402729
    .line 69402730
    .line 69402731
    move-result-object p2

    .line 69402732
    if-eq p2, v0, :cond_5

    .line 69402733
    .line 69402734
    check-cast p2, Ljava/lang/Number;

    .line 69402735
    .line 69402736
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69402737
    .line 69402738
    .line 69402739
    move-result p2

    .line 69402740
    goto :goto_5

    .line 69402741
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->g(Landroid/view/View;)Z

    .line 69402742
    .line 69402743
    .line 69402744
    move-result p2

    .line 69402745
    if-eqz p2, :cond_a

    .line 69402746
    .line 69402747
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 69402748
    .line 69402749
    if-eqz p2, :cond_6

    .line 69402750
    .line 69402751
    move-object v3, p1

    .line 69402752
    check-cast v3, Landroid/view/ViewGroup;

    .line 69402753
    .line 69402754
    :cond_6
    if-nez v3, :cond_7

    .line 69402755
    .line 69402756
    goto :goto_4

    .line 69402757
    :cond_7
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69402758
    .line 69402759
    .line 69402760
    move-result p2

    .line 69402761
    const/4 p3, 0x0

    .line 69402762
    const/4 v0, 0x0

    .line 69402763
    const/4 v1, 0x0

    .line 69402764
    :goto_2
    if-ge v1, p2, :cond_9

    .line 69402765
    .line 69402766
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69402767
    .line 69402768
    .line 69402769
    move-result-object v4

    .line 69402770
    if-eqz v4, :cond_8

    .line 69402771
    .line 69402772
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 69402773
    .line 69402774
    .line 69402775
    move-result v4

    .line 69402776
    goto :goto_3

    .line 69402777
    :cond_8
    const/4 v4, 0x0

    .line 69402778
    :goto_3
    add-int/2addr v0, v4

    .line 69402779
    add-int/lit8 v1, v1, 0x1

    .line 69402780
    .line 69402781
    goto :goto_2

    .line 69402782
    :cond_9
    move p2, v0

    .line 69402783
    goto :goto_5

    .line 69402784
    :cond_a
    :goto_4
    const/4 p2, -0x1

    .line 69402785
    :goto_5
    invoke-static {p2, v2}, Lagk/u;->u(II)I

    .line 69402786
    .line 69402787
    .line 69402788
    move-result p2

    .line 69402789
    invoke-virtual {p0, p4, p2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->f(II)Landroid/graphics/Bitmap;

    .line 69402790
    .line 69402791
    .line 69402792
    move-result-object p2

    .line 69402793
    new-instance p3, Landroid/graphics/Paint;

    .line 69402794
    .line 69402795
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 69402796
    .line 69402797
    .line 69402798
    const/4 p4, 0x1

    .line 69402799
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69402800
    .line 69402801
    .line 69402802
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 69402803
    .line 69402804
    .line 69402805
    new-instance p4, Landroid/graphics/Canvas;

    .line 69402806
    .line 69402807
    invoke-direct {p4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69402808
    .line 69402809
    .line 69402810
    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->f:Z

    .line 69402811
    .line 69402812
    if-eqz v0, :cond_c

    .line 69402813
    .line 69402814
    const-class v7, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 69402815
    .line 69402816
    const-string v8, "6"

    .line 69402817
    .line 69402818
    move-object v3, p1

    .line 69402819
    move-object v4, p4

    .line 69402820
    move-object v5, p3

    .line 69402821
    move-object v6, p0

    .line 69402822
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402823
    .line 69402824
    .line 69402825
    move-result v0

    .line 69402826
    if-eqz v0, :cond_b

    .line 69402827
    .line 69402828
    goto :goto_7

    .line 69402829
    :cond_b
    invoke-virtual {p1, p4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 69402830
    .line 69402831
    .line 69402832
    const/4 v8, 0x0

    .line 69402833
    move-object v3, p0

    .line 69402834
    move-object v4, p1

    .line 69402835
    move-object v5, p1

    .line 69402836
    move-object v6, p4

    .line 69402837
    move-object v7, p3

    .line 69402838
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->i(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    .line 69402839
    .line 69402840
    .line 69402841
    goto :goto_7

    .line 69402842
    :cond_c
    invoke-virtual {p1, p4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 69402843
    .line 69402844
    .line 69402845
    const-class v7, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 69402846
    .line 69402847
    const-string v8, "9"

    .line 69402848
    .line 69402849
    move-object v3, p1

    .line 69402850
    move-object v4, p4

    .line 69402851
    move-object v5, p3

    .line 69402852
    move-object v6, p0

    .line 69402853
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402854
    .line 69402855
    .line 69402856
    move-result v0

    .line 69402857
    if-eqz v0, :cond_d

    .line 69402858
    .line 69402859
    goto :goto_7

    .line 69402860
    :cond_d
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->e(Landroid/view/View;)Ljava/util/List;

    .line 69402861
    .line 69402862
    .line 69402863
    move-result-object v0

    .line 69402864
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69402865
    .line 69402866
    .line 69402867
    move-result-object v0

    .line 69402868
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69402869
    .line 69402870
    .line 69402871
    move-result v1

    .line 69402872
    if-eqz v1, :cond_10

    .line 69402873
    .line 69402874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402875
    .line 69402876
    .line 69402877
    move-result-object v1

    .line 69402878
    check-cast v1, Landroid/view/View;

    .line 69402879
    .line 69402880
    instance-of v2, v1, Landroid/view/TextureView;

    .line 69402881
    .line 69402882
    if-nez v2, :cond_e

    .line 69402883
    .line 69402884
    goto :goto_6

    .line 69402885
    :cond_e
    check-cast v1, Landroid/view/TextureView;

    .line 69402886
    .line 69402887
    invoke-virtual {v1}, Landroid/view/TextureView;->getVisibility()I

    .line 69402888
    .line 69402889
    .line 69402890
    move-result v2

    .line 69402891
    if-eqz v2, :cond_f

    .line 69402892
    .line 69402893
    goto :goto_6

    .line 69402894
    :cond_f
    invoke-virtual {p0, v1, p1, p4, p3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->h(Landroid/view/TextureView;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 69402895
    .line 69402896
    .line 69402897
    goto :goto_6

    .line 69402898
    :cond_10
    :goto_7
    return-object p2

    .line 69402899
    :cond_11
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69402900
    .line 69402901
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402902
    .line 69402903
    .line 69402904
    const-string v0, "captureView: failed for its size: w="

    .line 69402905
    .line 69402906
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402907
    .line 69402908
    .line 69402909
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402910
    .line 69402911
    .line 69402912
    const-string p4, ", h="

    .line 69402913
    .line 69402914
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402915
    .line 69402916
    .line 69402917
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402918
    .line 69402919
    .line 69402920
    const-string p4, "; maxW="

    .line 69402921
    .line 69402922
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402923
    .line 69402924
    .line 69402925
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402926
    .line 69402927
    .line 69402928
    const-string p2, ", maxH="

    .line 69402929
    .line 69402930
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402931
    .line 69402932
    .line 69402933
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402934
    .line 69402935
    .line 69402936
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402937
    .line 69402938
    .line 69402939
    move-result-object p1

    .line 69402940
    const-string p2, "ScreenCaptureToolbox#ViewCaptureUIBlock"

    .line 69402941
    .line 69402942
    invoke-static {p2, p1, v3}, Lgd1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69402943
    .line 69402944
    .line 69402945
    return-object v3
.end method

.method public final d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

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
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    invoke-virtual {p0, p3, p2, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->b(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public final e(Landroid/view/View;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    return-object p1

    .line 16973848
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    const-string v4, "child"

    .line 16973867
    .line 16973868
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->e(Landroid/view/View;)Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    add-int/lit8 v1, v1, 0x1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    return-object v0
.end method

.method public final f(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->h:Ljava/lang/Object;

    .line 34078736
    .line 34078737
    monitor-enter v0

    .line 34078738
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->i:Ljava/util/Set;

    .line 34078739
    .line 34078740
    const-string v2, "weakBitmaps"

    .line 34078741
    .line 34078742
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v2

    .line 34078753
    if-eqz v2, :cond_2

    .line 34078754
    .line 34078755
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v2

    .line 34078759
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34078760
    .line 34078761
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v3

    .line 34078765
    if-ne v3, p1, :cond_1

    .line 34078766
    .line 34078767
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v3

    .line 34078771
    if-ne v3, p2, :cond_1

    .line 34078772
    .line 34078773
    iget-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->i:Ljava/util/Set;

    .line 34078774
    .line 34078775
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    const/4 p1, 0x0

    .line 34078779
    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 34078780
    .line 34078781
    .line 34078782
    const-string p1, "bmp"

    .line 34078783
    .line 34078784
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078785
    .line 34078786
    .line 34078787
    monitor-exit v0

    .line 34078788
    return-object v2

    .line 34078789
    :cond_2
    :try_start_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078790
    .line 34078791
    monitor-exit v0

    .line 34078792
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34078793
    .line 34078794
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    const-string p2, "createBitmap(w, h, Bitmap.Config.ARGB_8888)"

    .line 34078799
    .line 34078800
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078801
    .line 34078802
    .line 34078803
    return-object p1

    .line 34078804
    :catchall_0
    move-exception p1

    .line 34078805
    monitor-exit v0

    .line 34078806
    throw p1
.end method

.method public final g(Landroid/view/View;)Z
    .locals 1

    .line 16908288
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    instance-of p1, p1, Lk2/f0;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p1, 0x0

    .line 16908298
    goto :goto_1

    .line 16908299
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908300
    :goto_1
    return p1
.end method

.method public final h(Landroid/view/TextureView;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 67764225
    .line 67764226
    const-string v6, "10"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const/4 v0, 0x0

    .line 67764241
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 67764242
    .line 67764243
    .line 67764244
    :try_start_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v1

    .line 67764252
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->f(II)Landroid/graphics/Bitmap;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object v0

    .line 67764256
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764260
    goto :goto_0

    .line 67764261
    :catchall_0
    move-exception v0

    .line 67764262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764265
    .line 67764266
    .line 67764267
    const-string v2, "ScreenCaptureToolbox#ViewCaptureUIBlock processTextureChildren: failed for "

    .line 67764268
    .line 67764269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object v2

    .line 67764276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object v1

    .line 67764283
    invoke-static {v1, v0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764284
    .line 67764285
    .line 67764286
    const/4 v0, 0x0

    .line 67764287
    :goto_0
    if-nez v0, :cond_1

    .line 67764288
    .line 67764289
    return-void

    .line 67764290
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 67764291
    .line 67764292
    .line 67764293
    move-result v1

    .line 67764294
    invoke-virtual {p0, p3, p2, p1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->b(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    .line 67764295
    .line 67764296
    .line 67764297
    const/4 p1, 0x0

    .line 67764298
    invoke-virtual {p3, v0, p1, p1, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67764299
    .line 67764300
    .line 67764301
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 67764302
    .line 67764303
    .line 67764304
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->j(Landroid/graphics/Bitmap;)V

    .line 67764305
    .line 67764306
    .line 67764307
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V
    .locals 15

    .line 86310912
    move-object v6, p0

    .line 86310913
    move-object/from16 v0, p1

    .line 86310914
    .line 86310915
    move-object/from16 v7, p2

    .line 86310916
    .line 86310917
    move-object/from16 v8, p3

    .line 86310918
    .line 86310919
    move-object/from16 v9, p4

    .line 86310920
    .line 86310921
    const-class v1, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 86310922
    .line 86310923
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310924
    .line 86310925
    .line 86310926
    move-result v2

    .line 86310927
    const/4 v10, 0x1

    .line 86310928
    const/4 v11, 0x0

    .line 86310929
    if-eqz v2, :cond_0

    .line 86310930
    .line 86310931
    const/4 v2, 0x5

    .line 86310932
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310933
    .line 86310934
    aput-object v0, v2, v11

    .line 86310935
    .line 86310936
    aput-object v7, v2, v10

    .line 86310937
    .line 86310938
    const/4 v3, 0x2

    .line 86310939
    aput-object v8, v2, v3

    .line 86310940
    .line 86310941
    const/4 v3, 0x3

    .line 86310942
    aput-object v9, v2, v3

    .line 86310943
    .line 86310944
    const/4 v3, 0x4

    .line 86310945
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v4

    .line 86310949
    aput-object v4, v2, v3

    .line 86310950
    .line 86310951
    const-string v3, "7"

    .line 86310952
    .line 86310953
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310954
    .line 86310955
    .line 86310956
    move-result v1

    .line 86310957
    if-eqz v1, :cond_0

    .line 86310958
    .line 86310959
    return-void

    .line 86310960
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 86310961
    .line 86310962
    .line 86310963
    move-result v1

    .line 86310964
    if-eqz v1, :cond_1

    .line 86310965
    .line 86310966
    return-void

    .line 86310967
    :cond_1
    instance-of v1, v0, Landroid/view/TextureView;

    .line 86310968
    .line 86310969
    if-eqz v1, :cond_2

    .line 86310970
    .line 86310971
    check-cast v0, Landroid/view/TextureView;

    .line 86310972
    .line 86310973
    invoke-virtual {p0, v0, v7, v8, v9}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->h(Landroid/view/TextureView;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 86310974
    .line 86310975
    .line 86310976
    return-void

    .line 86310977
    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 86310978
    .line 86310979
    if-nez v1, :cond_4

    .line 86310980
    .line 86310981
    if-eqz p5, :cond_3

    .line 86310982
    .line 86310983
    invoke-virtual/range {p0 .. p3}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 86310984
    .line 86310985
    .line 86310986
    :cond_3
    return-void

    .line 86310987
    :cond_4
    move-object v12, v0

    .line 86310988
    check-cast v12, Landroid/view/ViewGroup;

    .line 86310989
    .line 86310990
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86310991
    .line 86310992
    .line 86310993
    move-result v13

    .line 86310994
    const/4 v0, 0x0

    .line 86310995
    const/4 v14, 0x0

    .line 86310996
    :goto_0
    if-ge v14, v13, :cond_a

    .line 86310997
    .line 86310998
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86310999
    .line 86311000
    .line 86311001
    move-result-object v1

    .line 86311002
    const-string v2, "child"

    .line 86311003
    .line 86311004
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311005
    .line 86311006
    .line 86311007
    new-array v2, v10, [Ljava/lang/Class;

    .line 86311008
    .line 86311009
    const-class v3, Landroid/view/TextureView;

    .line 86311010
    .line 86311011
    aput-object v3, v2, v11

    .line 86311012
    .line 86311013
    invoke-static {v1, v2}, Lrd1/l;->b(Landroid/view/View;[Ljava/lang/Class;)Z

    .line 86311014
    .line 86311015
    .line 86311016
    move-result v2

    .line 86311017
    if-eqz v2, :cond_7

    .line 86311018
    .line 86311019
    if-nez v0, :cond_6

    .line 86311020
    .line 86311021
    if-eqz p5, :cond_5

    .line 86311022
    .line 86311023
    goto :goto_1

    .line 86311024
    :cond_5
    const/4 v5, 0x0

    .line 86311025
    goto :goto_2

    .line 86311026
    :cond_6
    :goto_1
    const/4 v5, 0x1

    .line 86311027
    :goto_2
    move-object v0, p0

    .line 86311028
    move-object/from16 v2, p2

    .line 86311029
    .line 86311030
    move-object/from16 v3, p3

    .line 86311031
    .line 86311032
    move-object/from16 v4, p4

    .line 86311033
    .line 86311034
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->i(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    .line 86311035
    .line 86311036
    .line 86311037
    const/4 v0, 0x1

    .line 86311038
    goto :goto_3

    .line 86311039
    :cond_7
    if-nez v0, :cond_8

    .line 86311040
    .line 86311041
    if-eqz p5, :cond_9

    .line 86311042
    .line 86311043
    :cond_8
    invoke-virtual {p0, v1, v7, v8}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 86311044
    .line 86311045
    .line 86311046
    :cond_9
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 86311047
    .line 86311048
    goto :goto_0

    .line 86311049
    :cond_a
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->h:Ljava/lang/Object;

    .line 16908300
    .line 16908301
    monitor-enter v0

    .line 16908302
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->i:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908305
    .line 16908306
    .line 16908307
    monitor-exit v0

    .line 16908308
    return-void

    .line 16908309
    :catchall_0
    move-exception p1

    .line 16908310
    monitor-exit v0

    .line 16908311
    throw p1
.end method
