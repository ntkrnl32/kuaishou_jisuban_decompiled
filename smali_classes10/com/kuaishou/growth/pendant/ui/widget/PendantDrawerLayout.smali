.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public b:Z

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Path;

.field public final k:F

.field public l:Landroid/view/View;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroid/widget/TextView;

.field public u:Z

.field public v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013191
    .line 34013192
    .line 34013193
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    new-instance p3, Landroid/graphics/Paint;

    .line 50921481
    .line 50921482
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 50921483
    .line 50921484
    .line 50921485
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->c:Landroid/graphics/Paint;

    .line 50921486
    .line 50921487
    new-instance v0, Landroid/graphics/Paint;

    .line 50921488
    .line 50921489
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->d:Landroid/graphics/Paint;

    .line 50921493
    .line 50921494
    new-instance v1, Landroid/graphics/Paint;

    .line 50921495
    .line 50921496
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 50921497
    .line 50921498
    .line 50921499
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->e:Landroid/graphics/Paint;

    .line 50921500
    .line 50921501
    new-instance v2, Landroid/graphics/RectF;

    .line 50921502
    .line 50921503
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->f:Landroid/graphics/RectF;

    .line 50921507
    .line 50921508
    new-instance v2, Landroid/graphics/Path;

    .line 50921509
    .line 50921510
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 50921511
    .line 50921512
    .line 50921513
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 50921514
    .line 50921515
    new-instance v2, Landroid/graphics/RectF;

    .line 50921516
    .line 50921517
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50921518
    .line 50921519
    .line 50921520
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->h:Landroid/graphics/RectF;

    .line 50921521
    .line 50921522
    new-instance v2, Landroid/graphics/RectF;

    .line 50921523
    .line 50921524
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50921525
    .line 50921526
    .line 50921527
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 50921528
    .line 50921529
    new-instance v2, Landroid/graphics/Path;

    .line 50921530
    .line 50921531
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 50921532
    .line 50921533
    .line 50921534
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 50921535
    .line 50921536
    const v2, 0x7f060b87

    .line 50921537
    .line 50921538
    .line 50921539
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 50921540
    .line 50921541
    .line 50921542
    move-result v2

    .line 50921543
    int-to-float v2, v2

    .line 50921544
    iput v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 50921545
    .line 50921546
    sget-object v3, Lepc/c$c;->U2:[I

    .line 50921547
    .line 50921548
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p1

    .line 50921552
    const-string p2, "context.obtainStyledAttr\u2026able.PendantDrawerLayout)"

    .line 50921553
    .line 50921554
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921555
    .line 50921556
    .line 50921557
    const/4 p2, 0x0

    .line 50921558
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50921559
    .line 50921560
    .line 50921561
    move-result v3

    .line 50921562
    iput-boolean v3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->b:Z

    .line 50921563
    .line 50921564
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50921565
    .line 50921566
    .line 50921567
    const-class p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 50921568
    .line 50921569
    const-string v3, "1"

    .line 50921570
    .line 50921571
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921572
    .line 50921573
    .line 50921574
    move-result p1

    .line 50921575
    if-eqz p1, :cond_0

    .line 50921576
    .line 50921577
    goto :goto_1

    .line 50921578
    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 50921579
    .line 50921580
    .line 50921581
    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->b:Z

    .line 50921582
    .line 50921583
    const/4 p2, 0x1

    .line 50921584
    if-eqz p1, :cond_1

    .line 50921585
    .line 50921586
    const p1, 0x7f0c0b56

    .line 50921587
    .line 50921588
    .line 50921589
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 50921590
    .line 50921591
    .line 50921592
    goto :goto_0

    .line 50921593
    :cond_1
    const p1, 0x7f0c0b57

    .line 50921594
    .line 50921595
    .line 50921596
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 50921597
    .line 50921598
    .line 50921599
    :goto_0
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->doBindView(Landroid/view/View;)V

    .line 50921600
    .line 50921601
    .line 50921602
    const-class p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 50921603
    .line 50921604
    const-string v3, "5"

    .line 50921605
    .line 50921606
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921607
    .line 50921608
    .line 50921609
    move-result p1

    .line 50921610
    if-eqz p1, :cond_2

    .line 50921611
    .line 50921612
    goto :goto_1

    .line 50921613
    :cond_2
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50921614
    .line 50921615
    .line 50921616
    const-string p1, "#4D0F0F1A"

    .line 50921617
    .line 50921618
    invoke-static {p1, p1}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 50921619
    .line 50921620
    .line 50921621
    move-result p1

    .line 50921622
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50921626
    .line 50921627
    .line 50921628
    const p1, 0x7f05094d

    .line 50921629
    .line 50921630
    .line 50921631
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 50921632
    .line 50921633
    .line 50921634
    move-result p1

    .line 50921635
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50921636
    .line 50921637
    .line 50921638
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50921639
    .line 50921640
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50921641
    .line 50921642
    .line 50921643
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50921647
    .line 50921648
    .line 50921649
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->u:Z

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->u:Z

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;F)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p1}, Ll51/d;->g(Ljava/lang/String;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p1

    .line 34013204
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->u:Z

    .line 34013205
    .line 34013206
    iput p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->v:F

    .line 34013207
    .line 34013208
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->d:Landroid/graphics/Paint;

    .line 16908300
    .line 16908301
    const-string v1, "#803D3D42"

    .line 16908302
    .line 16908303
    invoke-static {p1, v1}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f09089a

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->l:Landroid/view/View;

    .line 16973848
    .line 16973849
    const v0, 0x7f092a47

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973859
    .line 16973860
    const v0, 0x7f092a49

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973868
    .line 16973869
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973870
    .line 16973871
    const v0, 0x7f092a4a

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->o:Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    const v0, 0x7f09283c

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->p:Landroid/view/View;

    .line 16973890
    .line 16973891
    const v0, 0x7f09089b

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->q:Landroid/view/View;

    .line 16973899
    .line 16973900
    const v0, 0x7f090453

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973908
    .line 16973909
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973910
    .line 16973911
    const v0, 0x7f09048b

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973919
    .line 16973920
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973921
    .line 16973922
    const v0, 0x7f0904c9

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    check-cast p1, Landroid/widget/TextView;

    .line 16973930
    .line 16973931
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->t:Landroid/widget/TextView;

    .line 16973932
    .line 16973933
    return-void
.end method

.method public final getAboveBackground()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAboveGuideIcon()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->p:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAboveIcon()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAboveLayout()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->l:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAboveText()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->o:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomBackground()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomIcon()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomLayout()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->q:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomText()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->t:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973844
    .line 16973845
    .line 16973846
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973847
    .line 16973848
    const/16 v1, 0x1a

    .line 16973849
    .line 16973850
    if-lt v0, v1, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 16973859
    .line 16973860
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->d:Landroid/graphics/Paint;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->h:Landroid/graphics/RectF;

    .line 16973873
    .line 16973874
    iget v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->v:F

    .line 16973875
    .line 16973876
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->e:Landroid/graphics/Paint;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 22

    .line 70713344
    move-object/from16 v7, p0

    .line 70713345
    .line 70713346
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 70713347
    .line 70713348
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70713349
    .line 70713350
    .line 70713351
    move-result v0

    .line 70713352
    if-eqz v0, :cond_0

    .line 70713353
    .line 70713354
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713355
    .line 70713356
    .line 70713357
    move-result-object v0

    .line 70713358
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713359
    .line 70713360
    .line 70713361
    move-result-object v1

    .line 70713362
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713363
    .line 70713364
    .line 70713365
    move-result-object v2

    .line 70713366
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70713367
    .line 70713368
    .line 70713369
    move-result-object v3

    .line 70713370
    const-class v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 70713371
    .line 70713372
    const-string v6, "3"

    .line 70713373
    .line 70713374
    move-object/from16 v4, p0

    .line 70713375
    .line 70713376
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713377
    .line 70713378
    .line 70713379
    move-result v0

    .line 70713380
    if-eqz v0, :cond_0

    .line 70713381
    .line 70713382
    return-void

    .line 70713383
    :cond_0
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 70713384
    .line 70713385
    .line 70713386
    iget-boolean v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->b:Z

    .line 70713387
    .line 70713388
    const/4 v3, 0x5

    .line 70713389
    const/4 v4, 0x4

    .line 70713390
    const/4 v5, 0x3

    .line 70713391
    const/4 v6, 0x2

    .line 70713392
    const/4 v8, 0x1

    .line 70713393
    const/4 v9, 0x0

    .line 70713394
    const/4 v10, 0x0

    .line 70713395
    const/16 v11, 0x8

    .line 70713396
    .line 70713397
    const v12, 0x7f060061

    .line 70713398
    .line 70713399
    .line 70713400
    const/4 v14, 0x6

    .line 70713401
    if-eqz v0, :cond_3

    .line 70713402
    .line 70713403
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 70713404
    .line 70713405
    const-string v15, "6"

    .line 70713406
    .line 70713407
    invoke-static {v7, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713408
    .line 70713409
    .line 70713410
    move-result v0

    .line 70713411
    if-eqz v0, :cond_1

    .line 70713412
    .line 70713413
    goto/16 :goto_0

    .line 70713414
    .line 70713415
    :cond_1
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->f:Landroid/graphics/RectF;

    .line 70713416
    .line 70713417
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70713418
    .line 70713419
    .line 70713420
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->h:Landroid/graphics/RectF;

    .line 70713421
    .line 70713422
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70713423
    .line 70713424
    .line 70713425
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 70713426
    .line 70713427
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 70713428
    .line 70713429
    .line 70713430
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 70713431
    .line 70713432
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70713433
    .line 70713434
    .line 70713435
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 70713436
    .line 70713437
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 70713438
    .line 70713439
    .line 70713440
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    .line 70713441
    .line 70713442
    .line 70713443
    move-result v0

    .line 70713444
    int-to-float v0, v0

    .line 70713445
    iget-object v15, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->f:Landroid/graphics/RectF;

    .line 70713446
    .line 70713447
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713448
    .line 70713449
    .line 70713450
    move-result v1

    .line 70713451
    int-to-float v1, v1

    .line 70713452
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713453
    .line 70713454
    .line 70713455
    move-result v2

    .line 70713456
    int-to-float v2, v2

    .line 70713457
    iget v13, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->v:F

    .line 70713458
    .line 70713459
    sub-float/2addr v2, v13

    .line 70713460
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713461
    .line 70713462
    .line 70713463
    move-result v13

    .line 70713464
    int-to-float v13, v13

    .line 70713465
    invoke-virtual {v15, v0, v1, v2, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70713466
    .line 70713467
    .line 70713468
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 70713469
    .line 70713470
    .line 70713471
    move-result v0

    .line 70713472
    int-to-float v0, v0

    .line 70713473
    iget-object v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 70713474
    .line 70713475
    iget-object v2, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->f:Landroid/graphics/RectF;

    .line 70713476
    .line 70713477
    new-array v13, v11, [F

    .line 70713478
    .line 70713479
    aput v0, v13, v10

    .line 70713480
    .line 70713481
    aput v0, v13, v8

    .line 70713482
    .line 70713483
    aput v9, v13, v6

    .line 70713484
    .line 70713485
    aput v9, v13, v5

    .line 70713486
    .line 70713487
    aput v9, v13, v4

    .line 70713488
    .line 70713489
    aput v9, v13, v3

    .line 70713490
    .line 70713491
    aput v0, v13, v14

    .line 70713492
    .line 70713493
    const/4 v15, 0x7

    .line 70713494
    aput v0, v13, v15

    .line 70713495
    .line 70713496
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 70713497
    .line 70713498
    invoke-virtual {v1, v2, v13, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 70713499
    .line 70713500
    .line 70713501
    iget-object v15, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 70713502
    .line 70713503
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713504
    .line 70713505
    .line 70713506
    move-result v0

    .line 70713507
    int-to-float v0, v0

    .line 70713508
    iget v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->v:F

    .line 70713509
    .line 70713510
    int-to-float v2, v6

    .line 70713511
    mul-float v1, v1, v2

    .line 70713512
    .line 70713513
    sub-float/2addr v0, v1

    .line 70713514
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 70713515
    .line 70713516
    .line 70713517
    move-result v1

    .line 70713518
    int-to-float v1, v1

    .line 70713519
    sub-float v16, v0, v1

    .line 70713520
    .line 70713521
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713522
    .line 70713523
    .line 70713524
    move-result v0

    .line 70713525
    int-to-float v0, v0

    .line 70713526
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713527
    .line 70713528
    .line 70713529
    move-result v1

    .line 70713530
    int-to-float v1, v1

    .line 70713531
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 70713532
    .line 70713533
    .line 70713534
    move-result v2

    .line 70713535
    int-to-float v2, v2

    .line 70713536
    sub-float v18, v1, v2

    .line 70713537
    .line 70713538
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713539
    .line 70713540
    .line 70713541
    move-result v1

    .line 70713542
    int-to-float v1, v1

    .line 70713543
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713544
    .line 70713545
    .line 70713546
    move-result v2

    .line 70713547
    int-to-float v2, v2

    .line 70713548
    sub-float/2addr v1, v2

    .line 70713549
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713550
    .line 70713551
    .line 70713552
    move-result v2

    .line 70713553
    int-to-float v2, v2

    .line 70713554
    sub-float v19, v1, v2

    .line 70713555
    .line 70713556
    const/16 v20, 0x0

    .line 70713557
    .line 70713558
    const/high16 v21, 0x43b40000    # 360.0f

    .line 70713559
    .line 70713560
    move/from16 v17, v0

    .line 70713561
    .line 70713562
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 70713563
    .line 70713564
    .line 70713565
    const v0, 0x7f060060

    .line 70713566
    .line 70713567
    .line 70713568
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 70713569
    .line 70713570
    .line 70713571
    move-result v0

    .line 70713572
    iget-boolean v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->u:Z

    .line 70713573
    .line 70713574
    if-eqz v1, :cond_2

    .line 70713575
    .line 70713576
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 70713577
    .line 70713578
    .line 70713579
    move-result v1

    .line 70713580
    const v2, 0x7f060050

    .line 70713581
    .line 70713582
    .line 70713583
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 70713584
    .line 70713585
    .line 70713586
    move-result v2

    .line 70713587
    int-to-float v2, v2

    .line 70713588
    iget-object v12, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 70713589
    .line 70713590
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713591
    .line 70713592
    .line 70713593
    move-result v13

    .line 70713594
    int-to-float v13, v13

    .line 70713595
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 70713596
    .line 70713597
    .line 70713598
    move-result v15

    .line 70713599
    int-to-float v15, v15

    .line 70713600
    sub-float/2addr v13, v15

    .line 70713601
    int-to-float v1, v1

    .line 70713602
    sub-float/2addr v13, v1

    .line 70713603
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713604
    .line 70713605
    .line 70713606
    move-result v1

    .line 70713607
    int-to-float v1, v1

    .line 70713608
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713609
    .line 70713610
    .line 70713611
    move-result v15

    .line 70713612
    int-to-float v15, v15

    .line 70713613
    sub-float/2addr v1, v15

    .line 70713614
    int-to-float v0, v0

    .line 70713615
    sub-float/2addr v1, v0

    .line 70713616
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713617
    .line 70713618
    .line 70713619
    move-result v0

    .line 70713620
    int-to-float v0, v0

    .line 70713621
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 70713622
    .line 70713623
    .line 70713624
    move-result v15

    .line 70713625
    int-to-float v15, v15

    .line 70713626
    sub-float/2addr v0, v15

    .line 70713627
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713628
    .line 70713629
    .line 70713630
    move-result v15

    .line 70713631
    int-to-float v15, v15

    .line 70713632
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713633
    .line 70713634
    .line 70713635
    move-result v14

    .line 70713636
    int-to-float v14, v14

    .line 70713637
    sub-float/2addr v15, v14

    .line 70713638
    invoke-virtual {v12, v13, v1, v0, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70713639
    .line 70713640
    .line 70713641
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 70713642
    .line 70713643
    iget-object v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 70713644
    .line 70713645
    new-array v11, v11, [F

    .line 70713646
    .line 70713647
    aput v2, v11, v10

    .line 70713648
    .line 70713649
    aput v2, v11, v8

    .line 70713650
    .line 70713651
    aput v9, v11, v6

    .line 70713652
    .line 70713653
    aput v9, v11, v5

    .line 70713654
    .line 70713655
    aput v9, v11, v4

    .line 70713656
    .line 70713657
    aput v9, v11, v3

    .line 70713658
    .line 70713659
    const/4 v3, 0x6

    .line 70713660
    aput v2, v11, v3

    .line 70713661
    .line 70713662
    const/4 v3, 0x7

    .line 70713663
    aput v2, v11, v3

    .line 70713664
    .line 70713665
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 70713666
    .line 70713667
    invoke-virtual {v0, v1, v11, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 70713668
    .line 70713669
    .line 70713670
    goto/16 :goto_0

    .line 70713671
    .line 70713672
    :cond_2
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->h:Landroid/graphics/RectF;

    .line 70713673
    .line 70713674
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    .line 70713675
    .line 70713676
    .line 70713677
    move-result v1

    .line 70713678
    int-to-float v1, v1

    .line 70713679
    iget v2, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70713680
    .line 70713681
    add-float/2addr v1, v2

    .line 70713682
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713683
    .line 70713684
    .line 70713685
    move-result v2

    .line 70713686
    int-to-float v2, v2

    .line 70713687
    iget v3, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70713688
    .line 70713689
    add-float/2addr v2, v3

    .line 70713690
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713691
    .line 70713692
    .line 70713693
    move-result v3

    .line 70713694
    int-to-float v3, v3

    .line 70713695
    iget v4, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70713696
    .line 70713697
    sub-float/2addr v3, v4

    .line 70713698
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713699
    .line 70713700
    .line 70713701
    move-result v4

    .line 70713702
    int-to-float v4, v4

    .line 70713703
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713704
    .line 70713705
    .line 70713706
    move-result v5

    .line 70713707
    int-to-float v5, v5

    .line 70713708
    sub-float/2addr v4, v5

    .line 70713709
    iget v5, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70713710
    .line 70713711
    sub-float/2addr v4, v5

    .line 70713712
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70713713
    .line 70713714
    .line 70713715
    goto/16 :goto_0

    .line 70713716
    .line 70713717
    :cond_3
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 70713718
    .line 70713719
    const-string v1, "7"

    .line 70713720
    .line 70713721
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713722
    .line 70713723
    .line 70713724
    move-result v0

    .line 70713725
    if-eqz v0, :cond_4

    .line 70713726
    .line 70713727
    goto/16 :goto_0

    .line 70713728
    .line 70713729
    :cond_4
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->f:Landroid/graphics/RectF;

    .line 70713730
    .line 70713731
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70713732
    .line 70713733
    .line 70713734
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->h:Landroid/graphics/RectF;

    .line 70713735
    .line 70713736
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70713737
    .line 70713738
    .line 70713739
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 70713740
    .line 70713741
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 70713742
    .line 70713743
    .line 70713744
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 70713745
    .line 70713746
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70713747
    .line 70713748
    .line 70713749
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 70713750
    .line 70713751
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 70713752
    .line 70713753
    .line 70713754
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 70713755
    .line 70713756
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 70713757
    .line 70713758
    .line 70713759
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 70713760
    .line 70713761
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 70713762
    .line 70713763
    .line 70713764
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    .line 70713765
    .line 70713766
    .line 70713767
    move-result v0

    .line 70713768
    int-to-float v0, v0

    .line 70713769
    iget-object v13, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 70713770
    .line 70713771
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713772
    .line 70713773
    .line 70713774
    move-result v1

    .line 70713775
    int-to-float v15, v1

    .line 70713776
    iget v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->v:F

    .line 70713777
    .line 70713778
    const/high16 v2, 0x40000000    # 2.0f

    .line 70713779
    .line 70713780
    mul-float v1, v1, v2

    .line 70713781
    .line 70713782
    add-float v16, v0, v1

    .line 70713783
    .line 70713784
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713785
    .line 70713786
    .line 70713787
    move-result v1

    .line 70713788
    int-to-float v1, v1

    .line 70713789
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713790
    .line 70713791
    .line 70713792
    move-result v2

    .line 70713793
    int-to-float v2, v2

    .line 70713794
    sub-float/2addr v1, v2

    .line 70713795
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713796
    .line 70713797
    .line 70713798
    move-result v2

    .line 70713799
    int-to-float v2, v2

    .line 70713800
    sub-float v17, v1, v2

    .line 70713801
    .line 70713802
    const/high16 v18, 0x42b40000    # 90.0f

    .line 70713803
    .line 70713804
    const/high16 v19, 0x43870000    # 270.0f

    .line 70713805
    .line 70713806
    move v14, v0

    .line 70713807
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 70713808
    .line 70713809
    .line 70713810
    iget-object v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->f:Landroid/graphics/RectF;

    .line 70713811
    .line 70713812
    iget v2, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->v:F

    .line 70713813
    .line 70713814
    add-float/2addr v0, v2

    .line 70713815
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713816
    .line 70713817
    .line 70713818
    move-result v2

    .line 70713819
    int-to-float v2, v2

    .line 70713820
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713821
    .line 70713822
    .line 70713823
    move-result v13

    .line 70713824
    int-to-float v13, v13

    .line 70713825
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    .line 70713826
    .line 70713827
    .line 70713828
    move-result v14

    .line 70713829
    int-to-float v14, v14

    .line 70713830
    sub-float/2addr v13, v14

    .line 70713831
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713832
    .line 70713833
    .line 70713834
    move-result v14

    .line 70713835
    int-to-float v14, v14

    .line 70713836
    invoke-virtual {v1, v0, v2, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70713837
    .line 70713838
    .line 70713839
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 70713840
    .line 70713841
    .line 70713842
    move-result v0

    .line 70713843
    int-to-float v0, v0

    .line 70713844
    iget-object v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->g:Landroid/graphics/Path;

    .line 70713845
    .line 70713846
    iget-object v2, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->f:Landroid/graphics/RectF;

    .line 70713847
    .line 70713848
    new-array v13, v11, [F

    .line 70713849
    .line 70713850
    aput v9, v13, v10

    .line 70713851
    .line 70713852
    aput v9, v13, v8

    .line 70713853
    .line 70713854
    aput v0, v13, v6

    .line 70713855
    .line 70713856
    aput v0, v13, v5

    .line 70713857
    .line 70713858
    aput v0, v13, v4

    .line 70713859
    .line 70713860
    aput v0, v13, v3

    .line 70713861
    .line 70713862
    const/4 v0, 0x6

    .line 70713863
    aput v9, v13, v0

    .line 70713864
    .line 70713865
    const/4 v0, 0x7

    .line 70713866
    aput v9, v13, v0

    .line 70713867
    .line 70713868
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 70713869
    .line 70713870
    invoke-virtual {v1, v2, v13, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 70713871
    .line 70713872
    .line 70713873
    iget-boolean v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->u:Z

    .line 70713874
    .line 70713875
    if-eqz v0, :cond_5

    .line 70713876
    .line 70713877
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 70713878
    .line 70713879
    .line 70713880
    move-result v0

    .line 70713881
    const v1, 0x7f060060

    .line 70713882
    .line 70713883
    .line 70713884
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 70713885
    .line 70713886
    .line 70713887
    move-result v1

    .line 70713888
    const v2, 0x7f060050

    .line 70713889
    .line 70713890
    .line 70713891
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 70713892
    .line 70713893
    .line 70713894
    move-result v2

    .line 70713895
    int-to-float v2, v2

    .line 70713896
    iget-object v12, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 70713897
    .line 70713898
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 70713899
    .line 70713900
    .line 70713901
    move-result v13

    .line 70713902
    int-to-float v13, v13

    .line 70713903
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713904
    .line 70713905
    .line 70713906
    move-result v14

    .line 70713907
    int-to-float v14, v14

    .line 70713908
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713909
    .line 70713910
    .line 70713911
    move-result v15

    .line 70713912
    int-to-float v15, v15

    .line 70713913
    sub-float/2addr v14, v15

    .line 70713914
    int-to-float v1, v1

    .line 70713915
    sub-float/2addr v14, v1

    .line 70713916
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 70713917
    .line 70713918
    .line 70713919
    move-result v1

    .line 70713920
    int-to-float v1, v1

    .line 70713921
    int-to-float v0, v0

    .line 70713922
    add-float/2addr v1, v0

    .line 70713923
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713924
    .line 70713925
    .line 70713926
    move-result v0

    .line 70713927
    int-to-float v0, v0

    .line 70713928
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713929
    .line 70713930
    .line 70713931
    move-result v15

    .line 70713932
    int-to-float v15, v15

    .line 70713933
    sub-float/2addr v0, v15

    .line 70713934
    invoke-virtual {v12, v13, v14, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70713935
    .line 70713936
    .line 70713937
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->j:Landroid/graphics/Path;

    .line 70713938
    .line 70713939
    iget-object v1, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->i:Landroid/graphics/RectF;

    .line 70713940
    .line 70713941
    new-array v11, v11, [F

    .line 70713942
    .line 70713943
    aput v9, v11, v10

    .line 70713944
    .line 70713945
    aput v9, v11, v8

    .line 70713946
    .line 70713947
    aput v2, v11, v6

    .line 70713948
    .line 70713949
    aput v2, v11, v5

    .line 70713950
    .line 70713951
    aput v2, v11, v4

    .line 70713952
    .line 70713953
    aput v2, v11, v3

    .line 70713954
    .line 70713955
    const/4 v2, 0x6

    .line 70713956
    aput v9, v11, v2

    .line 70713957
    .line 70713958
    const/4 v2, 0x7

    .line 70713959
    aput v9, v11, v2

    .line 70713960
    .line 70713961
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 70713962
    .line 70713963
    invoke-virtual {v0, v1, v11, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 70713964
    .line 70713965
    .line 70713966
    goto :goto_0

    .line 70713967
    :cond_5
    iget-object v0, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->h:Landroid/graphics/RectF;

    .line 70713968
    .line 70713969
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingStart()I

    .line 70713970
    .line 70713971
    .line 70713972
    move-result v1

    .line 70713973
    int-to-float v1, v1

    .line 70713974
    iget v2, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70713975
    .line 70713976
    add-float/2addr v1, v2

    .line 70713977
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 70713978
    .line 70713979
    .line 70713980
    move-result v2

    .line 70713981
    int-to-float v2, v2

    .line 70713982
    iget v3, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70713983
    .line 70713984
    add-float/2addr v2, v3

    .line 70713985
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 70713986
    .line 70713987
    .line 70713988
    move-result v3

    .line 70713989
    int-to-float v3, v3

    .line 70713990
    iget v4, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70713991
    .line 70713992
    sub-float/2addr v3, v4

    .line 70713993
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 70713994
    .line 70713995
    .line 70713996
    move-result v4

    .line 70713997
    int-to-float v4, v4

    .line 70713998
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 70713999
    .line 70714000
    .line 70714001
    move-result v5

    .line 70714002
    int-to-float v5, v5

    .line 70714003
    sub-float/2addr v4, v5

    .line 70714004
    iget v5, v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->k:F

    .line 70714005
    .line 70714006
    sub-float/2addr v4, v5

    .line 70714007
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70714008
    .line 70714009
    .line 70714010
    :goto_0
    return-void
.end method

.method public final setAboveBackground(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAboveGuideIcon(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->p:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAboveIcon(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAboveLayout(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->l:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAboveText(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->o:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBottomBackground(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBottomIcon(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBottomLayout(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->q:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBottomText(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->t:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method
