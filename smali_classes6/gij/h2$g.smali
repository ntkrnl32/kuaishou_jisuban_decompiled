.class public final Lgij/h2$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/EmojiEditText$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/h2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgij/h2;


# direct methods
.method public constructor <init>(Lgij/h2;)V
    .locals 0

    iput-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 10

    .line 35127296
    const-class v0, Lgij/h2;

    .line 35127297
    .line 35127298
    const-class v1, Lgij/h2$g;

    .line 35127299
    .line 35127300
    const-string v2, "1"

    .line 35127301
    .line 35127302
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35127303
    .line 35127304
    .line 35127305
    move-result p1

    .line 35127306
    if-eqz p1, :cond_0

    .line 35127307
    .line 35127308
    return-void

    .line 35127309
    :cond_0
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127310
    .line 35127311
    iget-boolean p2, p1, Lgij/h2;->H:Z

    .line 35127312
    .line 35127313
    if-eqz p2, :cond_1

    .line 35127314
    .line 35127315
    return-void

    .line 35127316
    :cond_1
    invoke-virtual {p1}, Lgij/h2;->Se()V

    .line 35127317
    .line 35127318
    .line 35127319
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127320
    .line 35127321
    iget-object p1, p1, Lgij/h2;->O:Ljava/lang/Runnable;

    .line 35127322
    .line 35127323
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35127324
    .line 35127325
    .line 35127326
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127327
    .line 35127328
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 35127329
    .line 35127330
    const-string p2, "mFloatEditorFragment"

    .line 35127331
    .line 35127332
    const/4 v1, 0x0

    .line 35127333
    if-nez p1, :cond_2

    .line 35127334
    .line 35127335
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35127336
    .line 35127337
    .line 35127338
    move-object p1, v1

    .line 35127339
    :cond_2
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 35127340
    .line 35127341
    .line 35127342
    move-result-object p1

    .line 35127343
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 35127344
    .line 35127345
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127346
    .line 35127347
    .line 35127348
    move-result p1

    .line 35127349
    if-eqz p1, :cond_4

    .line 35127350
    .line 35127351
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127352
    .line 35127353
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 35127354
    .line 35127355
    if-nez p1, :cond_3

    .line 35127356
    .line 35127357
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35127358
    .line 35127359
    .line 35127360
    move-object p1, v1

    .line 35127361
    :cond_3
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 35127362
    .line 35127363
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cq()Z

    .line 35127364
    .line 35127365
    .line 35127366
    move-result p1

    .line 35127367
    goto :goto_0

    .line 35127368
    :cond_4
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127369
    .line 35127370
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 35127371
    .line 35127372
    if-nez p1, :cond_5

    .line 35127373
    .line 35127374
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35127375
    .line 35127376
    .line 35127377
    move-object p1, v1

    .line 35127378
    :cond_5
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 35127379
    .line 35127380
    .line 35127381
    move-result-object p1

    .line 35127382
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 35127383
    .line 35127384
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127385
    .line 35127386
    .line 35127387
    move-result p1

    .line 35127388
    if-eqz p1, :cond_7

    .line 35127389
    .line 35127390
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127391
    .line 35127392
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 35127393
    .line 35127394
    if-nez p1, :cond_6

    .line 35127395
    .line 35127396
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35127397
    .line 35127398
    .line 35127399
    move-object p1, v1

    .line 35127400
    :cond_6
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127401
    .line 35127402
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->xp()Z

    .line 35127403
    .line 35127404
    .line 35127405
    move-result p1

    .line 35127406
    goto :goto_0

    .line 35127407
    :cond_7
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127408
    .line 35127409
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 35127410
    .line 35127411
    if-nez p1, :cond_8

    .line 35127412
    .line 35127413
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35127414
    .line 35127415
    .line 35127416
    move-object p1, v1

    .line 35127417
    :cond_8
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 35127418
    .line 35127419
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->lq()Z

    .line 35127420
    .line 35127421
    .line 35127422
    move-result p1

    .line 35127423
    :goto_0
    if-eqz p1, :cond_11

    .line 35127424
    .line 35127425
    iget-object p1, p0, Lgij/h2$g;->a:Lgij/h2;

    .line 35127426
    .line 35127427
    iget-object p2, p1, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 35127428
    .line 35127429
    if-eqz p2, :cond_11

    .line 35127430
    .line 35127431
    invoke-virtual {p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 35127432
    .line 35127433
    .line 35127434
    move-result-object v2

    .line 35127435
    if-eqz v2, :cond_11

    .line 35127436
    .line 35127437
    const-string v3, "it"

    .line 35127438
    .line 35127439
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127440
    .line 35127441
    .line 35127442
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127443
    .line 35127444
    .line 35127445
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35127446
    .line 35127447
    const-string v4, "3"

    .line 35127448
    .line 35127449
    invoke-static {p2, v2, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127450
    .line 35127451
    .line 35127452
    move-result-object v4

    .line 35127453
    if-eq v4, v3, :cond_9

    .line 35127454
    .line 35127455
    move-object v1, v4

    .line 35127456
    check-cast v1, Ljava/lang/String;

    .line 35127457
    .line 35127458
    goto :goto_5

    .line 35127459
    :cond_9
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 35127460
    .line 35127461
    .line 35127462
    move-result p2

    .line 35127463
    const/4 v4, 0x0

    .line 35127464
    invoke-interface {v2, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127465
    .line 35127466
    .line 35127467
    move-result-object v4

    .line 35127468
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35127469
    .line 35127470
    .line 35127471
    move-result v5

    .line 35127472
    const/4 v6, -0x1

    .line 35127473
    add-int/2addr v5, v6

    .line 35127474
    if-ltz v5, :cond_d

    .line 35127475
    .line 35127476
    :goto_1
    add-int/lit8 v7, v5, -0x1

    .line 35127477
    .line 35127478
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35127479
    .line 35127480
    .line 35127481
    move-result v8

    .line 35127482
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35127483
    .line 35127484
    .line 35127485
    move-result-object v8

    .line 35127486
    const-string v9, "42"

    .line 35127487
    .line 35127488
    invoke-static {v8, p1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127489
    .line 35127490
    .line 35127491
    move-result-object v9

    .line 35127492
    if-eq v9, v3, :cond_a

    .line 35127493
    .line 35127494
    check-cast v9, Ljava/lang/Boolean;

    .line 35127495
    .line 35127496
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127497
    .line 35127498
    .line 35127499
    move-result v8

    .line 35127500
    goto :goto_2

    .line 35127501
    :cond_a
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35127502
    .line 35127503
    .line 35127504
    move-result-object v8

    .line 35127505
    const-string v9, "@"

    .line 35127506
    .line 35127507
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127508
    .line 35127509
    .line 35127510
    move-result v8

    .line 35127511
    :goto_2
    if-eqz v8, :cond_b

    .line 35127512
    .line 35127513
    goto :goto_4

    .line 35127514
    :cond_b
    if-gez v7, :cond_c

    .line 35127515
    .line 35127516
    goto :goto_3

    .line 35127517
    :cond_c
    move v5, v7

    .line 35127518
    goto :goto_1

    .line 35127519
    :cond_d
    :goto_3
    const/4 v5, -0x1

    .line 35127520
    :goto_4
    if-ne v5, v6, :cond_e

    .line 35127521
    .line 35127522
    goto :goto_5

    .line 35127523
    :cond_e
    invoke-interface {v2, v5, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127524
    .line 35127525
    .line 35127526
    move-result-object p2

    .line 35127527
    sget-object v2, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 35127528
    .line 35127529
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35127530
    .line 35127531
    .line 35127532
    move-result-object v2

    .line 35127533
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 35127534
    .line 35127535
    .line 35127536
    move-result v2

    .line 35127537
    if-nez v2, :cond_f

    .line 35127538
    .line 35127539
    const/4 v1, 0x1

    .line 35127540
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35127541
    .line 35127542
    .line 35127543
    move-result v2

    .line 35127544
    invoke-interface {p2, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127545
    .line 35127546
    .line 35127547
    move-result-object p2

    .line 35127548
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35127549
    .line 35127550
    .line 35127551
    move-result-object v1

    .line 35127552
    :cond_f
    :goto_5
    if-eqz v1, :cond_11

    .line 35127553
    .line 35127554
    const-string p2, "2"

    .line 35127555
    .line 35127556
    invoke-static {v1, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127557
    .line 35127558
    .line 35127559
    move-result p2

    .line 35127560
    if-eqz p2, :cond_10

    .line 35127561
    .line 35127562
    goto :goto_6

    .line 35127563
    :cond_10
    iput-object v1, p1, Lgij/h2;->I:Ljava/lang/String;

    .line 35127564
    .line 35127565
    iget-object p2, p1, Lgij/h2;->O:Ljava/lang/Runnable;

    .line 35127566
    .line 35127567
    invoke-static {p2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35127568
    .line 35127569
    .line 35127570
    iget-object p1, p1, Lgij/h2;->O:Ljava/lang/Runnable;

    .line 35127571
    .line 35127572
    const-wide/16 v0, 0x12c

    .line 35127573
    .line 35127574
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35127575
    .line 35127576
    .line 35127577
    :cond_11
    :goto_6
    return-void
.end method
