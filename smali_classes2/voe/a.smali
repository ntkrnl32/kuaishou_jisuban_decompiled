.class public final Lvoe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvoe/a$a;,
        Lvoe/a$b;
    }
.end annotation


# static fields
.field public static final J:Lvoe/a$a;


# instance fields
.field public A:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lkbg/o0;

.field public C:Lvoe/a$b;

.field public D:Lfek/b;

.field public E:Z

.field public final F:La1g/c;

.field public final G:Lcx7/b;

.field public final H:Lvoe/a$d;

.field public final I:Lvoe/a$h;

.field public t:Lhoe/c;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lfek/b;

.field public w:Lix7/h;

.field public x:Lix7/b;

.field public y:Lix7/e;

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvoe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvoe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvoe/a;->J:Lvoe/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lvoe/a;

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
    new-instance v0, Lvoe/a$e;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lvoe/a$e;-><init>(Lvoe/a;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lvoe/a;->F:La1g/c;

    .line 786452
    .line 786453
    new-instance v0, Lvoe/a$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lvoe/a$c;-><init>(Lvoe/a;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lvoe/a;->G:Lcx7/b;

    .line 786459
    .line 786460
    new-instance v0, Lvoe/a$d;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lvoe/a$d;-><init>(Lvoe/a;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lvoe/a;->H:Lvoe/a$d;

    .line 786466
    .line 786467
    new-instance v0, Lvoe/a$h;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lvoe/a$h;-><init>(Lvoe/a;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lvoe/a;->I:Lvoe/a$h;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lvoe/a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lvoe/a;->y:Lix7/e;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mGestureMilanoProtocol"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lvoe/a;->F:La1g/c;

    .line 786455
    .line 786456
    invoke-interface {v0, v2}, Lix7/e;->r3(La1g/c;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lvoe/a;->x:Lix7/b;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mFeedMilanoProtocol"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v1

    .line 786469
    :cond_2
    iget-object v2, p0, Lvoe/a;->G:Lcx7/b;

    .line 786470
    .line 786471
    invoke-interface {v0, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v1, p0, Lvoe/a;->C:Lvoe/a$b;

    .line 786475
    .line 786476
    iget-object v0, p0, Lvoe/a;->D:Lfek/b;

    .line 786477
    .line 786478
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Je(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "KUAIYING"

    goto :goto_0

    :cond_1
    const-string p1, "KUAISHAN"

    goto :goto_0

    :cond_2
    const-string p1, "MAGICFACE"

    :goto_0
    return-object p1
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 6

    .line 18022400
    const-class v0, Lvoe/a;

    .line 18022401
    .line 18022402
    const-string v1, "23"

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
    iget-object v0, p0, Lvoe/a;->t:Lhoe/c;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    const-string v0, "mViewModel"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    iget-object v0, v0, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022423
    .line 18022424
    sget-object v2, Lwy8/e;->l:Lwy8/e;

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    check-cast v0, Ljava/lang/CharSequence;

    .line 18022431
    .line 18022432
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    if-nez v0, :cond_3

    .line 18022439
    .line 18022440
    :cond_2
    const-string v0, ""

    .line 18022441
    .line 18022442
    :cond_3
    iget-object v2, p0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    if-eqz v2, :cond_4

    .line 18022445
    .line 18022446
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    if-eqz v2, :cond_4

    .line 18022451
    .line 18022452
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMaterialType()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_4
    const/4 v2, 0x0

    .line 18022458
    :goto_0
    invoke-virtual {p0, v2}, Lvoe/a;->Je(I)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    const-string v3, "KUAIYING"

    .line 18022463
    .line 18022464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    if-eqz v3, :cond_5

    .line 18022469
    .line 18022470
    const-string v3, "1"

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_5
    const-string v3, "0"

    .line 18022474
    .line 18022475
    :goto_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022476
    .line 18022477
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022481
    .line 18022482
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    const-string v5, "button_content"

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022489
    .line 18022490
    .line 18022491
    const-string v0, "content_type"

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022494
    .line 18022495
    .line 18022496
    const-string v0, "sub_type"

    .line 18022497
    .line 18022498
    invoke-virtual {p1, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022506
    .line 18022507
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022508
    .line 18022509
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022510
    .line 18022511
    .line 18022512
    iget-object v0, p0, Lvoe/a;->B:Lkbg/o0;

    .line 18022513
    .line 18022514
    if-nez v0, :cond_6

    .line 18022515
    .line 18022516
    const-string v0, "mILogPage"

    .line 18022517
    .line 18022518
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_6
    move-object v1, v0

    .line 18022523
    :goto_2
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022532
    .line 18022533
    .line 18022534
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 1376256
    const-class v0, Lvoe/a;

    .line 1376257
    .line 1376258
    const-string v1, "18"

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
    iget-object v0, p0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    if-eqz v0, :cond_1

    .line 1376277
    .line 1376278
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMaterialType()I

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    const/4 v0, 0x0

    .line 1376284
    :goto_0
    const/4 v2, 0x1

    .line 1376285
    const/4 v3, 0x0

    .line 1376286
    if-eq v0, v2, :cond_4

    .line 1376287
    .line 1376288
    const/4 v4, 0x2

    .line 1376289
    if-eq v0, v4, :cond_3

    .line 1376290
    .line 1376291
    const/4 v4, 0x3

    .line 1376292
    if-eq v0, v4, :cond_2

    .line 1376293
    .line 1376294
    const-string v0, ""

    .line 1376295
    .line 1376296
    goto :goto_1

    .line 1376297
    :cond_2
    iget-object v0, p0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_5

    .line 1376300
    .line 1376301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    if-eqz v0, :cond_5

    .line 1376306
    .line 1376307
    invoke-static {v0}, Lkz/c;->b(Lcom/kuaishou/android/model/mix/BottomComponentMaterial;)Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    goto :goto_1

    .line 1376312
    :cond_3
    iget-object v0, p0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_5

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    if-eqz v0, :cond_5

    .line 1376321
    .line 1376322
    invoke-static {v0}, Lkz/c;->a(Lcom/kuaishou/android/model/mix/BottomComponentMaterial;)Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    goto :goto_1

    .line 1376327
    :cond_4
    iget-object v0, p0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_5

    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    if-eqz v0, :cond_5

    .line 1376336
    .line 1376337
    invoke-static {v0}, Lkz/c;->c(Lcom/kuaishou/android/model/mix/BottomComponentMaterial;)Ljava/lang/String;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    goto :goto_1

    .line 1376342
    :cond_5
    move-object v0, v3

    .line 1376343
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v4

    .line 1376347
    if-eqz v0, :cond_6

    .line 1376348
    .line 1376349
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v5

    .line 1376353
    if-nez v5, :cond_7

    .line 1376354
    .line 1376355
    :cond_6
    const/4 v1, 0x1

    .line 1376356
    :cond_7
    if-nez v1, :cond_8

    .line 1376357
    .line 1376358
    if-eqz v4, :cond_8

    .line 1376359
    .line 1376360
    invoke-static {v4, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    invoke-static {v0, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1376365
    .line 1376366
    .line 1376367
    :cond_8
    return-void
.end method

.method public final Me(Lvoe/a$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvoe/a;->C:Lvoe/a$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lvoe/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    const-class v0, Lix7/h;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(ScreenMilanoProtocol::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lix7/h;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lvoe/a;->w:Lix7/h;

    .line 1376281
    .line 1376282
    const-class v0, Lix7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lix7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lvoe/a;->x:Lix7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lix7/e;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(GestureMilanoProtocol::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lix7/e;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lvoe/a;->y:Lix7/e;

    .line 1376311
    .line 1376312
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lvoe/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376326
    .line 1376327
    const-string v0, "NASA_BOTTOM_TAG_BAR_VIEW_SHOW_OBSERVER"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(DetailAccessIds.N\u2026G_BAR_VIEW_SHOW_OBSERVER)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Leek/x;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lvoe/a;->A:Leek/x;

    .line 1376341
    .line 1376342
    const-class v0, Lkbg/o0;

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(ILogPage::class.java)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lkbg/o0;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lvoe/a;->B:Lkbg/o0;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lvoe/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367057
    .line 17367058
    const-class v1, Lhoe/c;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lhoe/c;

    .line 17367065
    .line 17367066
    iput-object p1, p0, Lvoe/a;->t:Lhoe/c;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    const-string p1, "mViewModel"

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public xe()V
    .locals 11

    .line 1376256
    const-class v0, Lvoe/a;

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
    iget-object v1, p0, Lvoe/a;->x:Lix7/b;

    .line 1376268
    .line 1376269
    const-string v2, "mFeedMilanoProtocol"

    .line 1376270
    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v1, v3

    .line 1376278
    :cond_1
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    iput-object v1, p0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    const/4 v1, 0x0

    .line 1376285
    iput-boolean v1, p0, Lvoe/a;->E:Z

    .line 1376286
    .line 1376287
    const-string v1, "17"

    .line 1376288
    .line 1376289
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    if-eqz v0, :cond_2

    .line 1376294
    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_2
    iget-object v0, p0, Lvoe/a;->t:Lhoe/c;

    .line 1376297
    .line 1376298
    const-string v1, "mViewModel"

    .line 1376299
    .line 1376300
    if-nez v0, :cond_3

    .line 1376301
    .line 1376302
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    move-object v0, v3

    .line 1376306
    :cond_3
    iget-object v4, v0, Lhoe/c;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376307
    .line 1376308
    sget-object v0, Lwy8/e;->x:Lwy8/e;

    .line 1376309
    .line 1376310
    iget-object v6, p0, Lvoe/a;->I:Lvoe/a$h;

    .line 1376311
    .line 1376312
    const/4 v7, 0x0

    .line 1376313
    const/4 v8, 0x4

    .line 1376314
    const/4 v9, 0x0

    .line 1376315
    move-object v5, v0

    .line 1376316
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v4, p0, Lvoe/a;->t:Lhoe/c;

    .line 1376320
    .line 1376321
    if-nez v4, :cond_4

    .line 1376322
    .line 1376323
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    move-object v4, v3

    .line 1376327
    :cond_4
    iget-object v5, v4, Lhoe/c;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376328
    .line 1376329
    iget-object v7, p0, Lvoe/a;->I:Lvoe/a$h;

    .line 1376330
    .line 1376331
    const/4 v8, 0x0

    .line 1376332
    const/4 v9, 0x4

    .line 1376333
    const/4 v10, 0x0

    .line 1376334
    move-object v6, v0

    .line 1376335
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :goto_0
    iget-object v0, p0, Lvoe/a;->y:Lix7/e;

    .line 1376339
    .line 1376340
    if-nez v0, :cond_5

    .line 1376341
    .line 1376342
    const-string v0, "mGestureMilanoProtocol"

    .line 1376343
    .line 1376344
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    move-object v0, v3

    .line 1376348
    :cond_5
    iget-object v1, p0, Lvoe/a;->F:La1g/c;

    .line 1376349
    .line 1376350
    invoke-interface {v0, v1}, Lix7/e;->G1(La1g/c;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v0, p0, Lvoe/a;->x:Lix7/b;

    .line 1376354
    .line 1376355
    if-nez v0, :cond_6

    .line 1376356
    .line 1376357
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    move-object v0, v3

    .line 1376361
    :cond_6
    iget-object v1, p0, Lvoe/a;->G:Lcx7/b;

    .line 1376362
    .line 1376363
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376364
    .line 1376365
    .line 1376366
    iget-object v0, p0, Lvoe/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376367
    .line 1376368
    if-nez v0, :cond_7

    .line 1376369
    .line 1376370
    const-string v0, "mMilanoContainerEventBus"

    .line 1376371
    .line 1376372
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    move-object v0, v3

    .line 1376376
    :cond_7
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1376377
    .line 1376378
    new-instance v1, Lvoe/a$f;

    .line 1376379
    .line 1376380
    invoke-direct {v1, p0}, Lvoe/a$f;-><init>(Lvoe/a;)V

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v0

    .line 1376387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376388
    .line 1376389
    .line 1376390
    iget-object v0, p0, Lvoe/a;->w:Lix7/h;

    .line 1376391
    .line 1376392
    if-nez v0, :cond_8

    .line 1376393
    .line 1376394
    const-string v0, "mScreenMilanoProtocol"

    .line 1376395
    .line 1376396
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376397
    .line 1376398
    .line 1376399
    goto :goto_1

    .line 1376400
    :cond_8
    move-object v3, v0

    .line 1376401
    :goto_1
    new-instance v0, Lvoe/a$g;

    .line 1376402
    .line 1376403
    invoke-direct {v0, p0}, Lvoe/a$g;-><init>(Lvoe/a;)V

    .line 1376404
    .line 1376405
    .line 1376406
    invoke-interface {v3, v0}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 1376407
    .line 1376408
    .line 1376409
    move-result-object v0

    .line 1376410
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376411
    .line 1376412
    .line 1376413
    return-void
.end method
