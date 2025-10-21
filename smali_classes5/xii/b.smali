.class public final Lxii/b;
.super Lf7f/v;
.source "kSourceFile"


# instance fields
.field public final j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public final k:Liki/q;

.field public final l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

.field public final m:Liki/j;

.field public n:Lxii/x;

.field public final o:Lyji/a;

.field public final p:Lwii/b;

.field public final q:Liki/v;

.field public final r:Lqii/e;

.field public s:Lrvh/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lf7f/v;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lxii/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908303
    .line 16908304
    new-instance v0, Liki/j;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Liki/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lxii/b;->m:Liki/j;

    .line 16908310
    .line 16908311
    sget-object v1, Lnji/k;->a:Lnji/k;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lnji/k;->a()Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    iput-object v1, p0, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908318
    .line 16908319
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16908320
    .line 16908321
    iget-object v3, p0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16908322
    .line 16908323
    invoke-direct {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;-><init>(Lio/reactivex/subjects/PublishSubject;Liki/j;Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iput-object v2, p0, Lxii/b;->l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16908327
    .line 16908328
    new-instance v0, Liki/q;

    .line 16908329
    .line 16908330
    invoke-direct {v0, p1, v2}, Liki/q;-><init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;Lcom/yxcorp/gifshow/reminder/friend/util/l;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object v0, p0, Lxii/b;->k:Liki/q;

    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->P3()Lyji/a;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    iput-object p1, p0, Lxii/b;->o:Lyji/a;

    .line 16908340
    .line 16908341
    iget-object p1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;->r:Lwii/b;

    .line 16908342
    .line 16908343
    iput-object p1, p0, Lxii/b;->p:Lwii/b;

    .line 16908344
    .line 16908345
    iget-object p1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;->s:Lqii/e;

    .line 16908346
    .line 16908347
    iput-object p1, p0, Lxii/b;->r:Lqii/e;

    .line 16908348
    .line 16908349
    new-instance p1, Liki/v;

    .line 16908350
    .line 16908351
    invoke-direct {p1}, Liki/v;-><init>()V

    .line 16908352
    .line 16908353
    .line 16908354
    iput-object p1, p0, Lxii/b;->q:Liki/v;

    .line 16908355
    .line 16908356
    return-void
.end method


# virtual methods
.method public e()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lxii/b;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const/4 v2, 0x4

    .line 786463
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    iget-object v2, p0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourcePage2(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    const/4 v2, 0x1

    .line 786484
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-static {}, Lcii/k;->k()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v3

    .line 786495
    xor-int/2addr v2, v3

    .line 786496
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setDisableSwipeToProfile(Z)V

    .line 786497
    .line 786498
    .line 786499
    return-object v0
.end method

.method public f()Lxii/x;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lxii/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lxii/x;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lxii/b;->n:Lxii/x;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-object v0

    .line 786452
    :cond_1
    const v0, -0x31b0122d    # -8.7211744E8f

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcii/g$b;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    new-instance v0, Lcii/e;

    .line 786465
    .line 786466
    invoke-direct {v0}, Lcii/e;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    :goto_0
    iget-object v1, p0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lcii/g$b;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lxii/x;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iput-object v0, p0, Lxii/b;->n:Lxii/x;

    .line 786476
    .line 786477
    return-object v0
.end method

.method public g()Lrvh/p;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lxii/b;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lrvh/p;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lxii/b;->s:Lrvh/p;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    new-instance v0, Lxii/b$a;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Lxii/b$a;-><init>(Lxii/b;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lxii/b;->s:Lrvh/p;

    .line 524314
    .line 524315
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxii/b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxii/o;

    invoke-direct {p1}, Lxii/o;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lxii/b;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lf7f/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxii/o;

    invoke-direct {p1}, Lxii/o;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
