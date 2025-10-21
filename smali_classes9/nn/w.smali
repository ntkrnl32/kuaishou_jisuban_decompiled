.class public final Lnn/w;
.super Lc0g/l;
.source "kSourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public n:Z

.field public final o:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnn/w;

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
    new-instance v0, Lnn/p;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lnn/p;-><init>(Lnn/w;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lnn/w;->o:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lnn/w;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lnn/p;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p0}, Lnn/p;-><init>(Lnn/w;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lnn/w;->o:Ltek/u;

    .line 16973848
    .line 16973849
    iput-boolean p1, p0, Lnn/w;->n:Z

    .line 16973850
    .line 16973851
    return-void
.end method

.method public static y(Lnn/w;)Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
    .locals 4

    .line 16973824
    const-class v0, Lnn/w;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v3, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v1, "this$0"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    const v1, 0x7f091e19

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.component.entry.view.SearchIconEntryView"

    .line 16973857
    .line 16973858
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v1, p0

    .line 16973862
    check-cast v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973863
    .line 16973864
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-object v1
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lnn/w;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "container"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lnn/q;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1, p0}, Lnn/q;-><init>(Landroid/view/ViewGroup;Lnn/w;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0}, Lhr9/g;->a(Lqfk/l;)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    return-object p1
.end method

.method public n()V
    .locals 4

    .line 262144
    const-class v0, Lnn/w;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lc0g/l;->n()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    const/4 v2, 0x2

    .line 262165
    const/4 v3, 0x0

    .line 262166
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 7

    .line 17301504
    const-class v0, Lnn/w;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "rootPresenter"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    new-instance v3, Lon/a;

    .line 17301521
    .line 17301522
    iget-boolean v4, p0, Lnn/w;->n:Z

    .line 17301523
    .line 17301524
    invoke-direct {v3, v4}, Lon/a;-><init>(Z)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301528
    .line 17301529
    .line 17301530
    new-instance v3, Lk0g/s;

    .line 17301531
    .line 17301532
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v4

    .line 17301536
    invoke-virtual {p0}, Lnn/w;->z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v5

    .line 17301540
    invoke-direct {v3, v4, v5}, Lk0g/s;-><init>(Lqq9/h;Lcom/kwai/feature/component/entry/view/SearchIconEntryView;)V

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301544
    .line 17301545
    .line 17301546
    new-instance v3, Ltn/z;

    .line 17301547
    .line 17301548
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v4

    .line 17301552
    invoke-direct {v3, v4}, Ltn/z;-><init>(Lqq9/h;)V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301556
    .line 17301557
    .line 17301558
    sget-object v3, Lx3g/a;->z:Lx3g/a$b;

    .line 17301559
    .line 17301560
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v4

    .line 17301564
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301565
    .line 17301566
    .line 17301567
    const-class v5, Lx3g/a$b;

    .line 17301568
    .line 17301569
    const-string v6, "1"

    .line 17301570
    .line 17301571
    invoke-static {p1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v3

    .line 17301575
    if-eqz v3, :cond_1

    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    const-string v2, "controller"

    .line 17301582
    .line 17301583
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301584
    .line 17301585
    .line 17301586
    new-instance v2, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 17301587
    .line 17301588
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;-><init>(Lqq9/h;)V

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301592
    .line 17301593
    .line 17301594
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301598
    .line 17301599
    .line 17301600
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 5

    .line 17301504
    const-class v0, Lnn/w;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-eqz v1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v1, "homeTabBarViewInfo"

    .line 17301516
    .line 17301517
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lnn/w;->z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/d;->U:Ljava/lang/String;

    .line 17301525
    .line 17301526
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17301527
    .line 17301528
    const-string v4, "7"

    .line 17301529
    .line 17301530
    invoke-static {v0, v4, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v0

    .line 17301534
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17301535
    .line 17301536
    if-eq v0, v4, :cond_1

    .line 17301537
    .line 17301538
    check-cast v0, Ljava/lang/Number;

    .line 17301539
    .line 17301540
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v0

    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_1
    const/4 v0, 0x1

    .line 17301546
    if-eq v3, v0, :cond_3

    .line 17301547
    .line 17301548
    const/4 v0, 0x2

    .line 17301549
    if-eq v3, v0, :cond_2

    .line 17301550
    .line 17301551
    const v0, 0x7f0712b0

    .line 17301552
    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_2
    const v0, 0x7f0712b5

    .line 17301556
    .line 17301557
    .line 17301558
    goto :goto_0

    .line 17301559
    :cond_3
    const v0, 0x7f0712b3

    .line 17301560
    .line 17301561
    .line 17301562
    :goto_0
    sget-object v3, Lwzf/k0;->a:Lwzf/k0;

    .line 17301563
    .line 17301564
    invoke-virtual {v3}, Lwzf/k0;->f()Lsf/s$b;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v3

    .line 17301568
    invoke-static {v1, v2, v0, v3}, Lrs7/r;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILsf/s$b;)V

    .line 17301569
    .line 17301570
    .line 17301571
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17301572
    .line 17301573
    invoke-virtual {p0}, Lnn/w;->z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v1

    .line 17301577
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 17301578
    .line 17301579
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->l(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17301580
    .line 17301581
    .line 17301582
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->V:F

    .line 17301583
    .line 17301584
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v0

    .line 17301588
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    sget-object v1, Ldc8/a;->m:Ltq9/q;

    .line 17301593
    .line 17301594
    const-string v2, "RIGHT_BTN_ALPHA"

    .line 17301595
    .line 17301596
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    invoke-interface {v0, v1}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v0

    .line 17301603
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301604
    .line 17301605
    .line 17301606
    check-cast v0, Ljava/lang/Number;

    .line 17301607
    .line 17301608
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17301609
    .line 17301610
    .line 17301611
    move-result v0

    .line 17301612
    mul-float p1, p1, v0

    .line 17301613
    .line 17301614
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v0

    .line 17301618
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17301619
    .line 17301620
    .line 17301621
    return-void
.end method

.method public final z()Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
    .locals 2

    .line 262144
    const-class v0, Lnn/w;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnn/w;->o:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 262166
    .line 262167
    return-object v0
.end method
