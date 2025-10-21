.class public Lxje/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxje/l$b;
    }
.end annotation


# instance fields
.field public a:Lxje/l$b;

.field public b:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lxje/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lqvh/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lxkb/p;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Lrv7/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:Z

.field public p:Lgkb/p;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final q:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/kwai/framework/player/core/b$b;

.field public final s:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxje/n;Lqvh/f;Lxkb/p;Lxje/h;)V
    .locals 7
    .param p1    # Lxje/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lxkb/p;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lxje/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lxje/l;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const/4 v0, 0x0

    .line 68747284
    iput-boolean v0, p0, Lxje/l;->j:Z

    .line 68747285
    .line 68747286
    iput-boolean v0, p0, Lxje/l;->k:Z

    .line 68747287
    .line 68747288
    const/4 v1, 0x5

    .line 68747289
    iput v1, p0, Lxje/l;->m:I

    .line 68747290
    .line 68747291
    const/4 v1, 0x2

    .line 68747292
    iput v1, p0, Lxje/l;->n:I

    .line 68747293
    .line 68747294
    iput-boolean v0, p0, Lxje/l;->o:Z

    .line 68747295
    .line 68747296
    new-instance v0, Lxje/l$a;

    .line 68747297
    .line 68747298
    invoke-direct {v0, p0}, Lxje/l$a;-><init>(Lxje/l;)V

    .line 68747299
    .line 68747300
    .line 68747301
    iput-object v0, p0, Lxje/l;->p:Lgkb/p;

    .line 68747302
    .line 68747303
    new-instance v0, Lxje/j;

    .line 68747304
    .line 68747305
    invoke-direct {v0, p0}, Lxje/j;-><init>(Lxje/l;)V

    .line 68747306
    .line 68747307
    .line 68747308
    iput-object v0, p0, Lxje/l;->q:Lhek/g;

    .line 68747309
    .line 68747310
    new-instance v0, Lxje/i;

    .line 68747311
    .line 68747312
    invoke-direct {v0, p0}, Lxje/i;-><init>(Lxje/l;)V

    .line 68747313
    .line 68747314
    .line 68747315
    iput-object v0, p0, Lxje/l;->r:Lcom/kwai/framework/player/core/b$b;

    .line 68747316
    .line 68747317
    new-instance v0, Lxje/k;

    .line 68747318
    .line 68747319
    invoke-direct {v0, p0}, Lxje/k;-><init>(Lxje/l;)V

    .line 68747320
    .line 68747321
    .line 68747322
    iput-object v0, p0, Lxje/l;->s:Lhek/g;

    .line 68747323
    .line 68747324
    iput-object p1, p0, Lxje/l;->c:Lxje/n;

    .line 68747325
    .line 68747326
    iput-object p2, p0, Lxje/l;->d:Lqvh/f;

    .line 68747327
    .line 68747328
    iput-object p3, p0, Lxje/l;->e:Lxkb/p;

    .line 68747329
    .line 68747330
    iget-object p1, p4, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747331
    .line 68747332
    iput-object p1, p0, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747333
    .line 68747334
    iget-object p1, p4, Lxje/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747335
    .line 68747336
    iput-object p1, p0, Lxje/l;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747337
    .line 68747338
    iget-object p1, p4, Lxje/h;->d:Lrv7/b;

    .line 68747339
    .line 68747340
    iput-object p1, p0, Lxje/l;->i:Lrv7/b;

    .line 68747341
    .line 68747342
    iget-object p1, p4, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 68747343
    .line 68747344
    iput-object p1, p0, Lxje/l;->h:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 68747345
    .line 68747346
    new-instance p1, Landroid/os/Handler;

    .line 68747347
    .line 68747348
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68747349
    .line 68747350
    .line 68747351
    move-result-object p2

    .line 68747352
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68747353
    .line 68747354
    .line 68747355
    iput-object p1, p0, Lxje/l;->b:Landroid/os/Handler;

    .line 68747356
    .line 68747357
    iget-object p1, p4, Lxje/h;->g:Lio/reactivex/Observable;

    .line 68747358
    .line 68747359
    iput-object p1, p0, Lxje/l;->l:Lio/reactivex/Observable;

    .line 68747360
    .line 68747361
    iget-object p1, p4, Lxje/h;->i:Ljava/lang/Integer;

    .line 68747362
    .line 68747363
    if-eqz p1, :cond_1

    .line 68747364
    .line 68747365
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68747366
    .line 68747367
    .line 68747368
    move-result p1

    .line 68747369
    iput p1, p0, Lxje/l;->n:I

    .line 68747370
    .line 68747371
    :cond_1
    iget-object p1, p4, Lxje/h;->h:Ljava/lang/Integer;

    .line 68747372
    .line 68747373
    if-eqz p1, :cond_2

    .line 68747374
    .line 68747375
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68747376
    .line 68747377
    .line 68747378
    move-result p1

    .line 68747379
    iput p1, p0, Lxje/l;->m:I

    .line 68747380
    .line 68747381
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lfek/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lxje/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lfek/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxje/l;->l:Lio/reactivex/Observable;

    .line 65552
    .line 65553
    iget-object v1, p0, Lxje/l;->s:Lhek/g;

    .line 65554
    .line 65555
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public b()Lfek/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lxje/l;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lfek/b;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lxje/l;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lxje/l;->q:Lhek/g;

    .line 786454
    .line 786455
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lxje/l;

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
    iget-object v0, p0, Lxje/l;->i:Lrv7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lxje/l;->r:Lcom/kwai/framework/player/core/b$b;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 786432
    const-class v0, Lxje/l;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lxje/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lxje/l;->i:Lrv7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lxje/l;->r:Lcom/kwai/framework/player/core/b$b;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public f()V
    .locals 2

    .line 786432
    const-class v0, Lxje/l;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxje/l;->h:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->needFilterFeed:Z

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    return-void

    .line 786466
    :cond_1
    iget-object v0, p0, Lxje/l;->d:Lqvh/f;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lxje/l;->c:Lxje/n;

    .line 786472
    .line 786473
    const/4 v1, 0x1

    .line 786474
    invoke-virtual {v0, v1}, Lxje/n;->d(Z)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lxje/l;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lxje/l;->h(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lxje/l;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    iget-object v0, p0, Lxje/l;->c:Lxje/n;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lxje/n;->a()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    iput-boolean p1, p0, Lxje/l;->o:Z

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lxje/l;->c:Lxje/n;

    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    invoke-virtual {p1, v0}, Lxje/n;->e(Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lxje/l;->a:Lxje/l$b;

    .line 17367069
    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lxje/l;->b:Landroid/os/Handler;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lxje/l;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lxje/l;->j(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public j(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lxje/l;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v1, p0, Lxje/l;->o:Z

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_1

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    const-string p1, "14"

    .line 18022419
    .line 18022420
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    const/4 v2, 0x1

    .line 18022428
    if-eq p1, v0, :cond_2

    .line 18022429
    .line 18022430
    check-cast p1, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    goto :goto_2

    .line 18022437
    :cond_2
    iget-object p1, p0, Lxje/l;->c:Lxje/n;

    .line 18022438
    .line 18022439
    iget v0, p1, Lxje/n;->g:I

    .line 18022440
    .line 18022441
    if-lez v0, :cond_3

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    const/4 v0, 0x0

    .line 18022446
    :goto_0
    if-eqz v0, :cond_4

    .line 18022447
    .line 18022448
    :goto_1
    const/4 p1, 0x0

    .line 18022449
    goto :goto_2

    .line 18022450
    :cond_4
    iget-boolean v0, p1, Lxje/n;->d:Z

    .line 18022451
    .line 18022452
    if-nez v0, :cond_5

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_5
    iget-boolean v0, p1, Lxje/n;->b:Z

    .line 18022456
    .line 18022457
    if-nez v0, :cond_6

    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_6
    iget-boolean v0, p1, Lxje/n;->a:Z

    .line 18022461
    .line 18022462
    if-nez v0, :cond_7

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_7
    iget-boolean p1, p1, Lxje/n;->h:Z

    .line 18022466
    .line 18022467
    if-nez p1, :cond_8

    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lxje/l;->d()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    if-nez p1, :cond_8

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_8
    iget-object p1, p0, Lxje/l;->c:Lxje/n;

    .line 18022477
    .line 18022478
    iget-boolean v0, p1, Lxje/n;->i:Z

    .line 18022479
    .line 18022480
    if-eqz v0, :cond_9

    .line 18022481
    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_9
    invoke-virtual {p1}, Lxje/n;->a()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p1

    .line 18022487
    xor-int/2addr p1, v2

    .line 18022488
    :goto_2
    if-nez p1, :cond_a

    .line 18022489
    .line 18022490
    return-void

    .line 18022491
    :cond_a
    iput-boolean v1, p0, Lxje/l;->o:Z

    .line 18022492
    .line 18022493
    iget-object p1, p0, Lxje/l;->a:Lxje/l$b;

    .line 18022494
    .line 18022495
    if-nez p1, :cond_b

    .line 18022496
    .line 18022497
    new-instance p1, Lxje/l$b;

    .line 18022498
    .line 18022499
    const/4 v0, 0x0

    .line 18022500
    invoke-direct {p1, p0, v0}, Lxje/l$b;-><init>(Lxje/l;Lxje/l$a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    iput-object p1, p0, Lxje/l;->a:Lxje/l$b;

    .line 18022504
    .line 18022505
    :cond_b
    iget-boolean p1, p0, Lxje/l;->k:Z

    .line 18022506
    .line 18022507
    if-eqz p1, :cond_c

    .line 18022508
    .line 18022509
    iget-boolean p1, p0, Lxje/l;->j:Z

    .line 18022510
    .line 18022511
    if-eqz p1, :cond_c

    .line 18022512
    .line 18022513
    iput-boolean v2, p0, Lxje/l;->j:Z

    .line 18022514
    .line 18022515
    sget-object p1, Lzkb/j;->a:Lzkb/j;

    .line 18022516
    .line 18022517
    iget-object v0, p0, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022518
    .line 18022519
    invoke-virtual {p1, v0}, Lzkb/j;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_c
    iget-object p1, p0, Lxje/l;->b:Landroid/os/Handler;

    .line 18022523
    .line 18022524
    iget-object v0, p0, Lxje/l;->a:Lxje/l$b;

    .line 18022525
    .line 18022526
    const-wide/16 v3, 0x64

    .line 18022527
    .line 18022528
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object p1, p0, Lxje/l;->c:Lxje/n;

    .line 18022532
    .line 18022533
    invoke-virtual {p1, v2}, Lxje/n;->e(Z)V

    .line 18022534
    .line 18022535
    .line 18022536
    return-void
.end method

.method public k()V
    .locals 3

    .line 786432
    const-class v0, Lxje/l;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lxje/l;->g()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lxje/l;->e:Lxkb/p;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lxkb/p;

    .line 786452
    .line 786453
    const-string v2, "12"

    .line 786454
    .line 786455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, v0, Lxkb/p;->j:Lfkb/a;

    .line 786463
    .line 786464
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    :goto_0
    return-void
.end method
