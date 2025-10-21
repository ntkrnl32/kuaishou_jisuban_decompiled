.class public final Llue/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llue/a$a;
    }
.end annotation


# static fields
.field public static final y:Llue/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ltch/a;

.field public final x:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llue/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llue/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Llue/a;->y:Llue/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llue/a;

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
    new-instance v0, Llue/a$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Llue/a$b;-><init>(Llue/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Llue/a;->x:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Llue/a;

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
    iget-object v0, p0, Llue/a;->w:Ltch/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ltch/a;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Llue/a;->w:Ltch/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llue/a;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Llue/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Llue/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1376256
    const-class v0, Llue/a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    new-instance v0, Lvch/a;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Lvch/a;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    const/4 v1, 0x2

    .line 1376273
    invoke-virtual {v0, v1}, Lvch/a;->d(I)V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Llue/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    const/4 v2, 0x0

    .line 1376279
    if-nez v1, :cond_1

    .line 1376280
    .line 1376281
    const-string v1, "mPhoto"

    .line 1376282
    .line 1376283
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    move-object v1, v2

    .line 1376287
    :cond_1
    invoke-virtual {v0, v1}, Lvch/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376288
    .line 1376289
    .line 1376290
    const v1, 0x173837f0

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v3

    .line 1376297
    check-cast v3, Lrch/i;

    .line 1376298
    .line 1376299
    invoke-interface {v3, v0}, Lrch/i;->aY(Lvch/a;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v3

    .line 1376303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376306
    .line 1376307
    .line 1376308
    const-string v5, "onBind canPreDownloadMiniGameRes: "

    .line 1376309
    .line 1376310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v4

    .line 1376320
    const/4 v5, 0x0

    .line 1376321
    new-array v5, v5, [Ljava/lang/Object;

    .line 1376322
    .line 1376323
    const-string v6, "SoGameFeedResPreloadPresenter"

    .line 1376324
    .line 1376325
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376326
    .line 1376327
    .line 1376328
    if-nez v3, :cond_2

    .line 1376329
    .line 1376330
    return-void

    .line 1376331
    :cond_2
    iget-object v3, p0, Llue/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376332
    .line 1376333
    const-string v4, "mFragment"

    .line 1376334
    .line 1376335
    if-nez v3, :cond_3

    .line 1376336
    .line 1376337
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    move-object v3, v2

    .line 1376341
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v3

    .line 1376345
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v3

    .line 1376349
    iput-object v3, p0, Llue/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376350
    .line 1376351
    if-eqz v3, :cond_5

    .line 1376352
    .line 1376353
    iget-object v5, p0, Llue/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376354
    .line 1376355
    if-nez v5, :cond_4

    .line 1376356
    .line 1376357
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    goto :goto_0

    .line 1376361
    :cond_4
    move-object v2, v5

    .line 1376362
    :goto_0
    iget-object v4, p0, Llue/a;->x:Laca/a;

    .line 1376363
    .line 1376364
    invoke-virtual {v3, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376365
    .line 1376366
    .line 1376367
    :cond_5
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v1

    .line 1376371
    check-cast v1, Lrch/i;

    .line 1376372
    .line 1376373
    invoke-interface {v1, v0}, Lrch/i;->Hm(Lvch/a;)Ltch/a;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    iput-object v0, p0, Llue/a;->w:Ltch/a;

    .line 1376378
    .line 1376379
    return-void
.end method
