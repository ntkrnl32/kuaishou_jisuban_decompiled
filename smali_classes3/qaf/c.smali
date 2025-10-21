.class public final Lqaf/c;
.super Lqaf/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lqaf/c$b;

.field public E:Lqaf/c$a;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final y:Ljava/lang/String;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lqaf/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqaf/c;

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
    const-string v0, "MaterialCardActionButtonsPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lqaf/c;->y:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lqaf/c$b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lqaf/c$b;-><init>(Lqaf/c;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lqaf/c;->D:Lqaf/c$b;

    .line 65560
    .line 65561
    new-instance v0, Lqaf/c$a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lqaf/c$a;-><init>(Lqaf/c;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lqaf/c;->E:Lqaf/c$a;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lqaf/c;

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
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object v1, p0, Lqaf/c;->y:Ljava/lang/String;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v3, "doBindView"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const v0, 0x7f090ce4

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "bindWidget(rootView, R.id.ignore_btn)"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iput-object v0, p0, Lqaf/c;->B:Landroid/view/View;

    .line 17367078
    .line 17367079
    const v0, 0x7f092bc7

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    const-string v1, "bindWidget(rootView, R.id.action_btn)"

    .line 17367087
    .line 17367088
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iput-object v0, p0, Lqaf/c;->C:Landroid/view/View;

    .line 17367092
    .line 17367093
    const v0, 0x7f0901dd

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    const-string v1, "bindWidget(rootView, R.id.action_icon)"

    .line 17367101
    .line 17367102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    check-cast v0, Landroid/widget/ImageView;

    .line 17367106
    .line 17367107
    iput-object v0, p0, Lqaf/c;->A:Landroid/widget/ImageView;

    .line 17367108
    .line 17367109
    const v0, 0x7f092bc8

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    const-string v0, "bindWidget(rootView, R.id.action_btn_tv)"

    .line 17367117
    .line 17367118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    check-cast p1, Landroid/widget/TextView;

    .line 17367122
    .line 17367123
    iput-object p1, p0, Lqaf/c;->z:Landroid/widget/TextView;

    .line 17367124
    .line 17367125
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lqaf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lqaf/c;->y:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v3, "onBind"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-super {p0}, Lqaf/b;->xe()V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lqaf/c;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65577
    .line 65578
    iget-object v0, p0, Lqaf/c;->B:Landroid/view/View;

    .line 65579
    .line 65580
    const/4 v1, 0x0

    .line 65581
    if-nez v0, :cond_1

    .line 65582
    .line 65583
    const-string v0, "ignoreBtn"

    .line 65584
    .line 65585
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    move-object v0, v1

    .line 65589
    :cond_1
    iget-object v2, p0, Lqaf/c;->D:Lqaf/c$b;

    .line 65590
    .line 65591
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lqaf/c;->C:Landroid/view/View;

    .line 65595
    .line 65596
    if-nez v0, :cond_2

    .line 65597
    .line 65598
    const-string v0, "actionBtn"

    .line 65599
    .line 65600
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    move-object v0, v1

    .line 65604
    :cond_2
    iget-object v2, p0, Lqaf/c;->E:Lqaf/c$a;

    .line 65605
    .line 65606
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65607
    .line 65608
    .line 65609
    iget-object v0, p0, Lqaf/c;->z:Landroid/widget/TextView;

    .line 65610
    .line 65611
    if-nez v0, :cond_3

    .line 65612
    .line 65613
    const-string v0, "actionBtnTv"

    .line 65614
    .line 65615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    move-object v0, v1

    .line 65619
    :cond_3
    const v2, 0x7f114869

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 65623
    .line 65624
    .line 65625
    iget-object v0, p0, Lqaf/c;->A:Landroid/widget/ImageView;

    .line 65626
    .line 65627
    if-nez v0, :cond_4

    .line 65628
    .line 65629
    const-string v0, "actionBtnIcon"

    .line 65630
    .line 65631
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    goto :goto_0

    .line 65635
    :cond_4
    move-object v1, v0

    .line 65636
    :goto_0
    const v0, 0x7f070a42

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 65640
    .line 65641
    .line 65642
    return-void
.end method
