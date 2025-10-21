.class public final Lcom/yxcorp/plugin/emotion/fragment/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 36110336
    check-cast p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 36110337
    .line 36110338
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/k;

    .line 36110339
    .line 36110340
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/k;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110341
    .line 36110342
    .line 36110343
    const-string v1, "EMOTION_EDITOR_AIGC_SELECT_SUBJECT"

    .line 36110344
    .line 36110345
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110346
    .line 36110347
    .line 36110348
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/v;

    .line 36110349
    .line 36110350
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/v;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110351
    .line 36110352
    .line 36110353
    const-string v1, "AI_PAGE_SHOW_LISTEN"

    .line 36110354
    .line 36110355
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110356
    .line 36110357
    .line 36110358
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/g0;

    .line 36110359
    .line 36110360
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/g0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110361
    .line 36110362
    .line 36110363
    const-string v1, "EMOTION_AT_FRIEND_LISTEN"

    .line 36110364
    .line 36110365
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110366
    .line 36110367
    .line 36110368
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/r0;

    .line 36110369
    .line 36110370
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/r0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110371
    .line 36110372
    .line 36110373
    const-string v1, "AI_BUTTON_STATUS_SHOW_HIDE_SUBJECT"

    .line 36110374
    .line 36110375
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110376
    .line 36110377
    .line 36110378
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/u0;

    .line 36110379
    .line 36110380
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/u0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110381
    .line 36110382
    .line 36110383
    const-string v1, "AI_PRE_WORDS_PANEL_SHOW_HIDE"

    .line 36110384
    .line 36110385
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110386
    .line 36110387
    .line 36110388
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/v0;

    .line 36110389
    .line 36110390
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/v0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110391
    .line 36110392
    .line 36110393
    const-string v1, "args"

    .line 36110394
    .line 36110395
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110396
    .line 36110397
    .line 36110398
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/w0;

    .line 36110399
    .line 36110400
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/w0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110401
    .line 36110402
    .line 36110403
    const-string v1, "AT_FLOAT_PANEL_SHOW_HIDE"

    .line 36110404
    .line 36110405
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110406
    .line 36110407
    .line 36110408
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/x0;

    .line 36110409
    .line 36110410
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/x0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110411
    .line 36110412
    .line 36110413
    const-string v1, "EDITOR_AT_USER_DATA_LIMIT"

    .line 36110414
    .line 36110415
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110416
    .line 36110417
    .line 36110418
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/y0;

    .line 36110419
    .line 36110420
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/y0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110421
    .line 36110422
    .line 36110423
    const-string v1, "EDITOR_CLOSE_PREVIEW_MEDIA"

    .line 36110424
    .line 36110425
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110426
    .line 36110427
    .line 36110428
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/a;

    .line 36110429
    .line 36110430
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/a;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110431
    .line 36110432
    .line 36110433
    const-string v1, "EMOTION_AI_POLISH_WORDS_SHOW"

    .line 36110434
    .line 36110435
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110436
    .line 36110437
    .line 36110438
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/b;

    .line 36110439
    .line 36110440
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/b;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110441
    .line 36110442
    .line 36110443
    const-string v1, "COMMENT_PREFABRICATED_WORDS_SUBJECT"

    .line 36110444
    .line 36110445
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110446
    .line 36110447
    .line 36110448
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/c;

    .line 36110449
    .line 36110450
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/c;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110451
    .line 36110452
    .line 36110453
    const-string v1, "EMOTION_EDITOR_TEXT_POSITON_CHANGED"

    .line 36110454
    .line 36110455
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110456
    .line 36110457
    .line 36110458
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/d;

    .line 36110459
    .line 36110460
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/d;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110461
    .line 36110462
    .line 36110463
    const-string v1, "EDITOR_CLICK"

    .line 36110464
    .line 36110465
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110466
    .line 36110467
    .line 36110468
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/e;

    .line 36110469
    .line 36110470
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/e;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110471
    .line 36110472
    .line 36110473
    const-string v1, "EDITOR_CONFIGURATION_CHANGED"

    .line 36110474
    .line 36110475
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110476
    .line 36110477
    .line 36110478
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/f;

    .line 36110479
    .line 36110480
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/f;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110481
    .line 36110482
    .line 36110483
    const-string v1, "EMOTION_DELETE_AT_USER_LISTENER"

    .line 36110484
    .line 36110485
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110486
    .line 36110487
    .line 36110488
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/g;

    .line 36110489
    .line 36110490
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/g;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110491
    .line 36110492
    .line 36110493
    const-string v1, "EMOTION_EDITOR_TEXT_CHANGED"

    .line 36110494
    .line 36110495
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110496
    .line 36110497
    .line 36110498
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/h;

    .line 36110499
    .line 36110500
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/h;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110501
    .line 36110502
    .line 36110503
    const-string v1, "EDITOR_TEXT_LIMIT_TIPS_UPDATE_SUBJECT"

    .line 36110504
    .line 36110505
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110506
    .line 36110507
    .line 36110508
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/i;

    .line 36110509
    .line 36110510
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/i;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110511
    .line 36110512
    .line 36110513
    const-string v1, "emoji_data"

    .line 36110514
    .line 36110515
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110516
    .line 36110517
    .line 36110518
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/j;

    .line 36110519
    .line 36110520
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/j;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110521
    .line 36110522
    .line 36110523
    const-string v1, "EMOTION_ASSOCIATE_PANEL_SHOW_HIDE"

    .line 36110524
    .line 36110525
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110526
    .line 36110527
    .line 36110528
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/l;

    .line 36110529
    .line 36110530
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/l;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110531
    .line 36110532
    .line 36110533
    const-string v1, "EMOTION_CLICK"

    .line 36110534
    .line 36110535
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110536
    .line 36110537
    .line 36110538
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/m;

    .line 36110539
    .line 36110540
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/m;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110541
    .line 36110542
    .line 36110543
    const-string v1, "EMOTION_INTERACT_CALLBACK"

    .line 36110544
    .line 36110545
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110546
    .line 36110547
    .line 36110548
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/n;

    .line 36110549
    .line 36110550
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/n;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110551
    .line 36110552
    .line 36110553
    const-string v1, "emotion_edit_float_config"

    .line 36110554
    .line 36110555
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110556
    .line 36110557
    .line 36110558
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/o;

    .line 36110559
    .line 36110560
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/o;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110561
    .line 36110562
    .line 36110563
    const-string v1, "EMOTION_GIF_SHOW_SUBJECT"

    .line 36110564
    .line 36110565
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110566
    .line 36110567
    .line 36110568
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/p;

    .line 36110569
    .line 36110570
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/p;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110571
    .line 36110572
    .line 36110573
    const-string v1, "EMOTION_SHOW_LISTEN"

    .line 36110574
    .line 36110575
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110576
    .line 36110577
    .line 36110578
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/q;

    .line 36110579
    .line 36110580
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/q;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110581
    .line 36110582
    .line 36110583
    const-string v1, "floateditor"

    .line 36110584
    .line 36110585
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110586
    .line 36110587
    .line 36110588
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/r;

    .line 36110589
    .line 36110590
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/r;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110591
    .line 36110592
    .line 36110593
    const-string v1, "mGifEmotionInfo"

    .line 36110594
    .line 36110595
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110596
    .line 36110597
    .line 36110598
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/s;

    .line 36110599
    .line 36110600
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/s;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110601
    .line 36110602
    .line 36110603
    const-string v1, "GIF_EMOTION_SHOW_HIDE"

    .line 36110604
    .line 36110605
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110606
    .line 36110607
    .line 36110608
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/t;

    .line 36110609
    .line 36110610
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/t;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110611
    .line 36110612
    .line 36110613
    const-string v1, "EDITOR_MOUNTED_IMAGE_SUBJECT"

    .line 36110614
    .line 36110615
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110616
    .line 36110617
    .line 36110618
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/u;

    .line 36110619
    .line 36110620
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/u;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110621
    .line 36110622
    .line 36110623
    const-string v1, "EDITOR_MOUNTED_IMAGES_SUBJECT"

    .line 36110624
    .line 36110625
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110626
    .line 36110627
    .line 36110628
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/w;

    .line 36110629
    .line 36110630
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/w;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110631
    .line 36110632
    .line 36110633
    const-string v1, "manualopen"

    .line 36110634
    .line 36110635
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110636
    .line 36110637
    .line 36110638
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/x;

    .line 36110639
    .line 36110640
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/x;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110641
    .line 36110642
    .line 36110643
    const-string v1, "use_colorful_bg"

    .line 36110644
    .line 36110645
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110646
    .line 36110647
    .line 36110648
    const-class v0, Lcij/m0;

    .line 36110649
    .line 36110650
    new-instance v1, Lcom/yxcorp/plugin/emotion/fragment/y;

    .line 36110651
    .line 36110652
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/y;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110653
    .line 36110654
    .line 36110655
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110656
    .line 36110657
    .line 36110658
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/z;

    .line 36110659
    .line 36110660
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/z;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110661
    .line 36110662
    .line 36110663
    const-string v1, "EMOTION_MORE_PAGE_SHOW_LISTEN"

    .line 36110664
    .line 36110665
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110666
    .line 36110667
    .line 36110668
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/a0;

    .line 36110669
    .line 36110670
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/a0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110671
    .line 36110672
    .line 36110673
    const-string v1, "MULTI_PICTURES_LOC_UPDATE_SUBJECT"

    .line 36110674
    .line 36110675
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110676
    .line 36110677
    .line 36110678
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/b0;

    .line 36110679
    .line 36110680
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/b0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110681
    .line 36110682
    .line 36110683
    const-string v1, "EMOTION_EDITOR_PREPARE_COMPLETE_EVENT"

    .line 36110684
    .line 36110685
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110686
    .line 36110687
    .line 36110688
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/c0;

    .line 36110689
    .line 36110690
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/c0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110691
    .line 36110692
    .line 36110693
    const-string v1, "OTHER_TAB_CLICK"

    .line 36110694
    .line 36110695
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110696
    .line 36110697
    .line 36110698
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/d0;

    .line 36110699
    .line 36110700
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/d0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110701
    .line 36110702
    .line 36110703
    const-string v1, "EMOTION_FLOAT_PANEL_SHOW_HIDE"

    .line 36110704
    .line 36110705
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110706
    .line 36110707
    .line 36110708
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/e0;

    .line 36110709
    .line 36110710
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/e0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110711
    .line 36110712
    .line 36110713
    const-string v1, "PICTURE_DELETE"

    .line 36110714
    .line 36110715
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110716
    .line 36110717
    .line 36110718
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/f0;

    .line 36110719
    .line 36110720
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/f0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110721
    .line 36110722
    .line 36110723
    const-string v1, "PICTURE_PREVIEW"

    .line 36110724
    .line 36110725
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110726
    .line 36110727
    .line 36110728
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/h0;

    .line 36110729
    .line 36110730
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/h0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110731
    .line 36110732
    .line 36110733
    const-string v1, "PICTURES_DELETE"

    .line 36110734
    .line 36110735
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110736
    .line 36110737
    .line 36110738
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/i0;

    .line 36110739
    .line 36110740
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/i0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110741
    .line 36110742
    .line 36110743
    const-string v1, "PICTURES_PREVIEW"

    .line 36110744
    .line 36110745
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110746
    .line 36110747
    .line 36110748
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/j0;

    .line 36110749
    .line 36110750
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/j0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110751
    .line 36110752
    .line 36110753
    const-string v1, "PICTURE_ID"

    .line 36110754
    .line 36110755
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110756
    .line 36110757
    .line 36110758
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/k0;

    .line 36110759
    .line 36110760
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/k0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110761
    .line 36110762
    .line 36110763
    const-string v1, "PICTURE_DELETE_ACTION"

    .line 36110764
    .line 36110765
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110766
    .line 36110767
    .line 36110768
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/l0;

    .line 36110769
    .line 36110770
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/l0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110771
    .line 36110772
    .line 36110773
    const-string v1, "PICTURE_IDS"

    .line 36110774
    .line 36110775
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110776
    .line 36110777
    .line 36110778
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/m0;

    .line 36110779
    .line 36110780
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/m0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110781
    .line 36110782
    .line 36110783
    const-string v1, "MULTI_PICTURE_DELETE_ACTION"

    .line 36110784
    .line 36110785
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110786
    .line 36110787
    .line 36110788
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/n0;

    .line 36110789
    .line 36110790
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/n0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110791
    .line 36110792
    .line 36110793
    const-string v1, "VIDEO_COMMENT_PREVIEW"

    .line 36110794
    .line 36110795
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110796
    .line 36110797
    .line 36110798
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/o0;

    .line 36110799
    .line 36110800
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/o0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110801
    .line 36110802
    .line 36110803
    const-string v1, "VIDEO_DELETE_ACTION"

    .line 36110804
    .line 36110805
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110806
    .line 36110807
    .line 36110808
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/p0;

    .line 36110809
    .line 36110810
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/p0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110811
    .line 36110812
    .line 36110813
    const-string v1, "VIDEO_DELETE"

    .line 36110814
    .line 36110815
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110816
    .line 36110817
    .line 36110818
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/q0;

    .line 36110819
    .line 36110820
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/q0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110821
    .line 36110822
    .line 36110823
    const-string v1, "VIDEO_ID"

    .line 36110824
    .line 36110825
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110826
    .line 36110827
    .line 36110828
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/s0;

    .line 36110829
    .line 36110830
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/s0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110831
    .line 36110832
    .line 36110833
    const-string v1, "EMOTION_WIDGETS_SHOW_HIDE"

    .line 36110834
    .line 36110835
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36110836
    .line 36110837
    .line 36110838
    :try_start_0
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 36110839
    .line 36110840
    new-instance v1, Lcom/yxcorp/plugin/emotion/fragment/t0;

    .line 36110841
    .line 36110842
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/plugin/emotion/fragment/t0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/z0;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;)V

    .line 36110843
    .line 36110844
    .line 36110845
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36110846
    .line 36110847
    .line 36110848
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
