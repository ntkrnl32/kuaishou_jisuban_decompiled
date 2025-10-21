.class public final Lxze/s0;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"

# interfaces
.implements Ls0f/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/e<",
        "Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;",
        ">;",
        "Ls0f/a;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public m:Landroid/view/ViewGroup;

.field public final n:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;)V
    .locals 1

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const p1, 0x324b0

    .line 17170441
    .line 17170442
    .line 17170443
    iput p1, p0, Lxze/s0;->n:I

    .line 17170444
    .line 17170445
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lxze/s0;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/e;->Bi(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209811
    .line 34209812
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    iget v0, p0, Lxze/s0;->n:I

    .line 34209817
    .line 34209818
    if-ne p1, v0, :cond_1

    .line 34209819
    .line 34209820
    const p1, 0x7f120626

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    const p1, 0x7f120624

    .line 34209836
    .line 34209837
    .line 34209838
    const p2, 0x7f1126f9

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209846
    .line 34209847
    .line 34209848
    :goto_0
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lxze/s0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->G5()V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g8()V

    .line 17367055
    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 17367060
    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    new-instance v0, Lxze/s0$a;

    .line 17367074
    .line 17367075
    invoke-direct {v0, p0}, Lxze/s0$a;-><init>(Lxze/s0;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    return-void
.end method

.method public a()V
    .locals 3

    .line 131072
    const-class v0, Lxze/s0;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v1, p0, Lxze/s0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131084
    .line 131085
    if-nez v1, :cond_2

    .line 131086
    .line 131087
    const-string v1, "11"

    .line 131088
    .line 131089
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131094
    .line 131095
    if-eq v0, v1, :cond_1

    .line 131096
    .line 131097
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131101
    .line 131102
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 131103
    .line 131104
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    const v2, 0x7f12023e

    .line 131109
    .line 131110
    .line 131111
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 131112
    .line 131113
    .line 131114
    const/4 v1, 0x1

    .line 131115
    const/4 v2, 0x0

    .line 131116
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 131117
    .line 131118
    .line 131119
    :goto_0
    iput-object v0, p0, Lxze/s0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131120
    .line 131121
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 131122
    .line 131123
    const/4 v1, -0x1

    .line 131124
    const v2, 0x7f060071

    .line 131125
    .line 131126
    .line 131127
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 131128
    .line 131129
    .line 131130
    move-result v2

    .line 131131
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131132
    .line 131133
    .line 131134
    const/16 v1, 0x11

    .line 131135
    .line 131136
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 131137
    .line 131138
    new-instance v1, Landroid/widget/FrameLayout;

    .line 131139
    .line 131140
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 131141
    .line 131142
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v2

    .line 131146
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 131147
    .line 131148
    .line 131149
    iput-object v1, p0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 131150
    .line 131151
    iget-object v2, p0, Lxze/s0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 131152
    .line 131153
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131154
    .line 131155
    .line 131156
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 131157
    .line 131158
    iget-object v2, p0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 131159
    .line 131160
    invoke-virtual {v1, v2, v0}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131161
    .line 131162
    .line 131163
    :cond_2
    iget-object v0, p0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 131164
    .line 131165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131166
    .line 131167
    .line 131168
    const/4 v1, 0x0

    .line 131169
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 131170
    .line 131171
    .line 131172
    iget-object v0, p0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 131173
    .line 131174
    if-eqz v0, :cond_4

    .line 131175
    .line 131176
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 131177
    .line 131178
    .line 131179
    move-result v1

    .line 131180
    if-nez v1, :cond_3

    .line 131181
    .line 131182
    return-void

    .line 131183
    :cond_3
    iget-object v1, p0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 131184
    .line 131185
    if-eqz v1, :cond_4

    .line 131186
    .line 131187
    new-instance v2, Lxze/s0$b;

    .line 131188
    .line 131189
    invoke-direct {v2, p0, v0}, Lxze/s0$b;-><init>(Lxze/s0;Landroid/view/ViewGroup;)V

    .line 131190
    .line 131191
    .line 131192
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 131193
    .line 131194
    .line 131195
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lxze/s0;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 12
    .line 13
    iget-object v1, p0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lxze/s0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 20
    .line 21
    return-void
.end method

.method public e()V
    .locals 4

    .line 0
    const-class v0, Lxze/s0;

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
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Landroid/view/View;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j(Landroid/content/Context;I)V
    .locals 2

    .line 34078720
    const-class v0, Lxze/s0;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/e;->j(Landroid/content/Context;I)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34078735
    .line 34078736
    const p2, 0x7f060070

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingWidth(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34078747
    .line 34078748
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p2

    .line 34078752
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingHeight(I)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Lxze/s0;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxze/s0;->j:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65556
    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    new-instance v1, Landroid/view/View;

    .line 65566
    .line 65567
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v1, p0, Lxze/s0;->j:Landroid/view/View;

    .line 65571
    .line 65572
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65573
    .line 65574
    const/4 v2, -0x1

    .line 65575
    const v3, 0x7f060088

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_1
    iget-object v0, p0, Lxze/s0;->j:Landroid/view/View;

    .line 65589
    .line 65590
    return-object v0
.end method
