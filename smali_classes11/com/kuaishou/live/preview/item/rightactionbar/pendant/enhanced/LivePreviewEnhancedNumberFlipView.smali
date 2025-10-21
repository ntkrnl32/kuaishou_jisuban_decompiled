.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$a;,
        Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$a;


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;

.field public final e:F

.field public final f:F

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:F

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->l:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947654
    .line 33947655
    .line 33947656
    new-instance p2, Landroid/graphics/Paint;

    .line 33947657
    .line 33947658
    const/4 v0, 0x5

    .line 33947659
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const v1, 0x7f05013d

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33947677
    .line 33947678
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const/high16 v0, 0x41700000    # 15.0f

    .line 33947682
    .line 33947683
    invoke-static {p1, v0}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33947688
    .line 33947689
    .line 33947690
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    const-string v1, "fonts/AvenirNext-Bold.ttf"

    .line 33947695
    .line 33947696
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947700
    goto :goto_0

    .line 33947701
    :catch_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 33947702
    .line 33947703
    :goto_0
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33947704
    .line 33947705
    .line 33947706
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 33947707
    .line 33947708
    new-instance p2, Landroid/graphics/Paint;

    .line 33947709
    .line 33947710
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    const/4 v0, 0x1

    .line 33947714
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33947715
    .line 33947716
    .line 33947717
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 33947718
    .line 33947719
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33947720
    .line 33947721
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33947725
    .line 33947726
    .line 33947727
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->c:Landroid/graphics/Paint;

    .line 33947728
    .line 33947729
    new-instance p2, Landroid/graphics/Rect;

    .line 33947730
    .line 33947731
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->d:Landroid/graphics/Rect;

    .line 33947735
    .line 33947736
    const/high16 p2, 0x41880000    # 17.0f

    .line 33947737
    .line 33947738
    invoke-static {p1, p2}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 33947739
    .line 33947740
    .line 33947741
    move-result p2

    .line 33947742
    iput p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->e:F

    .line 33947743
    .line 33947744
    const/high16 p2, 0x40000000    # 2.0f

    .line 33947745
    .line 33947746
    invoke-static {p1, p2}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 33947747
    .line 33947748
    .line 33947749
    move-result p1

    .line 33947750
    iput p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->f:F

    .line 33947751
    .line 33947752
    new-instance p1, Ljava/util/ArrayList;

    .line 33947753
    .line 33947754
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947755
    .line 33947756
    .line 33947757
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 33947758
    .line 33947759
    new-instance p1, Ljava/util/ArrayList;

    .line 33947760
    .line 33947761
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947762
    .line 33947763
    .line 33947764
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->k:Ljava/util/List;

    .line 33947765
    .line 33947766
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 65548
    .line 65549
    const-string v1, "15"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_1

    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->k:Ljava/util/List;

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->k:Ljava/util/List;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 65584
    .line 65585
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->k:Ljava/util/List;

    .line 65590
    .line 65591
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65592
    .line 65593
    .line 65594
    :goto_1
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 65595
    .line 65596
    const-string v1, "14"

    .line 65597
    .line 65598
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    if-eqz v0, :cond_4

    .line 65603
    .line 65604
    goto :goto_2

    .line 65605
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 65606
    .line 65607
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65608
    .line 65609
    .line 65610
    const/4 v0, 0x0

    .line 65611
    iput v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->h:I

    .line 65612
    .line 65613
    const/4 v0, 0x0

    .line 65614
    iput v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->i:F

    .line 65615
    .line 65616
    const/4 v0, 0x0

    .line 65617
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->j:Ljava/lang/String;

    .line 65618
    .line 65619
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 65620
    .line 65621
    const/16 v1, 0xff

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    const/16 v1, 0x8

    .line 65631
    .line 65632
    if-eq v0, v1, :cond_5

    .line 65633
    .line 65634
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65635
    .line 65636
    .line 65637
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65638
    .line 65639
    .line 65640
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 1
    .line 2
    const-string v1, "12"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 18284544
    move-object/from16 v7, p0

    .line 18284545
    .line 18284546
    move-object/from16 v8, p1

    .line 18284547
    .line 18284548
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284549
    .line 18284550
    const-string v1, "4"

    .line 18284551
    .line 18284552
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-eqz v0, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    const-string v0, "canvas"

    .line 18284560
    .line 18284561
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v0, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 18284568
    .line 18284569
    iget-object v1, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->d:Landroid/graphics/Rect;

    .line 18284570
    .line 18284571
    const-string v2, "0"

    .line 18284572
    .line 18284573
    const/4 v9, 0x0

    .line 18284574
    const/4 v10, 0x1

    .line 18284575
    invoke-virtual {v0, v2, v9, v10, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 18284576
    .line 18284577
    .line 18284578
    iget-object v0, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->d:Landroid/graphics/Rect;

    .line 18284579
    .line 18284580
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v0

    .line 18284584
    add-int/lit8 v0, v0, 0x5

    .line 18284585
    .line 18284586
    int-to-float v11, v0

    .line 18284587
    iget-object v0, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->d:Landroid/graphics/Rect;

    .line 18284588
    .line 18284589
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v0

    .line 18284593
    int-to-float v12, v0

    .line 18284594
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    int-to-float v0, v0

    .line 18284599
    const/high16 v1, 0x40000000    # 2.0f

    .line 18284600
    .line 18284601
    div-float/2addr v0, v1

    .line 18284602
    div-float v1, v12, v1

    .line 18284603
    .line 18284604
    add-float v13, v0, v1

    .line 18284605
    .line 18284606
    iget-object v0, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 18284607
    .line 18284608
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v0

    .line 18284612
    const/4 v14, 0x2

    .line 18284613
    if-eqz v0, :cond_3

    .line 18284614
    .line 18284615
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284616
    .line 18284617
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v0

    .line 18284621
    if-eqz v0, :cond_1

    .line 18284622
    .line 18284623
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v1

    .line 18284627
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v2

    .line 18284631
    const-class v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284632
    .line 18284633
    const-string v5, "5"

    .line 18284634
    .line 18284635
    move-object/from16 v0, p1

    .line 18284636
    .line 18284637
    move-object/from16 v3, p0

    .line 18284638
    .line 18284639
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v0

    .line 18284643
    if-eqz v0, :cond_1

    .line 18284644
    .line 18284645
    goto :goto_1

    .line 18284646
    :cond_1
    iget-object v0, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->j:Ljava/lang/String;

    .line 18284647
    .line 18284648
    if-eqz v0, :cond_2

    .line 18284649
    .line 18284650
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 18284651
    .line 18284652
    .line 18284653
    move-result v1

    .line 18284654
    int-to-float v1, v1

    .line 18284655
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v2

    .line 18284659
    int-to-float v2, v2

    .line 18284660
    mul-float v2, v2, v11

    .line 18284661
    .line 18284662
    sub-float/2addr v1, v2

    .line 18284663
    int-to-float v2, v14

    .line 18284664
    div-float/2addr v1, v2

    .line 18284665
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18284666
    .line 18284667
    .line 18284668
    move-result v2

    .line 18284669
    :goto_0
    if-ge v9, v2, :cond_2

    .line 18284670
    .line 18284671
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v3

    .line 18284675
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v3

    .line 18284679
    iget-object v4, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 18284680
    .line 18284681
    invoke-virtual {v8, v3, v1, v13, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18284682
    .line 18284683
    .line 18284684
    add-float/2addr v1, v11

    .line 18284685
    add-int/lit8 v9, v9, 0x1

    .line 18284686
    .line 18284687
    goto :goto_0

    .line 18284688
    :cond_2
    :goto_1
    return-void

    .line 18284689
    :cond_3
    const/4 v1, 0x0

    .line 18284690
    const/4 v2, 0x0

    .line 18284691
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v0

    .line 18284695
    int-to-float v3, v0

    .line 18284696
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v0

    .line 18284700
    int-to-float v4, v0

    .line 18284701
    const/4 v5, 0x0

    .line 18284702
    move-object/from16 v0, p1

    .line 18284703
    .line 18284704
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 18284705
    .line 18284706
    .line 18284707
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284708
    .line 18284709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v0

    .line 18284713
    if-eqz v0, :cond_4

    .line 18284714
    .line 18284715
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v1

    .line 18284719
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v2

    .line 18284723
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v3

    .line 18284727
    const-class v5, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284728
    .line 18284729
    const-string v6, "6"

    .line 18284730
    .line 18284731
    move-object/from16 v0, p1

    .line 18284732
    .line 18284733
    move-object/from16 v4, p0

    .line 18284734
    .line 18284735
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v0

    .line 18284739
    if-eqz v0, :cond_4

    .line 18284740
    .line 18284741
    goto/16 :goto_7

    .line 18284742
    .line 18284743
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 18284744
    .line 18284745
    .line 18284746
    move-result v0

    .line 18284747
    int-to-float v0, v0

    .line 18284748
    iget-object v1, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 18284749
    .line 18284750
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284751
    .line 18284752
    .line 18284753
    move-result v1

    .line 18284754
    int-to-float v1, v1

    .line 18284755
    mul-float v1, v1, v11

    .line 18284756
    .line 18284757
    sub-float/2addr v0, v1

    .line 18284758
    int-to-float v1, v14

    .line 18284759
    div-float/2addr v0, v1

    .line 18284760
    iget-object v2, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 18284761
    .line 18284762
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v2

    .line 18284766
    const/4 v3, 0x0

    .line 18284767
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284768
    .line 18284769
    .line 18284770
    move-result v4

    .line 18284771
    if-eqz v4, :cond_a

    .line 18284772
    .line 18284773
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v4

    .line 18284777
    add-int/lit8 v5, v3, 0x1

    .line 18284778
    .line 18284779
    if-gez v3, :cond_5

    .line 18284780
    .line 18284781
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18284782
    .line 18284783
    .line 18284784
    :cond_5
    check-cast v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    .line 18284785
    .line 18284786
    iget v6, v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->d:F

    .line 18284787
    .line 18284788
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b()I

    .line 18284789
    .line 18284790
    .line 18284791
    move-result v15

    .line 18284792
    int-to-float v15, v15

    .line 18284793
    mul-float v6, v6, v15

    .line 18284794
    .line 18284795
    const/high16 v15, 0x3f800000    # 1.0f

    .line 18284796
    .line 18284797
    rem-float/2addr v6, v15

    .line 18284798
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a()I

    .line 18284799
    .line 18284800
    .line 18284801
    move-result v15

    .line 18284802
    add-int/2addr v15, v10

    .line 18284803
    rem-int/lit8 v15, v15, 0xa

    .line 18284804
    .line 18284805
    iget v9, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->h:I

    .line 18284806
    .line 18284807
    if-lez v9, :cond_6

    .line 18284808
    .line 18284809
    if-ge v3, v9, :cond_6

    .line 18284810
    .line 18284811
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a()I

    .line 18284812
    .line 18284813
    .line 18284814
    move-result v9

    .line 18284815
    if-nez v9, :cond_6

    .line 18284816
    .line 18284817
    const/4 v9, 0x1

    .line 18284818
    goto :goto_3

    .line 18284819
    :cond_6
    const/4 v9, 0x0

    .line 18284820
    :goto_3
    iget-object v14, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 18284821
    .line 18284822
    const/16 v10, 0xff

    .line 18284823
    .line 18284824
    if-eqz v9, :cond_7

    .line 18284825
    .line 18284826
    int-to-float v9, v10

    .line 18284827
    iget v10, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->i:F

    .line 18284828
    .line 18284829
    mul-float v9, v9, v10

    .line 18284830
    .line 18284831
    float-to-int v9, v9

    .line 18284832
    goto :goto_4

    .line 18284833
    :cond_7
    const/16 v9, 0xff

    .line 18284834
    .line 18284835
    :goto_4
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18284836
    .line 18284837
    .line 18284838
    iget v9, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->h:I

    .line 18284839
    .line 18284840
    const/4 v10, 0x1

    .line 18284841
    if-gt v10, v9, :cond_8

    .line 18284842
    .line 18284843
    if-gt v9, v3, :cond_8

    .line 18284844
    .line 18284845
    const/16 v18, 0x1

    .line 18284846
    .line 18284847
    goto :goto_5

    .line 18284848
    :cond_8
    const/16 v18, 0x0

    .line 18284849
    .line 18284850
    :goto_5
    if-eqz v18, :cond_9

    .line 18284851
    .line 18284852
    div-float v14, v11, v1

    .line 18284853
    .line 18284854
    int-to-float v9, v9

    .line 18284855
    mul-float v14, v14, v9

    .line 18284856
    .line 18284857
    int-to-float v9, v10

    .line 18284858
    iget v10, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->i:F

    .line 18284859
    .line 18284860
    sub-float/2addr v9, v10

    .line 18284861
    mul-float v14, v14, v9

    .line 18284862
    .line 18284863
    goto :goto_6

    .line 18284864
    :cond_9
    const/4 v14, 0x0

    .line 18284865
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 18284866
    .line 18284867
    .line 18284868
    sub-float v9, v13, v12

    .line 18284869
    .line 18284870
    iget v10, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->f:F

    .line 18284871
    .line 18284872
    mul-float v10, v10, v1

    .line 18284873
    .line 18284874
    sub-float/2addr v9, v10

    .line 18284875
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 18284876
    .line 18284877
    .line 18284878
    move-result v10

    .line 18284879
    int-to-float v10, v10

    .line 18284880
    iget v3, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->f:F

    .line 18284881
    .line 18284882
    mul-float v3, v3, v1

    .line 18284883
    .line 18284884
    add-float/2addr v3, v13

    .line 18284885
    move/from16 v21, v1

    .line 18284886
    .line 18284887
    const/4 v1, 0x0

    .line 18284888
    invoke-virtual {v8, v1, v9, v10, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 18284889
    .line 18284890
    .line 18284891
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a()I

    .line 18284892
    .line 18284893
    .line 18284894
    move-result v1

    .line 18284895
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284896
    .line 18284897
    .line 18284898
    move-result-object v1

    .line 18284899
    sub-float v3, v0, v14

    .line 18284900
    .line 18284901
    iget v4, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->e:F

    .line 18284902
    .line 18284903
    mul-float v4, v4, v6

    .line 18284904
    .line 18284905
    sub-float v4, v13, v4

    .line 18284906
    .line 18284907
    iget-object v9, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 18284908
    .line 18284909
    invoke-virtual {v8, v1, v3, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18284910
    .line 18284911
    .line 18284912
    iget-object v1, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 18284913
    .line 18284914
    const/16 v4, 0xff

    .line 18284915
    .line 18284916
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18284917
    .line 18284918
    .line 18284919
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284920
    .line 18284921
    .line 18284922
    move-result-object v1

    .line 18284923
    iget v4, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->e:F

    .line 18284924
    .line 18284925
    const/4 v9, 0x1

    .line 18284926
    int-to-float v10, v9

    .line 18284927
    sub-float/2addr v10, v6

    .line 18284928
    mul-float v4, v4, v10

    .line 18284929
    .line 18284930
    add-float/2addr v4, v13

    .line 18284931
    iget-object v6, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 18284932
    .line 18284933
    invoke-virtual {v8, v1, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18284934
    .line 18284935
    .line 18284936
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 18284937
    .line 18284938
    .line 18284939
    add-float/2addr v0, v11

    .line 18284940
    move v3, v5

    .line 18284941
    move/from16 v1, v21

    .line 18284942
    .line 18284943
    const/4 v9, 0x0

    .line 18284944
    const/4 v10, 0x1

    .line 18284945
    const/4 v14, 0x2

    .line 18284946
    goto/16 :goto_2

    .line 18284947
    .line 18284948
    :cond_a
    :goto_7
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284949
    .line 18284950
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284951
    .line 18284952
    .line 18284953
    move-result v0

    .line 18284954
    if-eqz v0, :cond_b

    .line 18284955
    .line 18284956
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284957
    .line 18284958
    .line 18284959
    move-result-object v1

    .line 18284960
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284961
    .line 18284962
    .line 18284963
    move-result-object v2

    .line 18284964
    const-class v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 18284965
    .line 18284966
    const-string v5, "7"

    .line 18284967
    .line 18284968
    move-object/from16 v0, p1

    .line 18284969
    .line 18284970
    move-object/from16 v3, p0

    .line 18284971
    .line 18284972
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284973
    .line 18284974
    .line 18284975
    move-result v0

    .line 18284976
    if-eqz v0, :cond_b

    .line 18284977
    .line 18284978
    goto :goto_8

    .line 18284979
    :cond_b
    sub-float v0, v13, v12

    .line 18284980
    .line 18284981
    iget v1, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->f:F

    .line 18284982
    .line 18284983
    const/4 v2, 0x2

    .line 18284984
    int-to-float v2, v2

    .line 18284985
    mul-float v2, v2, v1

    .line 18284986
    .line 18284987
    sub-float v3, v0, v2

    .line 18284988
    .line 18284989
    sub-float v4, v0, v1

    .line 18284990
    .line 18284991
    add-float v6, v13, v1

    .line 18284992
    .line 18284993
    add-float v9, v13, v2

    .line 18284994
    .line 18284995
    iget-object v0, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->c:Landroid/graphics/Paint;

    .line 18284996
    .line 18284997
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 18284998
    .line 18284999
    const/4 v10, 0x0

    .line 18285000
    const/16 v17, 0x0

    .line 18285001
    .line 18285002
    const/16 v19, 0x0

    .line 18285003
    .line 18285004
    const/high16 v20, -0x1000000

    .line 18285005
    .line 18285006
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18285007
    .line 18285008
    const/4 v15, 0x0

    .line 18285009
    move-object v14, v1

    .line 18285010
    move/from16 v16, v3

    .line 18285011
    .line 18285012
    move/from16 v18, v4

    .line 18285013
    .line 18285014
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 18285015
    .line 18285016
    .line 18285017
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18285018
    .line 18285019
    .line 18285020
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 18285021
    .line 18285022
    .line 18285023
    move-result v0

    .line 18285024
    int-to-float v5, v0

    .line 18285025
    iget-object v11, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->c:Landroid/graphics/Paint;

    .line 18285026
    .line 18285027
    const/4 v1, 0x0

    .line 18285028
    move-object/from16 v0, p1

    .line 18285029
    .line 18285030
    move v2, v3

    .line 18285031
    move v3, v5

    .line 18285032
    move-object v5, v11

    .line 18285033
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18285034
    .line 18285035
    .line 18285036
    iget-object v0, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->c:Landroid/graphics/Paint;

    .line 18285037
    .line 18285038
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 18285039
    .line 18285040
    const/high16 v19, -0x1000000

    .line 18285041
    .line 18285042
    const/16 v20, 0x0

    .line 18285043
    .line 18285044
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18285045
    .line 18285046
    move-object v14, v1

    .line 18285047
    move/from16 v16, v6

    .line 18285048
    .line 18285049
    move/from16 v18, v9

    .line 18285050
    .line 18285051
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 18285052
    .line 18285053
    .line 18285054
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18285055
    .line 18285056
    .line 18285057
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 18285058
    .line 18285059
    .line 18285060
    move-result v0

    .line 18285061
    int-to-float v3, v0

    .line 18285062
    iget-object v5, v7, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->c:Landroid/graphics/Paint;

    .line 18285063
    .line 18285064
    move-object/from16 v0, p1

    .line 18285065
    .line 18285066
    move v1, v10

    .line 18285067
    move v2, v6

    .line 18285068
    move v4, v9

    .line 18285069
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18285070
    .line 18285071
    .line 18285072
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 18285073
    .line 18285074
    .line 18285075
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 33947660
    .line 33947661
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->d:Landroid/graphics/Rect;

    .line 33947662
    .line 33947663
    const-string v2, "0"

    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    const/4 v4, 0x1

    .line 33947667
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->d:Landroid/graphics/Rect;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    add-int/lit8 v0, v0, 0x5

    .line 33947677
    .line 33947678
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->b:Landroid/graphics/Paint;

    .line 33947679
    .line 33947680
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 33947685
    .line 33947686
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 33947687
    .line 33947688
    sub-float/2addr v2, v1

    .line 33947689
    const/4 v1, 0x4

    .line 33947690
    int-to-float v1, v1

    .line 33947691
    iget v5, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->f:F

    .line 33947692
    .line 33947693
    mul-float v1, v1, v5

    .line 33947694
    .line 33947695
    add-float/2addr v2, v1

    .line 33947696
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 33947697
    .line 33947698
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v5

    .line 33947702
    xor-int/2addr v4, v5

    .line 33947703
    if-eqz v4, :cond_1

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    const/4 v1, 0x0

    .line 33947707
    :goto_0
    if-eqz v1, :cond_2

    .line 33947708
    .line 33947709
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v3

    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->j:Ljava/lang/String;

    .line 33947715
    .line 33947716
    if-eqz v1, :cond_3

    .line 33947717
    .line 33947718
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v3

    .line 33947722
    :cond_3
    :goto_1
    mul-int v3, v3, v0

    .line 33947723
    .line 33947724
    if-nez v3, :cond_4

    .line 33947725
    .line 33947726
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33947727
    .line 33947728
    .line 33947729
    return-void

    .line 33947730
    :cond_4
    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p1

    .line 33947734
    float-to-int v0, v2

    .line 33947735
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 33947736
    .line 33947737
    .line 33947738
    move-result p2

    .line 33947739
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33947740
    .line 33947741
    .line 33947742
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "changedView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33947665
    .line 33947666
    .line 33947667
    if-nez p2, :cond_1

    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 33947670
    .line 33947671
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->j:Ljava/lang/String;

    .line 33947678
    .line 33947679
    if-eqz p1, :cond_1

    .line 33947680
    .line 33947681
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    return-void
.end method

.method public final setDefaultValue(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->j:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->g:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
