.class public abstract Lryf/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:I

.field public u:Landroid/view/View;

.field public v:Z

.field public final w:Lnjf/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lryf/p;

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
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Ld28/f;->a()I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    iput v0, p0, Lryf/p;->t:I

    .line 65559
    .line 65560
    new-instance v0, Lryf/p$b;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lryf/p$b;-><init>(Lryf/p;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lryf/p;->w:Lnjf/g;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lryf/p;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lryf/p;->w:Lnjf/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 131072
    const-class v0, Lryf/p;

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
    const v1, 0x31a55ac8

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    check-cast v1, Lae8/a;

    .line 131091
    .line 131092
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v2

    .line 131096
    invoke-interface {v1, v2}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    if-eqz v1, :cond_1

    .line 131101
    .line 131102
    const/4 v0, 0x1

    .line 131103
    iput-boolean v0, p0, Lryf/p;->v:Z

    .line 131104
    .line 131105
    return-void

    .line 131106
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v1

    .line 131110
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 131111
    .line 131112
    .line 131113
    move-result v1

    .line 131114
    const/4 v2, 0x0

    .line 131115
    const-string v3, "mRootView"

    .line 131116
    .line 131117
    if-eqz v1, :cond_4

    .line 131118
    .line 131119
    iget-boolean v0, p0, Lryf/p;->v:Z

    .line 131120
    .line 131121
    if-eqz v0, :cond_2

    .line 131122
    .line 131123
    const/4 v0, 0x0

    .line 131124
    iput-boolean v0, p0, Lryf/p;->v:Z

    .line 131125
    .line 131126
    return-void

    .line 131127
    :cond_2
    iget-object v0, p0, Lryf/p;->u:Landroid/view/View;

    .line 131128
    .line 131129
    if-nez v0, :cond_3

    .line 131130
    .line 131131
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131132
    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :cond_3
    move-object v2, v0

    .line 131136
    :goto_0
    new-instance v0, Lryf/p$a;

    .line 131137
    .line 131138
    invoke-direct {v0, p0}, Lryf/p$a;-><init>(Lryf/p;)V

    .line 131139
    .line 131140
    .line 131141
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 131142
    .line 131143
    .line 131144
    goto :goto_2

    .line 131145
    :cond_4
    iget-object v1, p0, Lryf/p;->u:Landroid/view/View;

    .line 131146
    .line 131147
    if-nez v1, :cond_5

    .line 131148
    .line 131149
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131150
    .line 131151
    .line 131152
    move-object v1, v2

    .line 131153
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 131154
    .line 131155
    .line 131156
    iget v1, p0, Lryf/p;->t:I

    .line 131157
    .line 131158
    iget-object v4, p0, Lryf/p;->u:Landroid/view/View;

    .line 131159
    .line 131160
    if-nez v4, :cond_6

    .line 131161
    .line 131162
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131163
    .line 131164
    .line 131165
    goto :goto_1

    .line 131166
    :cond_6
    move-object v2, v4

    .line 131167
    :goto_1
    const-string v3, "7"

    .line 131168
    .line 131169
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 131170
    .line 131171
    .line 131172
    move-result v0

    .line 131173
    if-eqz v0, :cond_7

    .line 131174
    .line 131175
    goto :goto_2

    .line 131176
    :cond_7
    if-nez v2, :cond_8

    .line 131177
    .line 131178
    goto :goto_2

    .line 131179
    :cond_8
    invoke-static {}, Ly4k/h;->c()Z

    .line 131180
    .line 131181
    .line 131182
    move-result v0

    .line 131183
    if-eqz v0, :cond_9

    .line 131184
    .line 131185
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 131190
    .line 131191
    .line 131192
    move-result v0

    .line 131193
    add-int/2addr v1, v0

    .line 131194
    :cond_9
    invoke-virtual {p0, v1, v2}, Lryf/p;->Le(ILandroid/view/View;)V

    .line 131195
    .line 131196
    .line 131197
    :goto_2
    return-void
.end method

.method public final Ke(ILandroid/view/View;)V
    .locals 2

    .line 33882112
    const-class v0, Lryf/p;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p2, :cond_1

    .line 33882124
    .line 33882125
    invoke-virtual {p0, p1, p2}, Lryf/p;->Le(ILandroid/view/View;)V

    .line 33882126
    .line 33882127
    .line 33882128
    :cond_1
    return-void
.end method

.method public abstract Le(ILandroid/view/View;)V
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lryf/p;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lryf/p;->u:Landroid/view/View;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lryf/p;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0}, Lryf/p;->Je()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lryf/p;->w:Lnjf/g;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
