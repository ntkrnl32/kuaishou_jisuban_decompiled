.class public final Lulf/f;
.super Lfkh/p;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public final q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final t:Lgei/f;

.field public final u:Lbkh/d;

.field public v:Ldb7/a;

.field public w:Z

.field public x:Lnlf/e;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;)V
    .locals 8

    .line 86310912
    const-string v0, "fragment"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "recyclerview"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "refreshLayout"

    .line 86310923
    .line 86310924
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    const-string v0, "recyclerHeaderFooterAdapter"

    .line 86310928
    .line 86310929
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310930
    .line 86310931
    .line 86310932
    const-string v0, "pageList"

    .line 86310933
    .line 86310934
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310935
    .line 86310936
    .line 86310937
    const/4 v5, 0x0

    .line 86310938
    const/16 v6, 0x8

    .line 86310939
    .line 86310940
    const/4 v7, 0x0

    .line 86310941
    move-object v1, p0

    .line 86310942
    move-object v2, p3

    .line 86310943
    move-object v3, p4

    .line 86310944
    move-object v4, p5

    .line 86310945
    invoke-direct/range {v1 .. v7}, Lfkh/p;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;ZILrfk/u;)V

    .line 86310946
    .line 86310947
    .line 86310948
    iput-object p1, p0, Lulf/f;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86310949
    .line 86310950
    iput-object p2, p0, Lulf/f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 86310951
    .line 86310952
    iput-object p3, p0, Lulf/f;->s:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 86310953
    .line 86310954
    iput-object p4, p0, Lulf/f;->t:Lgei/f;

    .line 86310955
    .line 86310956
    iput-object p5, p0, Lulf/f;->u:Lbkh/d;

    .line 86310957
    .line 86310958
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 6

    .line 131072
    const-class v0, Lulf/f;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v1, p0, Lulf/f;->A:Ljava/lang/Object;

    .line 131084
    .line 131085
    if-eqz v1, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lfkh/p;->g()Landroid/view/View;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    if-nez v1, :cond_1

    .line 131092
    .line 131093
    iget-object v1, p0, Lulf/f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 131094
    .line 131095
    const v2, 0x7f0c06a1

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    invoke-virtual {p0, v1}, Lfkh/p;->l(Landroid/view/View;)V

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    invoke-virtual {p0}, Lfkh/p;->g()Landroid/view/View;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v1

    .line 131109
    if-nez v1, :cond_5

    .line 131110
    .line 131111
    iget-object v1, p0, Lulf/f;->y:Ljava/lang/String;

    .line 131112
    .line 131113
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v1

    .line 131117
    if-nez v1, :cond_4

    .line 131118
    .line 131119
    iget-object v1, p0, Lulf/f;->z:Ljava/lang/String;

    .line 131120
    .line 131121
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131122
    .line 131123
    .line 131124
    move-result v1

    .line 131125
    if-nez v1, :cond_4

    .line 131126
    .line 131127
    const-string v1, "6"

    .line 131128
    .line 131129
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131130
    .line 131131
    .line 131132
    move-result v0

    .line 131133
    if-eqz v0, :cond_2

    .line 131134
    .line 131135
    goto :goto_0

    .line 131136
    :cond_2
    iget-object v0, p0, Lulf/f;->v:Ldb7/a;

    .line 131137
    .line 131138
    const/4 v1, 0x0

    .line 131139
    const/4 v2, 0x0

    .line 131140
    if-nez v0, :cond_3

    .line 131141
    .line 131142
    new-instance v0, Ldb7/c;

    .line 131143
    .line 131144
    iget-object v3, p0, Lulf/f;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131145
    .line 131146
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v3

    .line 131150
    iget-object v4, p0, Lulf/f;->y:Ljava/lang/String;

    .line 131151
    .line 131152
    const-string v5, "FIND"

    .line 131153
    .line 131154
    invoke-direct {v0, v3, v2, v4, v5}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 131155
    .line 131156
    .line 131157
    const/4 v3, 0x1

    .line 131158
    invoke-virtual {v0, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 131159
    .line 131160
    .line 131161
    invoke-virtual {v0, v1}, Ldb7/c;->g(I)Ldb7/c;

    .line 131162
    .line 131163
    .line 131164
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    iput-object v0, p0, Lulf/f;->v:Ldb7/a;

    .line 131169
    .line 131170
    :cond_3
    iget-object v0, p0, Lulf/f;->v:Ldb7/a;

    .line 131171
    .line 131172
    if-eqz v0, :cond_5

    .line 131173
    .line 131174
    new-instance v3, Lulf/e;

    .line 131175
    .line 131176
    invoke-direct {v3, p0}, Lulf/e;-><init>(Lulf/f;)V

    .line 131177
    .line 131178
    .line 131179
    iget-object v4, p0, Lulf/f;->z:Ljava/lang/String;

    .line 131180
    .line 131181
    new-array v1, v1, [Ljava/lang/Object;

    .line 131182
    .line 131183
    invoke-interface {v0, v2, v3, v4, v1}, Ldb7/a;->t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 131184
    .line 131185
    .line 131186
    goto :goto_0

    .line 131187
    :cond_4
    invoke-super {p0}, Lfkh/p;->Gl()V

    .line 131188
    .line 131189
    .line 131190
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lfkh/p;->g()Landroid/view/View;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    if-eqz v0, :cond_6

    .line 131195
    .line 131196
    iget-object v0, p0, Lulf/f;->t:Lgei/f;

    .line 131197
    .line 131198
    invoke-virtual {p0}, Lfkh/p;->g()Landroid/view/View;

    .line 131199
    .line 131200
    .line 131201
    move-result-object v1

    .line 131202
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 131203
    .line 131204
    .line 131205
    :cond_6
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lulf/f;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lulf/f;->x:Lnlf/e;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-interface {v0, p1}, Lnlf/e;->a(Z)V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    iput-boolean p1, p0, Lulf/f;->w:Z

    .line 20906003
    .line 20906004
    invoke-super {p0, p1}, Lfkh/p;->X0(Z)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lulf/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lfkh/p;->a()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lfkh/p;->k:Landroid/view/View;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const v2, 0x7f0500dd

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 65536
    const-class v0, Lulf/f;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 65552
    iget-object v1, p0, Lulf/f;->A:Ljava/lang/Object;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    const v0, -0xe6fdff0

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqm8/d;

    .line 65564
    .line 65565
    iget-object v1, p0, Lulf/f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 65566
    .line 65567
    iget-object v2, p0, Lulf/f;->A:Ljava/lang/Object;

    .line 65568
    .line 65569
    invoke-interface {v0, v1, v2}, Lqm8/c;->va0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :cond_1
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    invoke-super {p0}, Lfkh/p;->b()Landroid/view/View;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const v2, 0x7f0500dd

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    return-object v0
.end method

.method public q()V
    .locals 2

    .line 0
    const-class v0, Lulf/f;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lulf/f;->x:Lnlf/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lulf/f;->w:Z

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lnlf/e;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lfkh/p;->q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
