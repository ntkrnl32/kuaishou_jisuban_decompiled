.class public final Lnn/b;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public final n:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnn/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lnn/a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lnn/a;-><init>(Lnn/b;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lnn/b;->n:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17301504
    const-class v0, Lnn/b;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301517
    .line 17301518
    goto :goto_0

    .line 17301519
    :cond_0
    const-string v0, "container"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17301531
    .line 17301532
    .line 17301533
    const p1, 0x7f091e18

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 17301537
    .line 17301538
    .line 17301539
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17301540
    .line 17301541
    const v1, 0x7f060070

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v2

    .line 17301548
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-static {}, Ljz8/a;->e()Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result p1

    .line 17301562
    if-eqz p1, :cond_1

    .line 17301563
    .line 17301564
    const p1, 0x7f11312a

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17301575
    .line 17301576
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    check-cast p1, Ltf/a;

    .line 17301584
    .line 17301585
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17301588
    .line 17301589
    .line 17301590
    :goto_0
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 16973824
    const-class v0, Lnn/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "rootPresenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Ltn/o;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    invoke-direct {v2, v3}, Ltn/o;-><init>(Lqq9/h;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973850
    .line 16973851
    .line 16973852
    const v2, 0x4f878389

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    check-cast v2, Lhzh/d0;

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Lhzh/d0;->He()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 4

    .line 16973824
    const-class v0, Lnn/b;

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
    const-string v0, "homeTabBarViewInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lnn/b;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    const v3, 0x7f070cc6

    .line 16973848
    .line 16973849
    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    const/4 v2, 0x2

    .line 16973853
    if-eq v1, v2, :cond_1

    .line 16973854
    .line 16973855
    const v3, 0x7f070cc7

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lnn/b;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->V:F

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public final y()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lnn/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnn/b;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262166
    .line 262167
    return-object v0
.end method
