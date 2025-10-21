.class public Lpn/k;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"


# instance fields
.field public final h:Lkn/a;

.field public final i:Lpn/q;

.field public final j:Ljava/lang/Runnable;

.field public k:Ltn/a;

.field public final l:Lqq9/c;

.field public final m:Lnjf/b;

.field public final n:Lzq9/o;

.field public final o:Lnjf/g;

.field public final p:Landroidx/viewpager/widget/ViewPager$i;

.field public q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public r:Landroid/view/View;

.field public s:Z

.field public t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public final u:Lrq9/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lpn/k;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lkn/a;

    .line 393231
    .line 393232
    invoke-direct {v0}, Lkn/a;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lpn/k;->h:Lkn/a;

    .line 393236
    .line 393237
    new-instance v0, Lpn/q;

    .line 393238
    .line 393239
    invoke-direct {v0, p0}, Lpn/q;-><init>(Lpn/k;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lpn/k;->i:Lpn/q;

    .line 393243
    .line 393244
    new-instance v0, Lpn/h;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lpn/h;-><init>(Lpn/k;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lpn/k;->j:Ljava/lang/Runnable;

    .line 393250
    .line 393251
    new-instance v0, Lpn/k$a;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lpn/k$a;-><init>(Lpn/k;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lpn/k;->l:Lqq9/c;

    .line 393257
    .line 393258
    new-instance v0, Lpn/k$b;

    .line 393259
    .line 393260
    invoke-direct {v0, p0}, Lpn/k$b;-><init>(Lpn/k;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lpn/k;->m:Lnjf/b;

    .line 393264
    .line 393265
    new-instance v0, Lpn/k$c;

    .line 393266
    .line 393267
    invoke-direct {v0, p0}, Lpn/k$c;-><init>(Lpn/k;)V

    .line 393268
    .line 393269
    .line 393270
    iput-object v0, p0, Lpn/k;->n:Lzq9/o;

    .line 393271
    .line 393272
    new-instance v0, Lpn/k$d;

    .line 393273
    .line 393274
    invoke-direct {v0, p0}, Lpn/k$d;-><init>(Lpn/k;)V

    .line 393275
    .line 393276
    .line 393277
    iput-object v0, p0, Lpn/k;->o:Lnjf/g;

    .line 393278
    .line 393279
    new-instance v0, Lpn/k$e;

    .line 393280
    .line 393281
    invoke-direct {v0, p0}, Lpn/k$e;-><init>(Lpn/k;)V

    .line 393282
    .line 393283
    .line 393284
    iput-object v0, p0, Lpn/k;->p:Landroidx/viewpager/widget/ViewPager$i;

    .line 393285
    .line 393286
    new-instance v0, Lrq9/a;

    .line 393287
    .line 393288
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 393289
    .line 393290
    .line 393291
    iput-object v0, p0, Lpn/k;->u:Lrq9/a;

    .line 393292
    .line 393293
    return-void
.end method


# virtual methods
.method public e()V
    .locals 5

    .line 983040
    const-class v0, Lpn/k;

    .line 983041
    .line 983042
    const-string v1, "2"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v1

    .line 983048
    if-eqz v1, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 983052
    .line 983053
    .line 983054
    move-result-object v1

    .line 983055
    const v2, 0x7f091d01

    .line 983056
    .line 983057
    .line 983058
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 983059
    .line 983060
    .line 983061
    move-result-object v1

    .line 983062
    check-cast v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 983063
    .line 983064
    iput-object v1, p0, Lpn/k;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 983065
    .line 983066
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 983067
    .line 983068
    .line 983069
    move-result-object v1

    .line 983070
    iget-object v2, p0, Lpn/k;->l:Lqq9/c;

    .line 983071
    .line 983072
    invoke-interface {v1, v2}, Lqq9/h;->n(Lqq9/c;)V

    .line 983073
    .line 983074
    .line 983075
    const-string v1, "4"

    .line 983076
    .line 983077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    if-eqz v1, :cond_1

    .line 983082
    .line 983083
    goto :goto_0

    .line 983084
    :cond_1
    iget-object v1, p0, Lpn/k;->h:Lkn/a;

    .line 983085
    .line 983086
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 983087
    .line 983088
    .line 983089
    move-result-object v2

    .line 983090
    iput-object v2, v1, Lszf/h;->b:Lrr9/d;

    .line 983091
    .line 983092
    iget-object v1, p0, Lpn/k;->h:Lkn/a;

    .line 983093
    .line 983094
    new-instance v2, Lpn/e;

    .line 983095
    .line 983096
    invoke-direct {v2, p0}, Lpn/e;-><init>(Lpn/k;)V

    .line 983097
    .line 983098
    .line 983099
    iput-object v2, v1, Lkn/a;->p:Lls/h;

    .line 983100
    .line 983101
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 983102
    .line 983103
    .line 983104
    move-result-object v1

    .line 983105
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 983106
    .line 983107
    .line 983108
    move-result-object v1

    .line 983109
    sget-object v2, Ldc8/a;->s:Ltq9/q;

    .line 983110
    .line 983111
    new-instance v3, Lpn/l;

    .line 983112
    .line 983113
    invoke-direct {v3, p0}, Lpn/l;-><init>(Lpn/k;)V

    .line 983114
    .line 983115
    .line 983116
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 983117
    .line 983118
    .line 983119
    iget-object v1, p0, Lpn/k;->h:Lkn/a;

    .line 983120
    .line 983121
    new-instance v2, Lpn/m;

    .line 983122
    .line 983123
    invoke-direct {v2, p0}, Lpn/m;-><init>(Lpn/k;)V

    .line 983124
    .line 983125
    .line 983126
    iput-object v2, v1, Lkn/a;->q:Leqc/f;

    .line 983127
    .line 983128
    :goto_0
    iget-object v1, p0, Lpn/k;->u:Lrq9/a;

    .line 983129
    .line 983130
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 983131
    .line 983132
    .line 983133
    move-result-object v2

    .line 983134
    invoke-interface {v2}, Lqq9/l;->P()Lsq9/f;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v2

    .line 983138
    sget-object v3, Ltb8/a;->b:Lsq9/b;

    .line 983139
    .line 983140
    new-instance v4, Lpn/f;

    .line 983141
    .line 983142
    invoke-direct {v4, p0}, Lpn/f;-><init>(Lpn/k;)V

    .line 983143
    .line 983144
    .line 983145
    invoke-interface {v2, v3, v4}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v2

    .line 983149
    invoke-virtual {v1, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 983150
    .line 983151
    .line 983152
    iget-object v1, p0, Lpn/k;->u:Lrq9/a;

    .line 983153
    .line 983154
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 983155
    .line 983156
    .line 983157
    move-result-object v2

    .line 983158
    invoke-interface {v2}, Lqq9/l;->P()Lsq9/f;

    .line 983159
    .line 983160
    .line 983161
    move-result-object v2

    .line 983162
    sget-object v3, Lpb8/a;->c:Lsq9/b;

    .line 983163
    .line 983164
    new-instance v4, Lpn/g;

    .line 983165
    .line 983166
    invoke-direct {v4, p0}, Lpn/g;-><init>(Lpn/k;)V

    .line 983167
    .line 983168
    .line 983169
    invoke-interface {v2, v3, v4}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 983170
    .line 983171
    .line 983172
    move-result-object v2

    .line 983173
    invoke-virtual {v1, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 983174
    .line 983175
    .line 983176
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 983177
    .line 983178
    .line 983179
    move-result-object v1

    .line 983180
    invoke-interface {v1}, Lqq9/h;->T0()Lzq9/b;

    .line 983181
    .line 983182
    .line 983183
    move-result-object v1

    .line 983184
    iget-object v2, p0, Lpn/k;->n:Lzq9/o;

    .line 983185
    .line 983186
    invoke-virtual {v1, v2}, Lzq9/b;->c(Lzq9/o;)V

    .line 983187
    .line 983188
    .line 983189
    const-string v1, "13"

    .line 983190
    .line 983191
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983192
    .line 983193
    .line 983194
    move-result v1

    .line 983195
    if-eqz v1, :cond_2

    .line 983196
    .line 983197
    goto :goto_2

    .line 983198
    :cond_2
    const-string v1, "14"

    .line 983199
    .line 983200
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983201
    .line 983202
    .line 983203
    move-result-object v0

    .line 983204
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983205
    .line 983206
    if-eq v0, v1, :cond_3

    .line 983207
    .line 983208
    check-cast v0, Ljava/lang/Boolean;

    .line 983209
    .line 983210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983211
    .line 983212
    .line 983213
    move-result v0

    .line 983214
    goto :goto_1

    .line 983215
    :cond_3
    const v0, -0x181b3835

    .line 983216
    .line 983217
    .line 983218
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 983219
    .line 983220
    .line 983221
    move-result-object v0

    .line 983222
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 983223
    .line 983224
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 983225
    .line 983226
    .line 983227
    move-result v0

    .line 983228
    :goto_1
    if-nez v0, :cond_4

    .line 983229
    .line 983230
    goto :goto_2

    .line 983231
    :cond_4
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 983232
    .line 983233
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 983234
    .line 983235
    const-string v2, "SlideHomeTabHostFragment"

    .line 983236
    .line 983237
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 983238
    .line 983239
    .line 983240
    move-result v1

    .line 983241
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 983242
    .line 983243
    .line 983244
    move-result v0

    .line 983245
    if-eqz v0, :cond_5

    .line 983246
    .line 983247
    iget-object v0, p0, Lpn/k;->j:Ljava/lang/Runnable;

    .line 983248
    .line 983249
    const/16 v1, 0x3e8

    .line 983250
    .line 983251
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 983252
    .line 983253
    .line 983254
    goto :goto_2

    .line 983255
    :cond_5
    iget-object v0, p0, Lpn/k;->j:Ljava/lang/Runnable;

    .line 983256
    .line 983257
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 983258
    .line 983259
    .line 983260
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 983261
    .line 983262
    .line 983263
    move-result-object v0

    .line 983264
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983265
    .line 983266
    iget-object v1, p0, Lpn/k;->m:Lnjf/b;

    .line 983267
    .line 983268
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 983269
    .line 983270
    .line 983271
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 983272
    .line 983273
    .line 983274
    move-result-object v0

    .line 983275
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983276
    .line 983277
    iget-object v1, p0, Lpn/k;->o:Lnjf/g;

    .line 983278
    .line 983279
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 983280
    .line 983281
    .line 983282
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 983283
    .line 983284
    .line 983285
    move-result-object v0

    .line 983286
    iget-object v1, p0, Lpn/k;->p:Landroidx/viewpager/widget/ViewPager$i;

    .line 983287
    .line 983288
    invoke-interface {v0, v1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 983289
    .line 983290
    .line 983291
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lpn/k;

    .line 17301507
    .line 17301508
    const-string v2, "5"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    if-eq v2, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Ljava/util/List;

    .line 17301517
    .line 17301518
    return-object v2

    .line 17301519
    :cond_0
    invoke-static {}, Lme9/d;->X0()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v2

    .line 17301523
    const/4 v3, 0x1

    .line 17301524
    const/4 v4, 0x0

    .line 17301525
    if-nez v2, :cond_1

    .line 17301526
    .line 17301527
    invoke-static {}, Lme9/i;->p()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v2

    .line 17301531
    if-nez v2, :cond_1

    .line 17301532
    .line 17301533
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e()Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v2

    .line 17301537
    if-eqz v2, :cond_1

    .line 17301538
    .line 17301539
    new-array v0, v3, [Lvq9/a;

    .line 17301540
    .line 17301541
    invoke-virtual {p0, p1}, Lpn/k;->j(Landroid/view/ViewGroup;)Lvq9/a;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p1

    .line 17301545
    aput-object p1, v0, v4

    .line 17301546
    .line 17301547
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p1

    .line 17301551
    return-object p1

    .line 17301552
    :cond_1
    const/4 v2, 0x2

    .line 17301553
    new-array v2, v2, [Lvq9/a;

    .line 17301554
    .line 17301555
    invoke-virtual {p0, p1}, Lpn/k;->j(Landroid/view/ViewGroup;)Lvq9/a;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v5

    .line 17301559
    aput-object v5, v2, v4

    .line 17301560
    .line 17301561
    const-string v4, "10"

    .line 17301562
    .line 17301563
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    if-eq v1, v0, :cond_2

    .line 17301568
    .line 17301569
    check-cast v1, Lvq9/a;

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_2
    new-instance v0, Lpn/i;

    .line 17301573
    .line 17301574
    invoke-direct {v0, p0}, Lpn/i;-><init>(Lpn/k;)V

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-static {p1, v0}, Lb0g/j;->a(Landroid/view/ViewGroup;Lqfk/a;)Lar9/c;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v1

    .line 17301581
    :goto_0
    aput-object v1, v2, v3

    .line 17301582
    .line 17301583
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p1

    .line 17301587
    return-object p1
.end method

.method public g()V
    .locals 4

    .line 393216
    const-class v0, Lpn/k;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lpn/k;->k:Ltn/a;

    .line 393228
    .line 393229
    if-eqz v0, :cond_4

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Ltn/a;

    .line 393235
    .line 393236
    const-string v2, "5"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_1

    .line 393245
    :cond_1
    iget-object v1, v0, Ltn/a;->a:Ljava/util/Map;

    .line 393246
    .line 393247
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    if-eqz v2, :cond_3

    .line 393260
    .line 393261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    check-cast v2, Ljava/util/Map$Entry;

    .line 393266
    .line 393267
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    if-eqz v3, :cond_2

    .line 393272
    .line 393273
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393278
    .line 393279
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 393280
    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_3
    iget-object v0, v0, Ltn/a;->a:Ljava/util/Map;

    .line 393284
    .line 393285
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393286
    .line 393287
    .line 393288
    :cond_4
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/z;->d()Lcom/yxcorp/gifshow/z;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/z;->c()V

    .line 393293
    .line 393294
    .line 393295
    sget v0, Lhjd/b;->a:I

    .line 393296
    .line 393297
    if-eqz v0, :cond_5

    .line 393298
    .line 393299
    const-string v0, "ThanosHomeDecorator"

    .line 393300
    .line 393301
    const-string v1, "onDestroy clearInflatedTarget"

    .line 393302
    .line 393303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393304
    .line 393305
    .line 393306
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    iget-object v1, p0, Lpn/k;->l:Lqq9/c;

    .line 393311
    .line 393312
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 393313
    .line 393314
    .line 393315
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v0

    .line 393319
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 393320
    .line 393321
    .line 393322
    move-result-object v0

    .line 393323
    iget-object v1, p0, Lpn/k;->n:Lzq9/o;

    .line 393324
    .line 393325
    invoke-virtual {v0, v1}, Lzq9/b;->n(Lzq9/o;)V

    .line 393326
    .line 393327
    .line 393328
    iget-object v0, p0, Lpn/k;->j:Ljava/lang/Runnable;

    .line 393329
    .line 393330
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 393331
    .line 393332
    .line 393333
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 393334
    .line 393335
    .line 393336
    move-result-object v0

    .line 393337
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393338
    .line 393339
    iget-object v1, p0, Lpn/k;->m:Lnjf/b;

    .line 393340
    .line 393341
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 393342
    .line 393343
    .line 393344
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 393345
    .line 393346
    .line 393347
    move-result-object v0

    .line 393348
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393349
    .line 393350
    iget-object v1, p0, Lpn/k;->o:Lnjf/g;

    .line 393351
    .line 393352
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 393353
    .line 393354
    .line 393355
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393356
    .line 393357
    .line 393358
    move-result-object v0

    .line 393359
    iget-object v1, p0, Lpn/k;->p:Landroidx/viewpager/widget/ViewPager$i;

    .line 393360
    .line 393361
    invoke-interface {v0, v1}, Lqq9/h;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393362
    .line 393363
    .line 393364
    iget-object v0, p0, Lpn/k;->u:Lrq9/a;

    .line 393365
    .line 393366
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 393367
    .line 393368
    .line 393369
    return-void
.end method

.method public final i(Landroid/view/View;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 52494336
    const-class v4, Lpn/k;

    .line 52494337
    .line 52494338
    const-string v5, "8"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result p2

    .line 52494348
    if-eqz p2, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    new-instance p2, Ltn/u;

    .line 52494352
    .line 52494353
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494354
    .line 52494355
    .line 52494356
    move-result-object v0

    .line 52494357
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 52494358
    .line 52494359
    .line 52494360
    move-result-object v1

    .line 52494361
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 52494362
    .line 52494363
    .line 52494364
    move-result-object v1

    .line 52494365
    iget-object v2, p0, Lpn/k;->h:Lkn/a;

    .line 52494366
    .line 52494367
    invoke-direct {p2, v0, v1, v2}, Ltn/u;-><init>(Lqq9/h;Lvc8/d;Lkn/a;)V

    .line 52494368
    .line 52494369
    .line 52494370
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494371
    .line 52494372
    .line 52494373
    new-instance p2, Ls0g/x0;

    .line 52494374
    .line 52494375
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494376
    .line 52494377
    .line 52494378
    move-result-object v0

    .line 52494379
    invoke-direct {p2, v0}, Ls0g/x0;-><init>(Lqq9/h;)V

    .line 52494380
    .line 52494381
    .line 52494382
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494383
    .line 52494384
    .line 52494385
    new-instance p2, Lqn/e;

    .line 52494386
    .line 52494387
    invoke-direct {p2}, Lqn/e;-><init>()V

    .line 52494388
    .line 52494389
    .line 52494390
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494391
    .line 52494392
    .line 52494393
    new-instance p2, Ls0g/d1;

    .line 52494394
    .line 52494395
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v0

    .line 52494399
    invoke-direct {p2, v0}, Ls0g/d1;-><init>(Lqq9/h;)V

    .line 52494400
    .line 52494401
    .line 52494402
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494403
    .line 52494404
    .line 52494405
    new-instance p2, Ltn/y;

    .line 52494406
    .line 52494407
    invoke-direct {p2}, Ltn/y;-><init>()V

    .line 52494408
    .line 52494409
    .line 52494410
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494411
    .line 52494412
    .line 52494413
    invoke-static {}, Lab8/r;->a()Z

    .line 52494414
    .line 52494415
    .line 52494416
    move-result p2

    .line 52494417
    if-eqz p2, :cond_1

    .line 52494418
    .line 52494419
    new-instance p2, Ls0g/b1;

    .line 52494420
    .line 52494421
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494422
    .line 52494423
    .line 52494424
    move-result-object v0

    .line 52494425
    invoke-direct {p2, v0}, Ls0g/b1;-><init>(Lqq9/h;)V

    .line 52494426
    .line 52494427
    .line 52494428
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494429
    .line 52494430
    .line 52494431
    invoke-static {}, Lor7/l;->r()Z

    .line 52494432
    .line 52494433
    .line 52494434
    move-result p2

    .line 52494435
    if-eqz p2, :cond_1

    .line 52494436
    .line 52494437
    new-instance p2, Ls0g/z0;

    .line 52494438
    .line 52494439
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494440
    .line 52494441
    .line 52494442
    move-result-object v0

    .line 52494443
    invoke-direct {p2, v0}, Ls0g/z0;-><init>(Lqq9/h;)V

    .line 52494444
    .line 52494445
    .line 52494446
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494447
    .line 52494448
    .line 52494449
    :cond_1
    invoke-static {}, Lab8/r;->d()Z

    .line 52494450
    .line 52494451
    .line 52494452
    move-result p2

    .line 52494453
    if-eqz p2, :cond_2

    .line 52494454
    .line 52494455
    new-instance p2, Ls0g/p2;

    .line 52494456
    .line 52494457
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494458
    .line 52494459
    .line 52494460
    move-result-object v0

    .line 52494461
    invoke-direct {p2, v0}, Ls0g/p2;-><init>(Lqq9/h;)V

    .line 52494462
    .line 52494463
    .line 52494464
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494465
    .line 52494466
    .line 52494467
    :cond_2
    new-instance p2, Ltn/a;

    .line 52494468
    .line 52494469
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 52494470
    .line 52494471
    .line 52494472
    move-result-object v0

    .line 52494473
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494474
    .line 52494475
    .line 52494476
    move-result-object v1

    .line 52494477
    iget-object v2, p0, Lpn/k;->h:Lkn/a;

    .line 52494478
    .line 52494479
    invoke-direct {p2, v0, v1, v2, p1}, Ltn/a;-><init>(Lrr9/d;Lqq9/h;Lszf/h;Landroid/view/View;)V

    .line 52494480
    .line 52494481
    .line 52494482
    iput-object p2, p0, Lpn/k;->k:Ltn/a;

    .line 52494483
    .line 52494484
    invoke-virtual {p2}, Ltn/a;->a()V

    .line 52494485
    .line 52494486
    .line 52494487
    sget-object p1, Llr9/a;->a:Llr9/a;

    .line 52494488
    .line 52494489
    invoke-virtual {p1}, Llr9/a;->b()Z

    .line 52494490
    .line 52494491
    .line 52494492
    move-result p1

    .line 52494493
    if-eqz p1, :cond_3

    .line 52494494
    .line 52494495
    new-instance p1, Ls0g/u0;

    .line 52494496
    .line 52494497
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 52494498
    .line 52494499
    .line 52494500
    move-result-object p2

    .line 52494501
    invoke-direct {p1, p2}, Ls0g/u0;-><init>(Lqq9/h;)V

    .line 52494502
    .line 52494503
    .line 52494504
    invoke-virtual {p3, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494505
    .line 52494506
    .line 52494507
    :cond_3
    invoke-static {}, Lkyf/b;->Je()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494508
    .line 52494509
    .line 52494510
    move-result-object p1

    .line 52494511
    if-eqz p1, :cond_4

    .line 52494512
    .line 52494513
    invoke-virtual {p3, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494514
    .line 52494515
    .line 52494516
    :cond_4
    const-class p1, Lpn/k;

    .line 52494517
    .line 52494518
    const-string p2, "8"

    .line 52494519
    .line 52494520
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494521
    .line 52494522
    .line 52494523
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;)Lvq9/a;
    .locals 5

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lpn/k;

    .line 17301507
    .line 17301508
    const-string v2, "7"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    if-eq v2, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Lvq9/a;

    .line 17301517
    .line 17301518
    return-object v2

    .line 17301519
    :cond_0
    const-string v2, "6"

    .line 17301520
    .line 17301521
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v1

    .line 17301525
    const/4 v2, 0x0

    .line 17301526
    if-eq v1, v0, :cond_1

    .line 17301527
    .line 17301528
    check-cast v1, Landroid/view/View;

    .line 17301529
    .line 17301530
    goto :goto_2

    .line 17301531
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/z;->d()Lcom/yxcorp/gifshow/z;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v0

    .line 17301535
    iget-object v0, v0, Lcom/yxcorp/gifshow/z;->e:Landroid/view/View;

    .line 17301536
    .line 17301537
    invoke-static {}, Lcom/yxcorp/gifshow/z;->d()Lcom/yxcorp/gifshow/z;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v1

    .line 17301541
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/z;->c()V

    .line 17301542
    .line 17301543
    .line 17301544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301547
    .line 17301548
    .line 17301549
    const-string v3, "createHomeContent with asyncInflateView ? "

    .line 17301550
    .line 17301551
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    .line 17301554
    if-eqz v0, :cond_2

    .line 17301555
    .line 17301556
    const/4 v3, 0x1

    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_2
    const/4 v3, 0x0

    .line 17301559
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    const-string v3, " and clearInflatedTarget"

    .line 17301563
    .line 17301564
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v1

    .line 17301571
    const-string v3, "ThanosHomeDecorator"

    .line 17301572
    .line 17301573
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    const v1, 0x7f0c04e5

    .line 17301577
    .line 17301578
    .line 17301579
    if-eqz v0, :cond_4

    .line 17301580
    .line 17301581
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v4

    .line 17301585
    if-nez v4, :cond_3

    .line 17301586
    .line 17301587
    goto :goto_1

    .line 17301588
    :cond_3
    move-object v1, v0

    .line 17301589
    goto :goto_2

    .line 17301590
    :cond_4
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 17301591
    .line 17301592
    if-eqz v0, :cond_5

    .line 17301593
    .line 17301594
    const-string v0, "asyncInflateView is null, inflate now"

    .line 17301595
    .line 17301596
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object p1

    .line 17301603
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object p1

    .line 17301607
    const/4 v0, 0x0

    .line 17301608
    invoke-static {p1, v1, v0}, Libg/a;->f(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object p1

    .line 17301612
    move-object v1, p1

    .line 17301613
    :goto_2
    const p1, 0x7f092bb6

    .line 17301614
    .line 17301615
    .line 17301616
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object p1

    .line 17301620
    iput-object p1, p0, Lpn/k;->r:Landroid/view/View;

    .line 17301621
    .line 17301622
    new-instance p1, Lar9/c;

    .line 17301623
    .line 17301624
    new-instance v0, Lpn/c;

    .line 17301625
    .line 17301626
    invoke-direct {v0, p0, v1}, Lpn/c;-><init>(Lpn/k;Landroid/view/View;)V

    .line 17301627
    .line 17301628
    .line 17301629
    new-instance v3, Lpn/j;

    .line 17301630
    .line 17301631
    invoke-direct {v3, p0}, Lpn/j;-><init>(Lpn/k;)V

    .line 17301632
    .line 17301633
    .line 17301634
    invoke-direct {p1, v1, v2, v0, v3}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;)V

    .line 17301635
    .line 17301636
    .line 17301637
    return-object p1
.end method
