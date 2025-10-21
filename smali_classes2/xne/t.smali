.class public final Lxne/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxne/t$a;
    }
.end annotation


# static fields
.field public static final L:Lxne/t$a;


# instance fields
.field public A:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public B:Ln18/k;

.field public C:Landroid/hardware/display/DisplayManager;

.field public D:Landroid/view/Display;

.field public final E:Ljava/util/BitSet;

.field public F:Z

.field public final G:Lyne/c;

.field public final H:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public final I:Lxne/t$e;

.field public final J:Landroidx/viewpager/widget/ViewPager$i;

.field public final K:Lh7a/a;

.field public final t:F

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lyne/b;

.field public w:Lfek/a;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxne/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxne/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxne/t;->L:Lxne/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lxne/t;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const v0, -0x61e17c97

    .line 1376271
    .line 1376272
    .line 1376273
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    check-cast v0, Lbe8/c;

    .line 1376278
    .line 1376279
    invoke-interface {v0}, Lbe8/c;->Gb0()F

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    iput v0, p0, Lxne/t;->t:F

    .line 1376284
    .line 1376285
    new-instance v0, Lfek/a;

    .line 1376286
    .line 1376287
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    iput-object v0, p0, Lxne/t;->w:Lfek/a;

    .line 1376291
    .line 1376292
    new-instance v0, Ljava/util/BitSet;

    .line 1376293
    .line 1376294
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    iput-object v0, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 1376298
    .line 1376299
    new-instance v0, Lxne/t$d;

    .line 1376300
    .line 1376301
    invoke-direct {v0, p0}, Lxne/t$d;-><init>(Lxne/t;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iput-object v0, p0, Lxne/t;->G:Lyne/c;

    .line 1376305
    .line 1376306
    new-instance v0, Lxne/t$c;

    .line 1376307
    .line 1376308
    invoke-direct {v0, p0}, Lxne/t$c;-><init>(Lxne/t;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iput-object v0, p0, Lxne/t;->H:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 1376312
    .line 1376313
    new-instance v0, Lxne/t$e;

    .line 1376314
    .line 1376315
    invoke-direct {v0, p0}, Lxne/t$e;-><init>(Lxne/t;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iput-object v0, p0, Lxne/t;->I:Lxne/t$e;

    .line 1376319
    .line 1376320
    new-instance v0, Lxne/t$f;

    .line 1376321
    .line 1376322
    invoke-direct {v0, p0}, Lxne/t$f;-><init>(Lxne/t;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iput-object v0, p0, Lxne/t;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376326
    .line 1376327
    new-instance v0, Lxne/t$g;

    .line 1376328
    .line 1376329
    invoke-direct {v0, p0}, Lxne/t$g;-><init>(Lxne/t;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iput-object v0, p0, Lxne/t;->K:Lh7a/a;

    .line 1376333
    .line 1376334
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxne/t;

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
    iget-object v0, p0, Lxne/t;->v:Lyne/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lxne/t;->Le()V

    .line 65552
    .line 65553
    .line 65554
    invoke-interface {v0}, Lyne/b;->a()Z

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 1376256
    const-class v0, Lxne/t;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    iget-object v0, p0, Lxne/t;->v:Lyne/b;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_6

    .line 1376270
    .line 1376271
    iget-object v1, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v1

    .line 1376277
    const-string v2, "NasaFrameRateTouch"

    .line 1376278
    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    if-nez v1, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376287
    .line 1376288
    const-string v4, "\u6ca1\u6709\u8bbe\u7f6e\u4e3atrue"

    .line 1376289
    .line 1376290
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-interface {v0}, Lyne/b;->e()Z

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v0, p0, Lxne/t;->B:Ln18/k;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_6

    .line 1376299
    .line 1376300
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Ln18/k;->d(F)V

    .line 1376303
    .line 1376304
    .line 1376305
    goto :goto_3

    .line 1376306
    :cond_1
    iget-object v1, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 1376307
    .line 1376308
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v1

    .line 1376312
    :goto_0
    if-ltz v1, :cond_2

    .line 1376313
    .line 1376314
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v4

    .line 1376318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376321
    .line 1376322
    .line 1376323
    const-string v6, "\u4f4d "

    .line 1376324
    .line 1376325
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v6, " \u88ab\u8bbe\u7f6e\u4e3a true"

    .line 1376332
    .line 1376333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v5

    .line 1376340
    new-array v6, v3, [Ljava/lang/Object;

    .line 1376341
    .line 1376342
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376343
    .line 1376344
    .line 1376345
    iget-object v4, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 1376346
    .line 1376347
    add-int/lit8 v1, v1, 0x1

    .line 1376348
    .line 1376349
    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v1

    .line 1376353
    goto :goto_0

    .line 1376354
    :cond_2
    iget-object v1, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 1376355
    .line 1376356
    const/4 v2, 0x5

    .line 1376357
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v1

    .line 1376361
    if-nez v1, :cond_5

    .line 1376362
    .line 1376363
    iget-object v1, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 1376364
    .line 1376365
    const/16 v2, 0x15

    .line 1376366
    .line 1376367
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v1

    .line 1376371
    if-eqz v1, :cond_3

    .line 1376372
    .line 1376373
    goto :goto_1

    .line 1376374
    :cond_3
    iget-object v1, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 1376375
    .line 1376376
    const/16 v2, 0x9

    .line 1376377
    .line 1376378
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 1376379
    .line 1376380
    .line 1376381
    move-result v1

    .line 1376382
    if-eqz v1, :cond_4

    .line 1376383
    .line 1376384
    invoke-interface {v0}, Lyne/b;->c()Z

    .line 1376385
    .line 1376386
    .line 1376387
    goto :goto_2

    .line 1376388
    :cond_4
    invoke-interface {v0}, Lyne/b;->b()Z

    .line 1376389
    .line 1376390
    .line 1376391
    goto :goto_2

    .line 1376392
    :cond_5
    :goto_1
    invoke-interface {v0}, Lyne/b;->f()Z

    .line 1376393
    .line 1376394
    .line 1376395
    :goto_2
    iget-object v0, p0, Lxne/t;->B:Ln18/k;

    .line 1376396
    .line 1376397
    if-eqz v0, :cond_6

    .line 1376398
    .line 1376399
    const/high16 v1, 0x42700000    # 60.0f

    .line 1376400
    .line 1376401
    invoke-virtual {v0, v1}, Ln18/k;->d(F)V

    .line 1376402
    .line 1376403
    .line 1376404
    :cond_6
    :goto_3
    return-void
.end method

.method public final Ke(I)V
    .locals 4

    .line 18022400
    const-class v0, Lxne/t;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "clearOperateFlag, flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const/16 v2, 0x2c

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "NasaFrameRateTouch"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-eqz v0, :cond_1

    .line 18022452
    .line 18022453
    iget-object v0, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lxne/t;->Je()V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 1376256
    const-class v0, Lxne/t;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-boolean v0, p0, Lxne/t;->F:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376273
    .line 1376274
    .line 1376275
    iget-object v0, p0, Lxne/t;->A:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_2

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lxne/t;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376280
    .line 1376281
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->K0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376282
    .line 1376283
    .line 1376284
    :cond_2
    iget-object v0, p0, Lxne/t;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_3

    .line 1376287
    .line 1376288
    iget-object v1, p0, Lxne/t;->K:Lh7a/a;

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 1376291
    .line 1376292
    .line 1376293
    :cond_3
    iget-object v0, p0, Lxne/t;->w:Lfek/a;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 1376296
    .line 1376297
    .line 1376298
    new-instance v0, Lfek/a;

    .line 1376299
    .line 1376300
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    iput-object v0, p0, Lxne/t;->w:Lfek/a;

    .line 1376304
    .line 1376305
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v0, p0, Lxne/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    if-eqz v0, :cond_4

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    if-eqz v0, :cond_4

    .line 1376317
    .line 1376318
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    iget-object v1, p0, Lxne/t;->I:Lxne/t$e;

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_4
    const/16 v0, 0x16

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lxne/t;->Ke(I)V

    .line 1376330
    .line 1376331
    .line 1376332
    const/4 v0, 0x5

    .line 1376333
    invoke-virtual {p0, v0}, Lxne/t;->Ne(I)V

    .line 1376334
    .line 1376335
    .line 1376336
    const/4 v0, 0x0

    .line 1376337
    iput-boolean v0, p0, Lxne/t;->F:Z

    .line 1376338
    .line 1376339
    return-void
.end method

.method public final Me(ZLjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lxne/t;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lyne/a;->b()I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    new-instance v1, Lxne/t$b;

    .line 33816592
    .line 33816593
    invoke-direct {v1, p1, v0, p2}, Lxne/t$b;-><init>(ZILjava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public final Ne(I)V
    .locals 4

    .line 18022400
    const-class v0, Lxne/t;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "setOperateFlag, flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const/16 v2, 0x2c

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "NasaFrameRateTouch"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-nez v0, :cond_1

    .line 18022452
    .line 18022453
    iget-object v0, p0, Lxne/t;->E:Ljava/util/BitSet;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lxne/t;->Je()V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxne/t;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxne/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786460
    .line 786461
    iput-object v0, p0, Lxne/t;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lxne/t;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786472
    .line 786473
    const-string v0, "MILANO_SLIDE_TASK_DISPATCHER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ln18/k;

    .line 786480
    .line 786481
    iput-object v0, p0, Lxne/t;->B:Ln18/k;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lxne/t;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lxne/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-static {v1}, Lyne/a;->a(Landroidx/fragment/app/Fragment;)Lyne/b;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    iput-object v1, p0, Lxne/t;->v:Lyne/b;

    .line 1835026
    .line 1835027
    const-string v2, "NasaFrameRateTouch"

    .line 1835028
    .line 1835029
    const/4 v3, 0x0

    .line 1835030
    if-eqz v1, :cond_11

    .line 1835031
    .line 1835032
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835037
    .line 1835038
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835039
    .line 1835040
    .line 1835041
    const-string v5, "initConfig, \u521d\u59cb\u5316\u6210\u529f\uff1b--mTaskDispatcher="

    .line 1835042
    .line 1835043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v5, p0, Lxne/t;->B:Ln18/k;

    .line 1835047
    .line 1835048
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v4

    .line 1835055
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835056
    .line 1835057
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835058
    .line 1835059
    .line 1835060
    const-string v1, "6"

    .line 1835061
    .line 1835062
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v1

    .line 1835066
    const/4 v2, 0x1

    .line 1835067
    if-eqz v1, :cond_1

    .line 1835068
    .line 1835069
    goto/16 :goto_5

    .line 1835070
    .line 1835071
    :cond_1
    iget-boolean v1, p0, Lxne/t;->F:Z

    .line 1835072
    .line 1835073
    if-eqz v1, :cond_2

    .line 1835074
    .line 1835075
    goto/16 :goto_5

    .line 1835076
    .line 1835077
    :cond_2
    iget-object v1, p0, Lxne/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835078
    .line 1835079
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    iput-object v1, p0, Lxne/t;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835084
    .line 1835085
    if-eqz v1, :cond_3

    .line 1835086
    .line 1835087
    const-class v3, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835088
    .line 1835089
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v1

    .line 1835093
    check-cast v1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835094
    .line 1835095
    goto :goto_0

    .line 1835096
    :cond_3
    const/4 v1, 0x0

    .line 1835097
    :goto_0
    iput-object v1, p0, Lxne/t;->A:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835098
    .line 1835099
    const/16 v1, 0x15

    .line 1835100
    .line 1835101
    invoke-virtual {p0, v1}, Lxne/t;->Ne(I)V

    .line 1835102
    .line 1835103
    .line 1835104
    iget-object v1, p0, Lxne/t;->A:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835105
    .line 1835106
    if-eqz v1, :cond_4

    .line 1835107
    .line 1835108
    iget-object v3, p0, Lxne/t;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835109
    .line 1835110
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->F0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835111
    .line 1835112
    .line 1835113
    :cond_4
    const-string v1, "8"

    .line 1835114
    .line 1835115
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v1

    .line 1835119
    const/4 v3, 0x0

    .line 1835120
    if-eqz v1, :cond_5

    .line 1835121
    .line 1835122
    goto :goto_1

    .line 1835123
    :cond_5
    iget v1, p0, Lxne/t;->t:F

    .line 1835124
    .line 1835125
    cmpl-float v1, v1, v3

    .line 1835126
    .line 1835127
    if-lez v1, :cond_6

    .line 1835128
    .line 1835129
    const/16 v1, 0x8

    .line 1835130
    .line 1835131
    invoke-virtual {p0, v1}, Lxne/t;->Ne(I)V

    .line 1835132
    .line 1835133
    .line 1835134
    :cond_6
    iget-object v1, p0, Lxne/t;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835135
    .line 1835136
    if-eqz v1, :cond_9

    .line 1835137
    .line 1835138
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    if-eqz v1, :cond_9

    .line 1835141
    .line 1835142
    const-string v4, "mPhoto"

    .line 1835143
    .line 1835144
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v4

    .line 1835151
    const/16 v5, 0xa

    .line 1835152
    .line 1835153
    const/16 v6, 0x9

    .line 1835154
    .line 1835155
    if-eqz v4, :cond_7

    .line 1835156
    .line 1835157
    invoke-virtual {p0, v6}, Lxne/t;->Ke(I)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {p0, v5}, Lxne/t;->Ne(I)V

    .line 1835161
    .line 1835162
    .line 1835163
    goto :goto_1

    .line 1835164
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v1

    .line 1835168
    if-eqz v1, :cond_8

    .line 1835169
    .line 1835170
    invoke-virtual {p0, v5}, Lxne/t;->Ke(I)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-virtual {p0, v6}, Lxne/t;->Ne(I)V

    .line 1835174
    .line 1835175
    .line 1835176
    goto :goto_1

    .line 1835177
    :cond_8
    invoke-virtual {p0, v6}, Lxne/t;->Ke(I)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {p0, v5}, Lxne/t;->Ke(I)V

    .line 1835181
    .line 1835182
    .line 1835183
    :cond_9
    :goto_1
    const-string v1, "9"

    .line 1835184
    .line 1835185
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v1

    .line 1835189
    if-eqz v1, :cond_a

    .line 1835190
    .line 1835191
    goto :goto_2

    .line 1835192
    :cond_a
    iget-object v1, p0, Lxne/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835193
    .line 1835194
    if-eqz v1, :cond_b

    .line 1835195
    .line 1835196
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    if-eqz v1, :cond_b

    .line 1835201
    .line 1835202
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v1

    .line 1835206
    if-eqz v1, :cond_b

    .line 1835207
    .line 1835208
    new-instance v4, Lxne/v;

    .line 1835209
    .line 1835210
    invoke-direct {v4, p0}, Lxne/v;-><init>(Lxne/t;)V

    .line 1835211
    .line 1835212
    .line 1835213
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835214
    .line 1835215
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v1

    .line 1835219
    if-eqz v1, :cond_b

    .line 1835220
    .line 1835221
    iget-object v4, p0, Lxne/t;->w:Lfek/a;

    .line 1835222
    .line 1835223
    invoke-virtual {v4, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    :cond_b
    :goto_2
    const-string v1, "10"

    .line 1835227
    .line 1835228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v1

    .line 1835232
    if-eqz v1, :cond_c

    .line 1835233
    .line 1835234
    goto :goto_3

    .line 1835235
    :cond_c
    iget-object v1, p0, Lxne/t;->w:Lfek/a;

    .line 1835236
    .line 1835237
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835238
    .line 1835239
    const-class v5, Ly98/q;

    .line 1835240
    .line 1835241
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v4

    .line 1835245
    new-instance v5, Lxne/u;

    .line 1835246
    .line 1835247
    invoke-direct {v5, p0}, Lxne/u;-><init>(Lxne/t;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v4

    .line 1835254
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 1835255
    .line 1835256
    .line 1835257
    :goto_3
    iget v1, p0, Lxne/t;->t:F

    .line 1835258
    .line 1835259
    cmpl-float v1, v1, v3

    .line 1835260
    .line 1835261
    if-lez v1, :cond_e

    .line 1835262
    .line 1835263
    const-string v1, "11"

    .line 1835264
    .line 1835265
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835266
    .line 1835267
    .line 1835268
    move-result v0

    .line 1835269
    if-eqz v0, :cond_d

    .line 1835270
    .line 1835271
    goto :goto_4

    .line 1835272
    :cond_d
    iget-object v0, p0, Lxne/t;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835273
    .line 1835274
    if-eqz v0, :cond_e

    .line 1835275
    .line 1835276
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->M0:Lio/reactivex/subjects/PublishSubject;

    .line 1835277
    .line 1835278
    if-eqz v0, :cond_e

    .line 1835279
    .line 1835280
    new-instance v1, Lxne/w;

    .line 1835281
    .line 1835282
    invoke-direct {v1, p0}, Lxne/w;-><init>(Lxne/t;)V

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v0

    .line 1835289
    if-eqz v0, :cond_e

    .line 1835290
    .line 1835291
    iget-object v1, p0, Lxne/t;->w:Lfek/a;

    .line 1835292
    .line 1835293
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1835294
    .line 1835295
    .line 1835296
    :cond_e
    :goto_4
    iget-object v0, p0, Lxne/t;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835297
    .line 1835298
    if-eqz v0, :cond_f

    .line 1835299
    .line 1835300
    iget-object v1, p0, Lxne/t;->K:Lh7a/a;

    .line 1835301
    .line 1835302
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 1835303
    .line 1835304
    .line 1835305
    :cond_f
    iput-boolean v2, p0, Lxne/t;->F:Z

    .line 1835306
    .line 1835307
    :goto_5
    iget-object v0, p0, Lxne/t;->v:Lyne/b;

    .line 1835308
    .line 1835309
    instance-of v1, v0, Lyne/f;

    .line 1835310
    .line 1835311
    if-eqz v1, :cond_10

    .line 1835312
    .line 1835313
    if-eqz v0, :cond_12

    .line 1835314
    .line 1835315
    iget-object v1, p0, Lxne/t;->G:Lyne/c;

    .line 1835316
    .line 1835317
    invoke-interface {v0, v1}, Lyne/b;->g(Lyne/c;)V

    .line 1835318
    .line 1835319
    .line 1835320
    goto :goto_6

    .line 1835321
    :cond_10
    const-string v0, ""

    .line 1835322
    .line 1835323
    invoke-virtual {p0, v2, v0}, Lxne/t;->Me(ZLjava/lang/String;)V

    .line 1835324
    .line 1835325
    .line 1835326
    goto :goto_6

    .line 1835327
    :cond_11
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v0

    .line 1835331
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835332
    .line 1835333
    const-string v4, "initConfig, \u83b7\u53d6\u5931\u8d25"

    .line 1835334
    .line 1835335
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835336
    .line 1835337
    .line 1835338
    const-string v0, "init"

    .line 1835339
    .line 1835340
    invoke-virtual {p0, v3, v0}, Lxne/t;->Me(ZLjava/lang/String;)V

    .line 1835341
    .line 1835342
    .line 1835343
    :cond_12
    :goto_6
    return-void
.end method
