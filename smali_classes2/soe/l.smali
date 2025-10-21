.class public final Lsoe/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsoe/l$a;
    }
.end annotation


# static fields
.field public static final E:Lsoe/l$a;


# instance fields
.field public A:J

.field public B:J

.field public final C:Lsoe/l$c;

.field public final D:Lcx7/b;

.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Lix7/b;

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsoe/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsoe/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsoe/l;->E:Lsoe/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lsoe/l;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-wide/16 v0, -0x1

    .line 786447
    .line 786448
    iput-wide v0, p0, Lsoe/l;->x:J

    .line 786449
    .line 786450
    iput-wide v0, p0, Lsoe/l;->B:J

    .line 786451
    .line 786452
    new-instance v0, Lsoe/l$c;

    .line 786453
    .line 786454
    invoke-direct {v0, p0}, Lsoe/l$c;-><init>(Lsoe/l;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lsoe/l;->C:Lsoe/l$c;

    .line 786458
    .line 786459
    new-instance v0, Lsoe/l$b;

    .line 786460
    .line 786461
    invoke-direct {v0, p0}, Lsoe/l$b;-><init>(Lsoe/l;)V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lsoe/l;->D:Lcx7/b;

    .line 786465
    .line 786466
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lsoe/l;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lsoe/l;->w:Lix7/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "feedMilanoProtocol"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lsoe/l;->D:Lcx7/b;

    .line 786455
    .line 786456
    invoke-interface {v0, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lsoe/l;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "slidePlayViewModel"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v1, v0

    .line 786470
    :goto_0
    iget-object v0, p0, Lsoe/l;->C:Lsoe/l$c;

    .line 786471
    .line 786472
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lsoe/l;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "MilanoPoorNetPredictPresenter"

    .line 16777228
    .line 16777229
    invoke-static {v0, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lsoe/l;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lsoe/l;->t:Landroidx/fragment/app/Fragment;

    .line 1048601
    .line 1048602
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    const-string v1, "get(fragment)"

    .line 1048607
    .line 1048608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iput-object v0, p0, Lsoe/l;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048612
    .line 1048613
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048614
    .line 1048615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1048620
    .line 1048621
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048625
    .line 1048626
    iput-object v0, p0, Lsoe/l;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048627
    .line 1048628
    const-class v0, Lix7/b;

    .line 1048629
    .line 1048630
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 1048635
    .line 1048636
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    check-cast v0, Lix7/b;

    .line 1048640
    .line 1048641
    iput-object v0, p0, Lsoe/l;->w:Lix7/b;

    .line 1048642
    .line 1048643
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lsoe/l;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lsoe/l;->w:Lix7/b;

    .line 1376268
    .line 1376269
    const/4 v2, 0x0

    .line 1376270
    if-nez v1, :cond_1

    .line 1376271
    .line 1376272
    const-string v1, "feedMilanoProtocol"

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v1, v2

    .line 1376278
    :cond_1
    iget-object v3, p0, Lsoe/l;->D:Lcx7/b;

    .line 1376279
    .line 1376280
    invoke-interface {v1, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v1, p0, Lsoe/l;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376284
    .line 1376285
    if-nez v1, :cond_2

    .line 1376286
    .line 1376287
    const-string v1, "slidePlayViewModel"

    .line 1376288
    .line 1376289
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_2
    move-object v2, v1

    .line 1376294
    :goto_0
    iget-object v1, p0, Lsoe/l;->C:Lsoe/l$c;

    .line 1376295
    .line 1376296
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v1, "9"

    .line 1376300
    .line 1376301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v1

    .line 1376305
    if-eqz v1, :cond_3

    .line 1376306
    .line 1376307
    goto :goto_1

    .line 1376308
    :cond_3
    sget-object v1, Ldqh/k;->a:Ldqh/k;

    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Ldqh/k;->e()Ldqh/u;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    iget-wide v1, v1, Ldqh/u;->loadingErrorCleanInterval:J

    .line 1376315
    .line 1376316
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376317
    .line 1376318
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    sget-object v2, Lhqh/m;->a:Lhqh/m;

    .line 1376323
    .line 1376324
    invoke-virtual {v2}, Lhqh/m;->a()Leek/y;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v1

    .line 1376332
    new-instance v2, Lsoe/m;

    .line 1376333
    .line 1376334
    invoke-direct {v2, p0}, Lsoe/m;-><init>(Lsoe/l;)V

    .line 1376335
    .line 1376336
    .line 1376337
    sget-object v3, Lsoe/n;->b:Lsoe/n;

    .line 1376338
    .line 1376339
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :goto_1
    const-string v1, "4"

    .line 1376347
    .line 1376348
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-eqz v0, :cond_4

    .line 1376353
    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_4
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 1376356
    .line 1376357
    invoke-virtual {v0}, Ldqh/k;->e()Ldqh/u;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    invoke-virtual {v0}, Ldqh/u;->d()J

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-wide v0

    .line 1376365
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376366
    .line 1376367
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    sget-object v1, Lhqh/m;->a:Lhqh/m;

    .line 1376372
    .line 1376373
    invoke-virtual {v1}, Lhqh/m;->a()Leek/y;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v1

    .line 1376377
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    new-instance v1, Lsoe/o;

    .line 1376382
    .line 1376383
    invoke-direct {v1, p0}, Lsoe/o;-><init>(Lsoe/l;)V

    .line 1376384
    .line 1376385
    .line 1376386
    sget-object v2, Lsoe/p;->b:Lsoe/p;

    .line 1376387
    .line 1376388
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376393
    .line 1376394
    .line 1376395
    :goto_2
    return-void
.end method
