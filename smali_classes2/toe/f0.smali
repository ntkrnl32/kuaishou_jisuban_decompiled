.class public Ltoe/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public t:Lax7/a;

.field public u:Lfoh/a;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltoe/f0;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 2

    .line 18022400
    const-class v0, Ltoe/f0;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    invoke-virtual {p0}, Ltoe/f0;->Ke()V

    .line 18022414
    .line 18022415
    .line 18022416
    goto :goto_2

    .line 18022417
    :cond_1
    const/4 v1, 0x1

    .line 18022418
    if-ne p1, v1, :cond_6

    .line 18022419
    .line 18022420
    const-string p1, "8"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_2
    iget-object p1, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 18022430
    .line 18022431
    if-nez p1, :cond_3

    .line 18022432
    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_3
    iget-object p1, p0, Ltoe/f0;->A:Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    const v0, 0x7f050113

    .line 18022441
    .line 18022442
    .line 18022443
    if-eqz p1, :cond_4

    .line 18022444
    .line 18022445
    iget-object p1, p0, Ltoe/f0;->A:Landroid/widget/TextView;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    invoke-static {v1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_4
    iget-object p1, p0, Ltoe/f0;->A:Landroid/widget/TextView;

    .line 18022460
    .line 18022461
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    iget-object p1, p0, Ltoe/f0;->B:Landroid/view/View;

    .line 18022469
    .line 18022470
    const/4 v0, 0x0

    .line 18022471
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object p1, p0, Ltoe/f0;->x:Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    const v0, 0x7f05020a

    .line 18022481
    .line 18022482
    .line 18022483
    if-eqz p1, :cond_5

    .line 18022484
    .line 18022485
    iget-object p1, p0, Ltoe/f0;->x:Landroid/widget/TextView;

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v1

    .line 18022491
    invoke-static {v1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022496
    .line 18022497
    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_5
    iget-object p1, p0, Ltoe/f0;->x:Landroid/widget/TextView;

    .line 18022500
    .line 18022501
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v0

    .line 18022505
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_1
    iget-object p1, p0, Ltoe/f0;->y:Landroid/view/View;

    .line 18022509
    .line 18022510
    const/16 v0, 0x8

    .line 18022511
    .line 18022512
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_2

    .line 18022516
    :cond_6
    invoke-virtual {p0}, Ltoe/f0;->Ke()V

    .line 18022517
    .line 18022518
    .line 18022519
    :goto_2
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 1376256
    const-class v0, Ltoe/f0;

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
    iget-object v0, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget-object v0, p0, Ltoe/f0;->x:Landroid/widget/TextView;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const v1, 0x7f050113

    .line 1376279
    .line 1376280
    .line 1376281
    if-eqz v0, :cond_2

    .line 1376282
    .line 1376283
    iget-object v0, p0, Ltoe/f0;->x:Landroid/widget/TextView;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    invoke-static {v2, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376294
    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_2
    iget-object v0, p0, Ltoe/f0;->x:Landroid/widget/TextView;

    .line 1376298
    .line 1376299
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376304
    .line 1376305
    .line 1376306
    :goto_0
    iget-object v0, p0, Ltoe/f0;->y:Landroid/view/View;

    .line 1376307
    .line 1376308
    const/4 v1, 0x0

    .line 1376309
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v0, p0, Ltoe/f0;->A:Landroid/widget/TextView;

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const v1, 0x7f05020a

    .line 1376319
    .line 1376320
    .line 1376321
    if-eqz v0, :cond_3

    .line 1376322
    .line 1376323
    iget-object v0, p0, Ltoe/f0;->A:Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    invoke-static {v2, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v1

    .line 1376333
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376334
    .line 1376335
    .line 1376336
    goto :goto_1

    .line 1376337
    :cond_3
    iget-object v0, p0, Ltoe/f0;->A:Landroid/widget/TextView;

    .line 1376338
    .line 1376339
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v1

    .line 1376343
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376344
    .line 1376345
    .line 1376346
    :goto_1
    iget-object v0, p0, Ltoe/f0;->B:Landroid/view/View;

    .line 1376347
    .line 1376348
    const/16 v1, 0x8

    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-void
.end method

.method public final Le(I)V
    .locals 2

    .line 17235968
    const-class v0, Ltoe/f0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0, p1}, Ltoe/f0;->Je(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/f0;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786450
    .line 786451
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Ltoe/f0;->t:Lax7/a;

    .line 786460
    .line 786461
    const-string v0, "DETAIL_ACTION_BAR_PARAM"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lfoh/a;

    .line 786468
    .line 786469
    iput-object v0, p0, Ltoe/f0;->u:Lfoh/a;

    .line 786470
    .line 786471
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltoe/f0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const v0, 0x7f091d48

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/view/ViewStub;

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    const v1, 0x7f091e93

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022431
    .line 18022432
    iput-object p1, p0, Ltoe/f0;->C:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022433
    .line 18022434
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    instance-of v0, p1, Landroid/widget/LinearLayout;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18022443
    .line 18022444
    iput-object p1, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 18022445
    .line 18022446
    const p1, 0x7f091d35

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18022454
    .line 18022455
    iput-object p1, p0, Ltoe/f0;->w:Landroid/widget/LinearLayout;

    .line 18022456
    .line 18022457
    const p1, 0x7f091d4c

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    iput-object p1, p0, Ltoe/f0;->x:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    const p1, 0x7f091d4a

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    iput-object p1, p0, Ltoe/f0;->y:Landroid/view/View;

    .line 18022476
    .line 18022477
    const p1, 0x7f091d36

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18022485
    .line 18022486
    iput-object p1, p0, Ltoe/f0;->z:Landroid/widget/LinearLayout;

    .line 18022487
    .line 18022488
    const p1, 0x7f091d4d

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    check-cast p1, Landroid/widget/TextView;

    .line 18022496
    .line 18022497
    iput-object p1, p0, Ltoe/f0;->A:Landroid/widget/TextView;

    .line 18022498
    .line 18022499
    const p1, 0x7f091d4b

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    iput-object p1, p0, Ltoe/f0;->B:Landroid/view/View;

    .line 18022507
    .line 18022508
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Ltoe/f0;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v1, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_4

    .line 1835022
    .line 1835023
    iget-object v1, p0, Ltoe/f0;->w:Landroid/widget/LinearLayout;

    .line 1835024
    .line 1835025
    if-eqz v1, :cond_4

    .line 1835026
    .line 1835027
    iget-object v1, p0, Ltoe/f0;->z:Landroid/widget/LinearLayout;

    .line 1835028
    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    goto/16 :goto_0

    .line 1835032
    .line 1835033
    :cond_1
    iget-object v1, p0, Ltoe/f0;->u:Lfoh/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v1}, Lfoh/a;->e()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    if-nez v1, :cond_2

    .line 1835040
    .line 1835041
    iget-object v0, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 1835042
    .line 1835043
    const/16 v1, 0x8

    .line 1835044
    .line 1835045
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835046
    .line 1835047
    .line 1835048
    return-void

    .line 1835049
    :cond_2
    iget-object v1, p0, Ltoe/f0;->v:Landroid/widget/LinearLayout;

    .line 1835050
    .line 1835051
    const/4 v2, 0x0

    .line 1835052
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835053
    .line 1835054
    .line 1835055
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835056
    .line 1835057
    const-class v2, Lee8/b;

    .line 1835058
    .line 1835059
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v2

    .line 1835063
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v3

    .line 1835067
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    new-instance v3, Ltoe/c0;

    .line 1835072
    .line 1835073
    invoke-direct {v3, p0}, Ltoe/c0;-><init>(Ltoe/f0;)V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v2

    .line 1835080
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835081
    .line 1835082
    .line 1835083
    const-class v2, Lee8/c;

    .line 1835084
    .line 1835085
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v2

    .line 1835089
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v3

    .line 1835093
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v2

    .line 1835097
    new-instance v3, Ltoe/e0;

    .line 1835098
    .line 1835099
    invoke-direct {v3, p0}, Ltoe/e0;-><init>(Ltoe/f0;)V

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v2

    .line 1835106
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835107
    .line 1835108
    .line 1835109
    const-class v2, Lee8/a;

    .line 1835110
    .line 1835111
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v2

    .line 1835119
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v1

    .line 1835123
    new-instance v2, Ltoe/d0;

    .line 1835124
    .line 1835125
    invoke-direct {v2, p0}, Ltoe/d0;-><init>(Ltoe/f0;)V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v1

    .line 1835132
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-static {}, Lde8/i;->a()I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v1

    .line 1835139
    invoke-virtual {p0, v1}, Ltoe/f0;->Le(I)V

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v1, "5"

    .line 1835143
    .line 1835144
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v0

    .line 1835148
    if-eqz v0, :cond_3

    .line 1835149
    .line 1835150
    goto :goto_0

    .line 1835151
    :cond_3
    iget-object v0, p0, Ltoe/f0;->w:Landroid/widget/LinearLayout;

    .line 1835152
    .line 1835153
    new-instance v1, Ltoe/a0;

    .line 1835154
    .line 1835155
    invoke-direct {v1, p0}, Ltoe/a0;-><init>(Ltoe/f0;)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835159
    .line 1835160
    .line 1835161
    iget-object v0, p0, Ltoe/f0;->z:Landroid/widget/LinearLayout;

    .line 1835162
    .line 1835163
    new-instance v1, Ltoe/b0;

    .line 1835164
    .line 1835165
    invoke-direct {v1, p0}, Ltoe/b0;-><init>(Ltoe/f0;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :cond_4
    :goto_0
    return-void
.end method
