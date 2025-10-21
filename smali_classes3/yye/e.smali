.class public Lyye/e;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.source "kSourceFile"


# static fields
.field public static final o0:Landroid/graphics/RectF;


# instance fields
.field public k0:Landroid/view/View;

.field public l0:Landroidx/recyclerview/widget/RecyclerView;

.field public m0:Landroid/view/View;

.field public final n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroid/graphics/RectF;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lyye/e;->o0:Landroid/graphics/RectF;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lyye/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lyye/e$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyye/e$a;-><init>(Lyye/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyye/e;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    .line 21
    return-void
.end method

.method public static lf(Lyye/e;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 86638592
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638593
    .line 86638594
    .line 86638595
    const-class v0, Lyye/e;

    .line 86638596
    .line 86638597
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638598
    .line 86638599
    .line 86638600
    move-result v0

    .line 86638601
    if-eqz v0, :cond_0

    .line 86638602
    .line 86638603
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638604
    .line 86638605
    .line 86638606
    move-result-object v2

    .line 86638607
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    const-class v6, Lyye/e;

    .line 86638616
    .line 86638617
    const-string v7, "8"

    .line 86638618
    .line 86638619
    move-object v1, p1

    .line 86638620
    move-object v5, p0

    .line 86638621
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v0

    .line 86638625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638626
    .line 86638627
    if-eq v0, v1, :cond_0

    .line 86638628
    .line 86638629
    check-cast v0, Landroid/graphics/RectF;

    .line 86638630
    .line 86638631
    goto :goto_0

    .line 86638632
    :cond_0
    sget-object v0, Lyye/e;->o0:Landroid/graphics/RectF;

    .line 86638633
    .line 86638634
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 86638635
    .line 86638636
    .line 86638637
    iget-object v1, p0, Lyye/e;->m0:Landroid/view/View;

    .line 86638638
    .line 86638639
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object p0

    .line 86638643
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86638644
    .line 86638645
    .line 86638646
    move-result v1

    .line 86638647
    div-float/2addr p3, v1

    .line 86638648
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86638649
    .line 86638650
    .line 86638651
    move-result p0

    .line 86638652
    mul-float p0, p0, p3

    .line 86638653
    .line 86638654
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86638655
    .line 86638656
    .line 86638657
    move-result v1

    .line 86638658
    mul-float v1, v1, p3

    .line 86638659
    .line 86638660
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638661
    .line 86638662
    .line 86638663
    move-result v2

    .line 86638664
    mul-float p3, p3, v2

    .line 86638665
    .line 86638666
    sub-float p0, p3, p0

    .line 86638667
    .line 86638668
    neg-float p0, p0

    .line 86638669
    const/high16 v2, 0x40000000    # 2.0f

    .line 86638670
    .line 86638671
    div-float/2addr p0, v2

    .line 86638672
    sub-float/2addr p2, v1

    .line 86638673
    div-float/2addr p2, v2

    .line 86638674
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 86638675
    .line 86638676
    sub-float p0, v2, p0

    .line 86638677
    .line 86638678
    mul-float p0, p0, p4

    .line 86638679
    .line 86638680
    sub-float/2addr v2, p0

    .line 86638681
    mul-float p2, p2, p4

    .line 86638682
    .line 86638683
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638684
    .line 86638685
    .line 86638686
    move-result p0

    .line 86638687
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638688
    .line 86638689
    .line 86638690
    move-result v3

    .line 86638691
    sub-float/2addr v3, p3

    .line 86638692
    mul-float v3, v3, p4

    .line 86638693
    .line 86638694
    sub-float/2addr p0, v3

    .line 86638695
    add-float/2addr p0, v2

    .line 86638696
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86638697
    .line 86638698
    .line 86638699
    move-result p3

    .line 86638700
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86638701
    .line 86638702
    .line 86638703
    move-result p1

    .line 86638704
    sub-float/2addr p1, v1

    .line 86638705
    mul-float p1, p1, p4

    .line 86638706
    .line 86638707
    sub-float/2addr p3, p1

    .line 86638708
    add-float/2addr p3, p2

    .line 86638709
    invoke-virtual {v0, p2, v2, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86638710
    .line 86638711
    .line 86638712
    :goto_0
    return-object v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lyye/e;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lyye/e;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 65536
    const-class v0, Lyye/e;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lyye/e;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Lyye/e;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public Oe(FFF)V
    .locals 8

    .line 52035584
    const-class v6, Lyye/e;

    .line 52035585
    .line 52035586
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v1

    .line 52035600
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v2

    .line 52035604
    const-class v4, Lyye/e;

    .line 52035605
    .line 52035606
    const-string v5, "5"

    .line 52035607
    .line 52035608
    move-object v3, p0

    .line 52035609
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object v0, p0, Lyye/e;->m0:Landroid/view/View;

    .line 52035617
    .line 52035618
    if-eqz v0, :cond_1

    .line 52035619
    .line 52035620
    const/4 v0, 0x0

    .line 52035621
    cmpl-float v0, p1, v0

    .line 52035622
    .line 52035623
    if-nez v0, :cond_4

    .line 52035624
    .line 52035625
    :cond_1
    const-string v0, "7"

    .line 52035626
    .line 52035627
    invoke-static {p0, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035632
    .line 52035633
    if-eq v0, v1, :cond_2

    .line 52035634
    .line 52035635
    check-cast v0, Landroid/view/View;

    .line 52035636
    .line 52035637
    goto :goto_0

    .line 52035638
    :cond_2
    iget-object v0, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035639
    .line 52035640
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object v0

    .line 52035644
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035645
    .line 52035646
    if-eqz v1, :cond_3

    .line 52035647
    .line 52035648
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035649
    .line 52035650
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 52035651
    .line 52035652
    .line 52035653
    move-result v0

    .line 52035654
    iget-object v1, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035655
    .line 52035656
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object v0

    .line 52035660
    if-eqz v0, :cond_3

    .line 52035661
    .line 52035662
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52035663
    .line 52035664
    const v1, 0x7f090386

    .line 52035665
    .line 52035666
    .line 52035667
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object v0

    .line 52035671
    goto :goto_0

    .line 52035672
    :cond_3
    const/4 v0, 0x0

    .line 52035673
    :goto_0
    iput-object v0, p0, Lyye/e;->m0:Landroid/view/View;

    .line 52035674
    .line 52035675
    :cond_4
    iget-object v0, p0, Lyye/e;->m0:Landroid/view/View;

    .line 52035676
    .line 52035677
    if-nez v0, :cond_5

    .line 52035678
    .line 52035679
    return-void

    .line 52035680
    :cond_5
    iget-object v2, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035681
    .line 52035682
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52035683
    .line 52035684
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52035685
    .line 52035686
    new-instance v6, Lyye/d;

    .line 52035687
    .line 52035688
    invoke-direct {v6, p0}, Lyye/d;-><init>(Lyye/e;)V

    .line 52035689
    .line 52035690
    .line 52035691
    const/4 v7, 0x1

    .line 52035692
    move-object v0, p0

    .line 52035693
    move-object v1, v2

    .line 52035694
    move v5, p1

    .line 52035695
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 52035696
    .line 52035697
    .line 52035698
    iget-object v2, p0, Lyye/e;->k0:Landroid/view/View;

    .line 52035699
    .line 52035700
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 52035701
    .line 52035702
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 52035703
    .line 52035704
    new-instance v6, Lyye/d;

    .line 52035705
    .line 52035706
    invoke-direct {v6, p0}, Lyye/d;-><init>(Lyye/e;)V

    .line 52035707
    .line 52035708
    .line 52035709
    move-object v1, v2

    .line 52035710
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 52035711
    .line 52035712
    .line 52035713
    iget-object v0, p0, Lyye/e;->k0:Landroid/view/View;

    .line 52035714
    .line 52035715
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52035716
    .line 52035717
    sub-float/2addr v1, p1

    .line 52035718
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52035719
    .line 52035720
    .line 52035721
    return-void
.end method

.method public We()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bf()I
    .locals 2

    .line 65536
    const-class v0, Lyye/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lc28/c;->i()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65562
    .line 65563
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public cf()Z
    .locals 2

    .line 0
    const-class v0, Lyye/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->G:Lwx7/u;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lyye/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const v0, 0x7f091bed

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lyye/e;->k0:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f090385

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367070
    .line 17367071
    return-void
.end method

.method public kf()V
    .locals 2

    .line 65536
    const-class v0, Lyye/e;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->kf()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lyye/e;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->jf(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lyye/e;->k0:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->jf(Landroid/view/View;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lyye/e;->k0:Landroid/view/View;

    .line 65561
    .line 65562
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
