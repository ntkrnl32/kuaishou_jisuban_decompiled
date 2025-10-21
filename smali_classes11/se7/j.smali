.class public Lse7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

.field public final synthetic c:Lh5i/b;

.field public final synthetic d:Lse7/o;


# direct methods
.method public constructor <init>(Lse7/o;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;Lh5i/b;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lse7/j;->d:Lse7/o;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lse7/j;->b:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lse7/j;->c:Lh5i/b;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 12
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lse7/o;

    .line 16908289
    .line 16908290
    const-class v1, Lse7/j;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iget-object v1, p0, Lse7/j;->d:Lse7/o;

    .line 16908302
    .line 16908303
    iget-object v2, p0, Lse7/j;->b:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 16908304
    .line 16908305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v3, "3"

    .line 16908309
    .line 16908310
    invoke-static {p1, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v3

    .line 16908314
    if-eqz v3, :cond_1

    .line 16908315
    .line 16908316
    goto/16 :goto_0

    .line 16908317
    .line 16908318
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-nez p1, :cond_2

    .line 16908323
    .line 16908324
    goto/16 :goto_0

    .line 16908325
    .line 16908326
    :cond_2
    const v3, 0x7f090cb2

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v3

    .line 16908333
    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 16908334
    .line 16908335
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v4

    .line 16908339
    sget v5, Lse7/o;->f:I

    .line 16908340
    .line 16908341
    int-to-float v5, v5

    .line 16908342
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object v5, v1, Lse7/o;->c:Landroid/app/Activity;

    .line 16908346
    .line 16908347
    const v6, 0x7f050d99

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {v5, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v5

    .line 16908354
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    check-cast v3, Ltf/a;

    .line 16908362
    .line 16908363
    invoke-virtual {v3, v4}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 16908364
    .line 16908365
    .line 16908366
    const v3, 0x7f0902fa

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v3

    .line 16908373
    new-instance v4, Lse7/k;

    .line 16908374
    .line 16908375
    invoke-direct {v4, v1, v3}, Lse7/k;-><init>(Lse7/o;Landroid/view/View;)V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908379
    .line 16908380
    .line 16908381
    const v3, 0x7f090733

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v3

    .line 16908388
    check-cast v3, Landroid/widget/TextView;

    .line 16908389
    .line 16908390
    const/4 v4, 0x2

    .line 16908391
    new-array v4, v4, [Ljava/lang/Object;

    .line 16908392
    .line 16908393
    const v5, 0x7f1100af

    .line 16908394
    .line 16908395
    .line 16908396
    const/4 v6, 0x0

    .line 16908397
    new-array v7, v6, [Ljava/lang/Object;

    .line 16908398
    .line 16908399
    invoke-static {v5, v7}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v5

    .line 16908403
    aput-object v5, v4, v6

    .line 16908404
    .line 16908405
    iget-object v5, v2, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mAcceptBindWindowContract:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowContract;

    .line 16908406
    .line 16908407
    iget-object v5, v5, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowContract;->mName:Ljava/lang/String;

    .line 16908408
    .line 16908409
    const/4 v7, 0x1

    .line 16908410
    aput-object v5, v4, v7

    .line 16908411
    .line 16908412
    const-string v5, "%s\u300a%s\u300b"

    .line 16908413
    .line 16908414
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v4

    .line 16908418
    new-instance v5, Landroid/text/SpannableString;

    .line 16908419
    .line 16908420
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 16908421
    .line 16908422
    .line 16908423
    const-string v8, "\u300a"

    .line 16908424
    .line 16908425
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v8

    .line 16908429
    const-string v9, "\u300b"

    .line 16908430
    .line 16908431
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v4

    .line 16908435
    add-int/2addr v4, v7

    .line 16908436
    new-instance v7, Lse7/l;

    .line 16908437
    .line 16908438
    invoke-direct {v7, v1, v2}, Lse7/l;-><init>(Lse7/o;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)V

    .line 16908439
    .line 16908440
    .line 16908441
    const/16 v9, 0x11

    .line 16908442
    .line 16908443
    invoke-virtual {v5, v7, v8, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16908444
    .line 16908445
    .line 16908446
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 16908447
    .line 16908448
    iget-object v10, v1, Lse7/o;->c:Landroid/app/Activity;

    .line 16908449
    .line 16908450
    const v11, 0x7f050d98

    .line 16908451
    .line 16908452
    .line 16908453
    invoke-static {v10, v11}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v10

    .line 16908457
    invoke-direct {v7, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 16908458
    .line 16908459
    .line 16908460
    invoke-virtual {v5, v7, v8, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908464
    .line 16908465
    .line 16908466
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v4

    .line 16908473
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16908474
    .line 16908475
    .line 16908476
    const v3, 0x7f090a97

    .line 16908477
    .line 16908478
    .line 16908479
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v3

    .line 16908483
    invoke-virtual {v1, v2}, Lse7/o;->c(Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)Z

    .line 16908484
    .line 16908485
    .line 16908486
    move-result v4

    .line 16908487
    if-eqz v4, :cond_3

    .line 16908488
    .line 16908489
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 16908490
    .line 16908491
    .line 16908492
    const v3, 0x7f090a96

    .line 16908493
    .line 16908494
    .line 16908495
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v3

    .line 16908499
    check-cast v3, Landroid/widget/TextView;

    .line 16908500
    .line 16908501
    const v4, 0x7f090a75

    .line 16908502
    .line 16908503
    .line 16908504
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object p1

    .line 16908508
    iget-object v4, v2, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mFollowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;

    .line 16908509
    .line 16908510
    iget-object v4, v4, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;->mText:Ljava/lang/String;

    .line 16908511
    .line 16908512
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908513
    .line 16908514
    .line 16908515
    iget-object v4, v2, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mFollowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;

    .line 16908516
    .line 16908517
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;->mIsFollowSelected:Z

    .line 16908518
    .line 16908519
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 16908520
    .line 16908521
    .line 16908522
    iget-object v2, v2, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mFollowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;

    .line 16908523
    .line 16908524
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;->mIsFollowSelected:Z

    .line 16908525
    .line 16908526
    iput-boolean v2, v1, Lse7/o;->b:Z

    .line 16908527
    .line 16908528
    new-instance v2, Lse7/m;

    .line 16908529
    .line 16908530
    invoke-direct {v2, v1, p1}, Lse7/m;-><init>(Lse7/o;Landroid/view/View;)V

    .line 16908531
    .line 16908532
    .line 16908533
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908534
    .line 16908535
    .line 16908536
    new-instance v2, Lse7/n;

    .line 16908537
    .line 16908538
    invoke-direct {v2, v1, p1}, Lse7/n;-><init>(Lse7/o;Landroid/view/View;)V

    .line 16908539
    .line 16908540
    .line 16908541
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908542
    .line 16908543
    .line 16908544
    goto :goto_0

    .line 16908545
    :cond_3
    const/16 p1, 0x8

    .line 16908546
    .line 16908547
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908548
    .line 16908549
    .line 16908550
    :goto_0
    iget-object p1, p0, Lse7/j;->d:Lse7/o;

    .line 16908551
    .line 16908552
    const-string v1, "SHOW_BUSINESS_BIND_TOAST"

    .line 16908553
    .line 16908554
    iget-object v2, p0, Lse7/j;->b:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 16908555
    .line 16908556
    invoke-virtual {p1, v2}, Lse7/o;->c(Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)Z

    .line 16908557
    .line 16908558
    .line 16908559
    move-result v2

    .line 16908560
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908561
    .line 16908562
    .line 16908563
    const-string v3, "10"

    .line 16908564
    .line 16908565
    invoke-static {v0, v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16908566
    .line 16908567
    .line 16908568
    move-result p1

    .line 16908569
    if-eqz p1, :cond_4

    .line 16908570
    .line 16908571
    goto :goto_2

    .line 16908572
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 16908573
    .line 16908574
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 16908575
    .line 16908576
    .line 16908577
    if-eqz v2, :cond_5

    .line 16908578
    .line 16908579
    const-string v0, "\u662f"

    .line 16908580
    .line 16908581
    goto :goto_1

    .line 16908582
    :cond_5
    const-string v0, "\u5426"

    .line 16908583
    .line 16908584
    :goto_1
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->status:Ljava/lang/String;

    .line 16908585
    .line 16908586
    sget-object v0, Ldf7/b;->a:Ldf7/b$a;

    .line 16908587
    .line 16908588
    const/4 v2, 0x4

    .line 16908589
    new-instance v3, Lse7/g;

    .line 16908590
    .line 16908591
    invoke-direct {v3, p1}, Lse7/g;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;)V

    .line 16908592
    .line 16908593
    .line 16908594
    invoke-virtual {v0, v1, v2, v3}, Ldf7/b$a;->c(Ljava/lang/String;ILqfk/l;)V

    .line 16908595
    .line 16908596
    .line 16908597
    :goto_2
    iget-object p1, p0, Lse7/j;->c:Lh5i/b;

    .line 16908598
    .line 16908599
    if-eqz p1, :cond_6

    .line 16908600
    .line 16908601
    const/16 v0, 0x3e9

    .line 16908602
    .line 16908603
    invoke-interface {p1, v0}, Lh5i/b;->a(I)V

    .line 16908604
    .line 16908605
    .line 16908606
    :cond_6
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lse7/j;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p1, p0, Lse7/j;->c:Lh5i/b;

    .line 38141964
    .line 38141965
    if-eqz p1, :cond_1

    .line 38141966
    .line 38141967
    invoke-interface {p1}, Lh5i/b;->onDismiss()V

    .line 38141968
    .line 38141969
    .line 38141970
    :cond_1
    iget-object p1, p0, Lse7/j;->d:Lse7/o;

    .line 38141971
    .line 38141972
    const/4 p2, 0x0

    .line 38141973
    iput-object p2, p1, Lse7/o;->c:Landroid/app/Activity;

    .line 38141974
    .line 38141975
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
