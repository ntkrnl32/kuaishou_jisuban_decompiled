.class public Lb3g/d$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51970048
    const-class v4, Lb3g/d$a;

    .line 51970049
    .line 51970050
    const-string v5, "1"

    .line 51970051
    .line 51970052
    move-object v0, p1

    .line 51970053
    move-object v1, p2

    .line 51970054
    move-object v2, p3

    .line 51970055
    move-object v3, p0

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result p1

    .line 51970060
    if-eqz p1, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    const p1, -0x2f012198

    .line 51970064
    .line 51970065
    .line 51970066
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51970067
    .line 51970068
    .line 51970069
    move-result-object p1

    .line 51970070
    check-cast p1, Lic8/a;

    .line 51970071
    .line 51970072
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 51970073
    .line 51970074
    .line 51970075
    move-result p1

    .line 51970076
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51970077
    .line 51970078
    const/4 v1, 0x1

    .line 51970079
    const/4 v2, 0x0

    .line 51970080
    const-string v3, "FIND"

    .line 51970081
    .line 51970082
    if-eqz p1, :cond_1

    .line 51970083
    .line 51970084
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 51970085
    .line 51970086
    new-instance p3, Lvb8/a;

    .line 51970087
    .line 51970088
    invoke-direct {p3, v3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 51970089
    .line 51970090
    .line 51970091
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970092
    .line 51970093
    .line 51970094
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51970095
    .line 51970096
    invoke-static {}, Lue9/k;->s()Z

    .line 51970097
    .line 51970098
    .line 51970099
    move-result p3

    .line 51970100
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51970101
    .line 51970102
    .line 51970103
    move-result-object p3

    .line 51970104
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970105
    .line 51970106
    .line 51970107
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51970108
    .line 51970109
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51970110
    .line 51970111
    .line 51970112
    move-result-object p1

    .line 51970113
    check-cast p1, Lvb8/b;

    .line 51970114
    .line 51970115
    sget-object p3, Ljc8/b;->a:Ltq9/q;

    .line 51970116
    .line 51970117
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970118
    .line 51970119
    .line 51970120
    return-void

    .line 51970121
    :cond_1
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 51970122
    .line 51970123
    new-instance v4, Lvb8/a;

    .line 51970124
    .line 51970125
    invoke-direct {v4, v3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 51970126
    .line 51970127
    .line 51970128
    invoke-interface {p2, p1, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970129
    .line 51970130
    .line 51970131
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51970132
    .line 51970133
    invoke-static {}, Lue9/k;->s()Z

    .line 51970134
    .line 51970135
    .line 51970136
    move-result v1

    .line 51970137
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51970138
    .line 51970139
    .line 51970140
    move-result-object v1

    .line 51970141
    invoke-interface {p2, p1, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970142
    .line 51970143
    .line 51970144
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51970145
    .line 51970146
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51970147
    .line 51970148
    .line 51970149
    move-result-object p1

    .line 51970150
    check-cast p1, Lvb8/b;

    .line 51970151
    .line 51970152
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51970153
    .line 51970154
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970155
    .line 51970156
    .line 51970157
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51970158
    .line 51970159
    const v1, -0x28bd859c

    .line 51970160
    .line 51970161
    .line 51970162
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51970163
    .line 51970164
    .line 51970165
    move-result-object v1

    .line 51970166
    check-cast v1, Lab8/d;

    .line 51970167
    .line 51970168
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51970169
    .line 51970170
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51970171
    .line 51970172
    .line 51970173
    move-result-object v1

    .line 51970174
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970175
    .line 51970176
    .line 51970177
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 51970178
    .line 51970179
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51970180
    .line 51970181
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970182
    .line 51970183
    .line 51970184
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51970185
    .line 51970186
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970187
    .line 51970188
    .line 51970189
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51970190
    .line 51970191
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51970192
    .line 51970193
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51970194
    .line 51970195
    .line 51970196
    move-result-object p3

    .line 51970197
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51970198
    .line 51970199
    .line 51970200
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lb3g/d$a;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const p1, -0x2f012198

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object p1

    .line 50528278
    check-cast p1, Lic8/a;

    .line 50528279
    .line 50528280
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    if-eqz p1, :cond_1

    .line 50528285
    .line 50528286
    return-void

    .line 50528287
    :cond_1
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 50528288
    .line 50528289
    sget-object v0, Lb3g/c;->a:Lb3g/c;

    .line 50528290
    .line 50528291
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50528292
    .line 50528293
    .line 50528294
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50528295
    .line 50528296
    new-instance v0, Lb3g/a;

    .line 50528297
    .line 50528298
    invoke-direct {v0, p0}, Lb3g/a;-><init>(Lb3g/d$a;)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50528302
    .line 50528303
    .line 50528304
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50528305
    .line 50528306
    new-instance v0, Lb3g/b;

    .line 50528307
    .line 50528308
    invoke-direct {v0, p0, p3}, Lb3g/b;-><init>(Lb3g/d$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50528312
    .line 50528313
    .line 50528314
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lb3g/d$a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const p1, 0x7c4a8ec7

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    check-cast p1, Lg2g/b;

    .line 33685527
    .line 33685528
    invoke-interface {p1}, Lg2g/a;->cw()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1
.end method
