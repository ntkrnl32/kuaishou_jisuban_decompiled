.class public final Ltye/m;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/m$a;
    }
.end annotation


# static fields
.field public static final R:Ltye/m$a;


# instance fields
.field public Q:Ltye/m$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/m;->R:Ltye/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/m;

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
    new-instance v0, Ltye/m$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/m$b;-><init>(Ltye/m;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/m;->Q:Ltye/m$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Ltye/m;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Re()Lix7/b;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Ltye/m;->Q:Ltye/m$b;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ye()Lqvh/q;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ve()Landroid/os/Handler;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const/4 v1, 0x0

    .line 786468
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/m;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->be()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->bf()Liz7/c;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mFromPageNameValue:I

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x1

    .line 786464
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->if(I)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public final kf()Lfek/b;
    .locals 5

    .line 1376256
    const-class v0, Ltye/m;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lfek/b;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->bf()Liz7/c;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 1376276
    .line 1376277
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 1376282
    .line 1376283
    if-nez v0, :cond_1

    .line 1376284
    .line 1376285
    const/4 v0, 0x0

    .line 1376286
    return-object v0

    .line 1376287
    :cond_1
    const v1, 0x1e7ef171

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    check-cast v1, Lxqh/f;

    .line 1376295
    .line 1376296
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    iget-object v3, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mTopUserId:Ljava/lang/String;

    .line 1376305
    .line 1376306
    const-string v4, ""

    .line 1376307
    .line 1376308
    if-nez v3, :cond_2

    .line 1376309
    .line 1376310
    move-object v3, v4

    .line 1376311
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mTopPhotoId:Ljava/lang/String;

    .line 1376312
    .line 1376313
    if-nez v0, :cond_3

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_3
    move-object v4, v0

    .line 1376317
    :goto_0
    invoke-interface {v1, v2, v3, v4}, Lxqh/f;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    new-instance v1, Lp3k/e;

    .line 1376322
    .line 1376323
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    new-instance v1, Ltye/m$c;

    .line 1376331
    .line 1376332
    invoke-direct {v1, p0}, Ltye/m$c;-><init>(Ltye/m;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376340
    .line 1376341
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    new-instance v1, Ltye/m$d;

    .line 1376346
    .line 1376347
    invoke-direct {v1, p0}, Ltye/m$d;-><init>(Ltye/m;)V

    .line 1376348
    .line 1376349
    .line 1376350
    new-instance v2, Ltye/m$e;

    .line 1376351
    .line 1376352
    invoke-direct {v2, p0}, Ltye/m$e;-><init>(Ltye/m;)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    return-object v0
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ltye/m;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "get(fragment)"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->jf(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Re()Lix7/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v1, p0, Ltye/m;->Q:Ltye/m$b;

    .line 786464
    .line 786465
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Ltye/m;->kf()Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    return-void
.end method
