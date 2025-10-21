.class public Lsqe/e;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Landroid/app/Activity;

.field public j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Live/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Live/e;)V
    .locals 1

    .line 68747264
    const-string v0, "download"

    .line 68747265
    .line 68747266
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    iput-object p1, p0, Lsqe/e;->i0:Landroid/app/Activity;

    .line 68747270
    .line 68747271
    iput-object p2, p0, Lsqe/e;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747272
    .line 68747273
    iget-object p1, p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747274
    .line 68747275
    iput-object p1, p0, Lsqe/e;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747276
    .line 68747277
    iput-object p4, p0, Lsqe/e;->l0:Live/e;

    .line 68747278
    .line 68747279
    const p1, 0x7f070561

    .line 68747280
    .line 68747281
    .line 68747282
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 68747283
    .line 68747284
    .line 68747285
    const p1, 0x7f110c08

    .line 68747286
    .line 68747287
    .line 68747288
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 68747289
    .line 68747290
    .line 68747291
    new-instance p1, Lsqe/d;

    .line 68747292
    .line 68747293
    invoke-direct {p1, p3}, Lsqe/d;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const p1, 0x7f070ab4

    .line 68747300
    .line 68747301
    .line 68747302
    invoke-virtual {p0, p1}, Lox7/n1;->j1(I)V

    .line 68747303
    .line 68747304
    .line 68747305
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2
    .param p1    # Lox7/n1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llx7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lsqe/e;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lsqe/e;->i0:Landroid/app/Activity;

    .line 33882124
    .line 33882125
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33882126
    .line 33882127
    if-nez p1, :cond_1

    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_1
    sget-object p1, Lqni/a3;->a:Lqni/a3;

    .line 33882131
    .line 33882132
    invoke-virtual {p1}, Lqni/a3;->a()Leek/z;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    sget-object v0, Lsqe/c;->b:Lsqe/c;

    .line 33882137
    .line 33882138
    invoke-virtual {p1, v0}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    new-instance v0, Lsqe/b;

    .line 33882143
    .line 33882144
    invoke-direct {v0, p0, p2}, Lsqe/b;-><init>(Lsqe/e;Llx7/g;)V

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p2

    .line 33882151
    invoke-virtual {p1, v0, p2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    invoke-virtual {p0, p1}, Lox7/n1;->i(Lfek/b;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method

.method public j0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lsqe/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lsqe/e;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->canDownload()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
