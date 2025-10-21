.class public final Lcom/yxcorp/gifshow/detail/presenter/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/m$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/detail/presenter/m$a;


# instance fields
.field public A:Lfek/b;

.field public final B:Lcx7/e;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Ldx7/b;

.field public w:Lix7/h;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/m;->C:Lcom/yxcorp/gifshow/detail/presenter/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/m;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/m$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/m$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/m;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->B:Lcx7/e;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "\u6ce8\u9500\u4efb\u52a1\u5305\u4efb\u52a1\uff0c\u539f\u56e0\uff1a"

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-static {p1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->A:Lfek/b;

    .line 18022432
    .line 18022433
    const/4 v0, 0x0

    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-nez p1, :cond_1

    .line 18022441
    .line 18022442
    const/4 p1, 0x1

    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    const/4 p1, 0x0

    .line 18022445
    :goto_0
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->A:Lfek/b;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18022455
    .line 18022456
    const-string v1, "SlideEfficiencyOpt"

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->z:Z

    .line 18022462
    .line 18022463
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->x:Z

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_4

    .line 1376270
    .line 1376271
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->y:Z

    .line 1376272
    .line 1376273
    if-eqz v1, :cond_4

    .line 1376274
    .line 1376275
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->z:Z

    .line 1376276
    .line 1376277
    if-nez v1, :cond_5

    .line 1376278
    .line 1376279
    const-string v1, "7"

    .line 1376280
    .line 1376281
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v1

    .line 1376285
    if-eqz v1, :cond_1

    .line 1376286
    .line 1376287
    goto :goto_1

    .line 1376288
    :cond_1
    sget-object v1, Ls1f/o1;->a:Ls1f/o1;

    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Ls1f/o1;->a()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v1

    .line 1376294
    if-eqz v1, :cond_2

    .line 1376295
    .line 1376296
    const-string v0, "\u672c\u6b21\u751f\u547d\u5468\u671f\u5185\u914d\u7f6e\u5df2\u7ecf\u66f4\u65b0\u8fc7\uff0c\u4e0d\u518d\u6fc0\u6d3b\u4efb\u52a1\u5305"

    .line 1376297
    .line 1376298
    invoke-static {v0}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    goto :goto_1

    .line 1376302
    :cond_2
    const-string v1, "\u6fc0\u6d3b\u4efb\u52a1\u5305"

    .line 1376303
    .line 1376304
    invoke-static {v1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    const/4 v1, 0x1

    .line 1376308
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->z:Z

    .line 1376309
    .line 1376310
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376311
    .line 1376312
    const-string v1, "9"

    .line 1376313
    .line 1376314
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376319
    .line 1376320
    if-eq v0, v1, :cond_3

    .line 1376321
    .line 1376322
    check-cast v0, Lqfk/l;

    .line 1376323
    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/l;->b:Lcom/yxcorp/gifshow/detail/presenter/l;

    .line 1376326
    .line 1376327
    :goto_0
    move-object v4, v0

    .line 1376328
    const-string v0, "SlideEfficiencyOpt"

    .line 1376329
    .line 1376330
    invoke-virtual {v2, v0}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v5

    .line 1376334
    new-instance v6, Lqte/o;

    .line 1376335
    .line 1376336
    invoke-direct {v6, p0}, Lqte/o;-><init>(Lcom/yxcorp/gifshow/detail/presenter/m;)V

    .line 1376337
    .line 1376338
    .line 1376339
    sget-object v7, Lcom/yxcorp/gifshow/detail/presenter/k;->b:Lcom/yxcorp/gifshow/detail/presenter/k;

    .line 1376340
    .line 1376341
    const-string v3, "SlideEfficiencyOpt"

    .line 1376342
    .line 1376343
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1376344
    .line 1376345
    .line 1376346
    goto :goto_1

    .line 1376347
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->z:Z

    .line 1376348
    .line 1376349
    if-eqz v0, :cond_5

    .line 1376350
    .line 1376351
    const-string v0, "STATE_CHANGED"

    .line 1376352
    .line 1376353
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/m;->Je(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/m;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786462
    .line 786463
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ldx7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->v:Ldx7/b;

    .line 786472
    .line 786473
    const-class v0, Lix7/h;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lix7/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->w:Lix7/h;

    .line 786482
    .line 786483
    return-void
.end method

.method public final onContainerEvent(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->x:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/m;->Ke()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    instance-of v0, v0, Lqq9/s;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->w:Lix7/h;

    .line 786450
    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->B:Lcx7/e;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lix7/h;->ab(Lcx7/e;)V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x1

    .line 786460
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->y:Z

    .line 786461
    .line 786462
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/m;->w:Lix7/h;

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    invoke-interface {v0}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/m$c;

    .line 786471
    .line 786472
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/m$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/m;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    return-void
.end method
