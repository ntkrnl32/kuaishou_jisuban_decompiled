.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/k;
.super Lcom/kwai/component/photo/detail/slide/negative/operation/e;
.source "kSourceFile"


# static fields
.field public static final synthetic r0:I


# instance fields
.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lox7/e1;

.field public final m0:Lnx7/a;

.field public final n0:Ltek/u;

.field public final o0:Ltek/u;

.field public final p0:Ltek/u;

.field public final q0:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lnx7/a;)V
    .locals 7
    .param p5    # Lnx7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-string v0, "activity"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "mFragment"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "photo"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "mOperationListCreator"

    .line 84869136
    .line 84869137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    const-string v0, "mPanelParam"

    .line 84869141
    .line 84869142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869143
    .line 84869144
    .line 84869145
    const-string v4, "SOURCE_PLAYER_SETTING"

    .line 84869146
    .line 84869147
    const-string v5, "SUB_BIZ_PLAYER_SETTING"

    .line 84869148
    .line 84869149
    move-object v1, p0

    .line 84869150
    move-object v2, p1

    .line 84869151
    move-object v3, p3

    .line 84869152
    move-object v6, p5

    .line 84869153
    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lnx7/a;)V

    .line 84869154
    .line 84869155
    .line 84869156
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84869157
    .line 84869158
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->l0:Lox7/e1;

    .line 84869159
    .line 84869160
    iput-object p5, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->m0:Lnx7/a;

    .line 84869161
    .line 84869162
    sget-object p1, Lcom/kwai/component/photo/detail/slide/negative/operation/j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/j;

    .line 84869163
    .line 84869164
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p1

    .line 84869168
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->n0:Ltek/u;

    .line 84869169
    .line 84869170
    new-instance p1, Llx7/l0;

    .line 84869171
    .line 84869172
    invoke-direct {p1, p0}, Llx7/l0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/k;)V

    .line 84869173
    .line 84869174
    .line 84869175
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84869176
    .line 84869177
    .line 84869178
    move-result-object p1

    .line 84869179
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->o0:Ltek/u;

    .line 84869180
    .line 84869181
    new-instance p1, Llx7/m0;

    .line 84869182
    .line 84869183
    invoke-direct {p1, p0}, Llx7/m0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/k;)V

    .line 84869184
    .line 84869185
    .line 84869186
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84869187
    .line 84869188
    .line 84869189
    move-result-object p1

    .line 84869190
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->p0:Ltek/u;

    .line 84869191
    .line 84869192
    new-instance p1, Llx7/n0;

    .line 84869193
    .line 84869194
    invoke-direct {p1, p0}, Llx7/n0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/k;)V

    .line 84869195
    .line 84869196
    .line 84869197
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84869198
    .line 84869199
    .line 84869200
    move-result-object p1

    .line 84869201
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->q0:Ltek/u;

    .line 84869202
    .line 84869203
    return-void
.end method

.method private final r()Lnjf/b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lnjf/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->q0:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lnjf/b;

    .line 131094
    .line 131095
    return-object v0
.end method


# virtual methods
.method public O()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public Q(Landroid/view/View;)I
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "view"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p1

    .line 17104924
    return p1
.end method

.method public R()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->dismiss()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public T()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->T()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->k0()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    const v0, -0x3e39257e

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 1048604
    .line 1048605
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    const v3, 0x7f091b7a

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v4

    .line 1048616
    const v5, 0x43ac8000    # 345.0f

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v5

    .line 1048623
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->aL0(Landroid/view/View;ILcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;I)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 1048631
    .line 1048632
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->gL(Landroid/view/View;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_1
    return-void
.end method

.method public V()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->V()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->k0()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131093
    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->r()Lnjf/b;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    return-void
.end method

.method public W()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->W()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->k0()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131093
    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->r()Lnjf/b;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    return-void
.end method

.method public Y()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Y()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->m0:Lnx7/a;

    .line 1048591
    .line 1048592
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    invoke-virtual {v0}, Lnx7/c;->v()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    const/4 v1, 0x2

    .line 1048601
    if-ne v0, v1, :cond_4

    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    const/4 v1, 0x0

    .line 1048608
    if-eqz v0, :cond_1

    .line 1048609
    .line 1048610
    const v2, 0x7f092572

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    check-cast v0, Landroid/widget/TextView;

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    move-object v0, v1

    .line 1048621
    :goto_0
    if-eqz v0, :cond_2

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    goto :goto_1

    .line 1048628
    :cond_2
    move-object v2, v1

    .line 1048629
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048630
    .line 1048631
    if-eqz v3, :cond_3

    .line 1048632
    .line 1048633
    move-object v1, v2

    .line 1048634
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048635
    .line 1048636
    :cond_3
    if-eqz v1, :cond_4

    .line 1048637
    .line 1048638
    const v2, 0x7f060057

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v2

    .line 1048645
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1048646
    .line 1048647
    const v2, 0x7f06005d

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v2

    .line 1048654
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_4
    return-void
.end method

.method public g()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->k0()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->j0()V

    .line 131090
    .line 131091
    .line 131092
    return-void

    .line 131093
    :cond_1
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public h()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public i(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "newConfig"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k$e;

    .line 17104917
    .line 17104918
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k$e;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/k;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public final j0()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048579
    .line 1048580
    const-string v2, "4"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    const/4 v1, 0x1

    .line 1048590
    const/4 v2, 0x0

    .line 1048591
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    if-eqz v1, :cond_2

    .line 1048596
    .line 1048597
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048598
    .line 1048599
    const-string v2, "19"

    .line 1048600
    .line 1048601
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    if-eq v1, v0, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->p0:Ltek/u;

    .line 1048609
    .line 1048610
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    goto :goto_2

    .line 1048621
    :cond_2
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048622
    .line 1048623
    const-string v2, "18"

    .line 1048624
    .line 1048625
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    if-eq v1, v0, :cond_3

    .line 1048630
    .line 1048631
    goto :goto_1

    .line 1048632
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->o0:Ltek/u;

    .line 1048633
    .line 1048634
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 1048639
    .line 1048640
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    if-eqz v1, :cond_5

    .line 1048649
    .line 1048650
    const/4 v2, -0x1

    .line 1048651
    if-gtz v0, :cond_4

    .line 1048652
    .line 1048653
    const/4 v0, -0x1

    .line 1048654
    :cond_4
    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    .line 1048655
    .line 1048656
    .line 1048657
    :cond_5
    return-void
.end method

.method public final k0()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->n0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public l()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v()Lio/reactivex/subjects/PublishSubject;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/k$a;

    .line 1048592
    .line 1048593
    invoke-direct {v1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k$a;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/k;)V

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v1, "override fun bindEvent()\u2026     dismiss()\n    })\n  }"

    .line 1048601
    .line 1048602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->k(Lfek/b;)V

    .line 1048606
    .line 1048607
    .line 1048608
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048609
    .line 1048610
    const-class v2, Lp6f/l;

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    new-instance v3, Lcom/kwai/component/photo/detail/slide/negative/operation/k$b;

    .line 1048617
    .line 1048618
    invoke-direct {v3, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k$b;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/k;)V

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {p0, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->k(Lfek/b;)V

    .line 1048629
    .line 1048630
    .line 1048631
    const-class v2, Lp6f/y0;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    new-instance v2, Lcom/kwai/component/photo/detail/slide/negative/operation/k$c;

    .line 1048638
    .line 1048639
    invoke-direct {v2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/k$c;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/k;)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->k(Lfek/b;)V

    .line 1048650
    .line 1048651
    .line 1048652
    return-void
.end method

.method public n()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->l0:Lox7/e1;

    .line 2359312
    .line 2359313
    new-instance v1, Ljava/util/ArrayList;

    .line 2359314
    .line 2359315
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Lox7/e1;->a(Ljava/util/List;)Ljava/util/List;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v1

    .line 2359326
    const/4 v2, 0x0

    .line 2359327
    const/4 v3, 0x0

    .line 2359328
    :goto_0
    if-ge v3, v1, :cond_7

    .line 2359329
    .line 2359330
    const-string v4, "space"

    .line 2359331
    .line 2359332
    const/4 v5, 0x1

    .line 2359333
    if-eqz v3, :cond_2

    .line 2359334
    .line 2359335
    add-int/lit8 v6, v3, -0x1

    .line 2359336
    .line 2359337
    if-ltz v6, :cond_1

    .line 2359338
    .line 2359339
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v6

    .line 2359343
    check-cast v6, Lox7/n1;

    .line 2359344
    .line 2359345
    invoke-virtual {v6}, Lox7/n1;->d0()Ljava/lang/String;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v6

    .line 2359349
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v6

    .line 2359353
    if-eqz v6, :cond_1

    .line 2359354
    .line 2359355
    goto :goto_1

    .line 2359356
    :cond_1
    const/4 v6, 0x0

    .line 2359357
    goto :goto_2

    .line 2359358
    :cond_2
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v6

    .line 2359362
    check-cast v6, Lox7/n1;

    .line 2359363
    .line 2359364
    invoke-virtual {v6, v5}, Lox7/n1;->u0(I)V

    .line 2359365
    .line 2359366
    .line 2359367
    const/4 v6, 0x1

    .line 2359368
    :goto_2
    add-int/lit8 v7, v3, 0x1

    .line 2359369
    .line 2359370
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v8

    .line 2359374
    if-ge v7, v8, :cond_3

    .line 2359375
    .line 2359376
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v8

    .line 2359380
    check-cast v8, Lox7/n1;

    .line 2359381
    .line 2359382
    invoke-virtual {v8}, Lox7/n1;->d0()Ljava/lang/String;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v8

    .line 2359386
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v4

    .line 2359390
    if-nez v4, :cond_4

    .line 2359391
    .line 2359392
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v4

    .line 2359396
    sub-int/2addr v4, v5

    .line 2359397
    if-ne v3, v4, :cond_5

    .line 2359398
    .line 2359399
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v4

    .line 2359403
    check-cast v4, Lox7/n1;

    .line 2359404
    .line 2359405
    const/4 v8, 0x2

    .line 2359406
    invoke-virtual {v4, v8}, Lox7/n1;->u0(I)V

    .line 2359407
    .line 2359408
    .line 2359409
    goto :goto_3

    .line 2359410
    :cond_5
    const/4 v5, 0x0

    .line 2359411
    :goto_3
    if-eqz v6, :cond_6

    .line 2359412
    .line 2359413
    if-eqz v5, :cond_6

    .line 2359414
    .line 2359415
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v3

    .line 2359419
    check-cast v3, Lox7/n1;

    .line 2359420
    .line 2359421
    const/4 v4, 0x3

    .line 2359422
    invoke-virtual {v3, v4}, Lox7/n1;->u0(I)V

    .line 2359423
    .line 2359424
    .line 2359425
    :cond_6
    move v3, v7

    .line 2359426
    goto :goto_0

    .line 2359427
    :cond_7
    return-object v0
.end method

.method public q()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    return v0

    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    return v0
.end method

.method public s()I
    .locals 1

    const v0, 0x7f0c0be5

    return v0
.end method

.method public show()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->show()V

    .line 524300
    .line 524301
    .line 524302
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 524303
    .line 524304
    const-string v1, "13"

    .line 524305
    .line 524306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524314
    .line 524315
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "PLAY_SETTING"

    .line 524319
    .line 524320
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524321
    .line 524322
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524323
    .line 524324
    const/4 v3, 0x4

    .line 524325
    const/4 v5, 0x0

    .line 524326
    const/4 v6, 0x0

    .line 524327
    const-string v1, ""

    .line 524328
    .line 524329
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 524330
    .line 524331
    .line 524332
    :goto_0
    return-void
.end method

.method public t()I
    .locals 1

    const v0, 0x7f0c0be4

    return v0
.end method
