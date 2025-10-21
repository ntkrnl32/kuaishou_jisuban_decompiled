.class public final Lmej/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmej/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmej/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lmej/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lmej/d;->e:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final A1()Lqfk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/p<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmej/d;->g:Lqfk/p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public B1(Lmej/d$a;I)V
    .locals 20

    .line 35127296
    move-object/from16 v0, p0

    .line 35127297
    .line 35127298
    move-object/from16 v8, p1

    .line 35127299
    .line 35127300
    move/from16 v9, p2

    .line 35127301
    .line 35127302
    const-class v1, Lmej/d;

    .line 35127303
    .line 35127304
    const-string v10, "3"

    .line 35127305
    .line 35127306
    invoke-static {v1, v10, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35127307
    .line 35127308
    .line 35127309
    move-result v1

    .line 35127310
    if-eqz v1, :cond_0

    .line 35127311
    .line 35127312
    return-void

    .line 35127313
    :cond_0
    const-string v1, "holder"

    .line 35127314
    .line 35127315
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127316
    .line 35127317
    .line 35127318
    iget-object v1, v0, Lmej/d;->e:Ljava/util/List;

    .line 35127319
    .line 35127320
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35127321
    .line 35127322
    .line 35127323
    move-result-object v1

    .line 35127324
    move-object v11, v1

    .line 35127325
    check-cast v11, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

    .line 35127326
    .line 35127327
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127328
    .line 35127329
    .line 35127330
    const-class v12, Lmej/d$a;

    .line 35127331
    .line 35127332
    const-string v1, "1"

    .line 35127333
    .line 35127334
    invoke-static {v12, v1, v8, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35127335
    .line 35127336
    .line 35127337
    move-result v1

    .line 35127338
    if-eqz v1, :cond_1

    .line 35127339
    .line 35127340
    goto/16 :goto_9

    .line 35127341
    .line 35127342
    :cond_1
    if-nez v11, :cond_2

    .line 35127343
    .line 35127344
    goto/16 :goto_9

    .line 35127345
    .line 35127346
    :cond_2
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35127347
    .line 35127348
    new-instance v2, Lmej/a;

    .line 35127349
    .line 35127350
    iget-object v3, v8, Lmej/d$a;->c:Lmej/d;

    .line 35127351
    .line 35127352
    invoke-direct {v2, v3, v11, v9}, Lmej/a;-><init>(Lmej/d;Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;I)V

    .line 35127353
    .line 35127354
    .line 35127355
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35127356
    .line 35127357
    .line 35127358
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35127359
    .line 35127360
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->isChecked()Z

    .line 35127361
    .line 35127362
    .line 35127363
    move-result v2

    .line 35127364
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 35127365
    .line 35127366
    .line 35127367
    iget-object v1, v8, Lmej/d$a;->a:Landroid/view/View;

    .line 35127368
    .line 35127369
    const/4 v13, 0x0

    .line 35127370
    if-nez v1, :cond_3

    .line 35127371
    .line 35127372
    goto :goto_0

    .line 35127373
    :cond_3
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 35127374
    .line 35127375
    .line 35127376
    :goto_0
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->getCaption()Ljava/lang/String;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object v14

    .line 35127380
    if-nez v14, :cond_4

    .line 35127381
    .line 35127382
    goto/16 :goto_9

    .line 35127383
    .line 35127384
    :cond_4
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->getArgs()Ljava/util/ArrayList;

    .line 35127385
    .line 35127386
    .line 35127387
    move-result-object v1

    .line 35127388
    if-eqz v1, :cond_16

    .line 35127389
    .line 35127390
    new-instance v2, Ljava/util/ArrayList;

    .line 35127391
    .line 35127392
    const/16 v3, 0xa

    .line 35127393
    .line 35127394
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35127395
    .line 35127396
    .line 35127397
    move-result v3

    .line 35127398
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35127399
    .line 35127400
    .line 35127401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35127402
    .line 35127403
    .line 35127404
    move-result-object v1

    .line 35127405
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127406
    .line 35127407
    .line 35127408
    move-result v3

    .line 35127409
    if-eqz v3, :cond_6

    .line 35127410
    .line 35127411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-object v3

    .line 35127415
    check-cast v3, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    .line 35127416
    .line 35127417
    if-eqz v3, :cond_5

    .line 35127418
    .line 35127419
    invoke-virtual {v3}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->getAgreementName()Ljava/lang/String;

    .line 35127420
    .line 35127421
    .line 35127422
    move-result-object v3

    .line 35127423
    goto :goto_2

    .line 35127424
    :cond_5
    const/4 v3, 0x0

    .line 35127425
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127426
    .line 35127427
    .line 35127428
    goto :goto_1

    .line 35127429
    :cond_6
    new-array v1, v13, [Ljava/lang/String;

    .line 35127430
    .line 35127431
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35127432
    .line 35127433
    .line 35127434
    move-result-object v1

    .line 35127435
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 35127436
    .line 35127437
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127438
    .line 35127439
    .line 35127440
    move-object v15, v1

    .line 35127441
    check-cast v15, [Ljava/lang/String;

    .line 35127442
    .line 35127443
    if-nez v15, :cond_7

    .line 35127444
    .line 35127445
    goto/16 :goto_9

    .line 35127446
    .line 35127447
    :cond_7
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35127448
    .line 35127449
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35127450
    .line 35127451
    .line 35127452
    move-result v1

    .line 35127453
    if-eqz v1, :cond_8

    .line 35127454
    .line 35127455
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127456
    .line 35127457
    .line 35127458
    move-result-object v2

    .line 35127459
    const-class v6, Lmej/d$a;

    .line 35127460
    .line 35127461
    const-string v16, "2"

    .line 35127462
    .line 35127463
    move-object v1, v11

    .line 35127464
    move-object v3, v14

    .line 35127465
    move-object v4, v15

    .line 35127466
    move-object/from16 v5, p1

    .line 35127467
    .line 35127468
    move-object v13, v7

    .line 35127469
    move-object/from16 v7, v16

    .line 35127470
    .line 35127471
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127472
    .line 35127473
    .line 35127474
    move-result v1

    .line 35127475
    if-eqz v1, :cond_9

    .line 35127476
    .line 35127477
    goto/16 :goto_9

    .line 35127478
    .line 35127479
    :cond_8
    move-object v13, v7

    .line 35127480
    :cond_9
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 35127481
    .line 35127482
    array-length v1, v15

    .line 35127483
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35127484
    .line 35127485
    .line 35127486
    move-result-object v1

    .line 35127487
    array-length v2, v1

    .line 35127488
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35127489
    .line 35127490
    .line 35127491
    move-result-object v1

    .line 35127492
    invoke-static {v14, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127493
    .line 35127494
    .line 35127495
    move-result-object v1

    .line 35127496
    const-string v2, "format(format, *args)"

    .line 35127497
    .line 35127498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127499
    .line 35127500
    .line 35127501
    new-instance v14, Landroid/text/SpannableString;

    .line 35127502
    .line 35127503
    invoke-direct {v14, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35127504
    .line 35127505
    .line 35127506
    invoke-virtual {v11}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->getArgs()Ljava/util/ArrayList;

    .line 35127507
    .line 35127508
    .line 35127509
    move-result-object v2

    .line 35127510
    const/4 v3, -0x1

    .line 35127511
    if-eqz v2, :cond_10

    .line 35127512
    .line 35127513
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35127514
    .line 35127515
    .line 35127516
    move-result-object v16

    .line 35127517
    const/16 v17, -0x1

    .line 35127518
    .line 35127519
    :cond_a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 35127520
    .line 35127521
    .line 35127522
    move-result v2

    .line 35127523
    if-eqz v2, :cond_f

    .line 35127524
    .line 35127525
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127526
    .line 35127527
    .line 35127528
    move-result-object v2

    .line 35127529
    check-cast v2, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    .line 35127530
    .line 35127531
    if-eqz v2, :cond_a

    .line 35127532
    .line 35127533
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->getAgreementName()Ljava/lang/String;

    .line 35127534
    .line 35127535
    .line 35127536
    move-result-object v18

    .line 35127537
    if-nez v18, :cond_b

    .line 35127538
    .line 35127539
    goto :goto_3

    .line 35127540
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->getLink()Ljava/lang/String;

    .line 35127541
    .line 35127542
    .line 35127543
    move-result-object v7

    .line 35127544
    if-nez v7, :cond_c

    .line 35127545
    .line 35127546
    goto :goto_3

    .line 35127547
    :cond_c
    const/4 v4, 0x0

    .line 35127548
    const/4 v5, 0x0

    .line 35127549
    const/4 v6, 0x6

    .line 35127550
    const/16 v19, 0x0

    .line 35127551
    .line 35127552
    move-object v2, v1

    .line 35127553
    move-object/from16 v3, v18

    .line 35127554
    .line 35127555
    move-object v15, v7

    .line 35127556
    move-object/from16 v7, v19

    .line 35127557
    .line 35127558
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 35127559
    .line 35127560
    .line 35127561
    move-result v2

    .line 35127562
    if-gez v17, :cond_d

    .line 35127563
    .line 35127564
    move/from16 v17, v2

    .line 35127565
    .line 35127566
    :cond_d
    if-ltz v2, :cond_a

    .line 35127567
    .line 35127568
    invoke-static {v15, v8, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127569
    .line 35127570
    .line 35127571
    move-result-object v3

    .line 35127572
    if-eq v3, v13, :cond_e

    .line 35127573
    .line 35127574
    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 35127575
    .line 35127576
    goto :goto_4

    .line 35127577
    :cond_e
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35127578
    .line 35127579
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35127580
    .line 35127581
    .line 35127582
    move-result-object v3

    .line 35127583
    invoke-static {v3, v15}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 35127584
    .line 35127585
    .line 35127586
    move-result-object v3

    .line 35127587
    const-string v4, "ks://protocol"

    .line 35127588
    .line 35127589
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 35127590
    .line 35127591
    .line 35127592
    move-result-object v3

    .line 35127593
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 35127594
    .line 35127595
    .line 35127596
    move-result-object v3

    .line 35127597
    new-instance v4, Lmej/b;

    .line 35127598
    .line 35127599
    iget-object v5, v8, Lmej/d$a;->c:Lmej/d;

    .line 35127600
    .line 35127601
    invoke-direct {v4, v5, v3}, Lmej/b;-><init>(Lmej/d;Landroid/content/Intent;)V

    .line 35127602
    .line 35127603
    .line 35127604
    move-object v3, v4

    .line 35127605
    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 35127606
    .line 35127607
    .line 35127608
    move-result v4

    .line 35127609
    add-int/2addr v4, v2

    .line 35127610
    const/16 v5, 0x21

    .line 35127611
    .line 35127612
    invoke-virtual {v14, v3, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 35127613
    .line 35127614
    .line 35127615
    goto :goto_3

    .line 35127616
    :cond_f
    move/from16 v3, v17

    .line 35127617
    .line 35127618
    :cond_10
    if-lez v3, :cond_12

    .line 35127619
    .line 35127620
    const-string v1, "4"

    .line 35127621
    .line 35127622
    invoke-static {v12, v1, v8, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35127623
    .line 35127624
    .line 35127625
    move-result-object v1

    .line 35127626
    if-eq v1, v13, :cond_11

    .line 35127627
    .line 35127628
    check-cast v1, Landroid/text/style/ClickableSpan;

    .line 35127629
    .line 35127630
    goto :goto_5

    .line 35127631
    :cond_11
    new-instance v1, Lmej/c;

    .line 35127632
    .line 35127633
    iget-object v2, v8, Lmej/d$a;->c:Lmej/d;

    .line 35127634
    .line 35127635
    invoke-direct {v1, v2, v11, v9}, Lmej/c;-><init>(Lmej/d;Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;I)V

    .line 35127636
    .line 35127637
    .line 35127638
    :goto_5
    const/16 v2, 0x21

    .line 35127639
    .line 35127640
    const/4 v4, 0x0

    .line 35127641
    invoke-virtual {v14, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 35127642
    .line 35127643
    .line 35127644
    goto :goto_6

    .line 35127645
    :cond_12
    const/4 v4, 0x0

    .line 35127646
    :goto_6
    iget-object v1, v8, Lmej/d$a;->b:Landroid/widget/TextView;

    .line 35127647
    .line 35127648
    if-nez v1, :cond_13

    .line 35127649
    .line 35127650
    goto :goto_7

    .line 35127651
    :cond_13
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35127652
    .line 35127653
    .line 35127654
    :goto_7
    iget-object v1, v8, Lmej/d$a;->b:Landroid/widget/TextView;

    .line 35127655
    .line 35127656
    if-nez v1, :cond_14

    .line 35127657
    .line 35127658
    goto :goto_8

    .line 35127659
    :cond_14
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 35127660
    .line 35127661
    .line 35127662
    :goto_8
    iget-object v1, v8, Lmej/d$a;->b:Landroid/widget/TextView;

    .line 35127663
    .line 35127664
    if-nez v1, :cond_15

    .line 35127665
    .line 35127666
    goto :goto_9

    .line 35127667
    :cond_15
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 35127668
    .line 35127669
    .line 35127670
    move-result-object v2

    .line 35127671
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 35127672
    .line 35127673
    .line 35127674
    :cond_16
    :goto_9
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lmej/d;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lmej/d;->e:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lmej/d$a;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lmej/d;->B1(Lmej/d$a;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 6

    .line 52035584
    check-cast p1, Lmej/d$a;

    .line 52035585
    .line 52035586
    const-class v0, Lmej/d;

    .line 52035587
    .line 52035588
    const-string v1, "5"

    .line 52035589
    .line 52035590
    move-object v2, p0

    .line 52035591
    move-object v3, p1

    .line 52035592
    move v4, p2

    .line 52035593
    move-object v5, p3

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v0

    .line 52035598
    if-eqz v0, :cond_0

    .line 52035599
    .line 52035600
    goto :goto_1

    .line 52035601
    :cond_0
    const-string v0, "holder"

    .line 52035602
    .line 52035603
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    const-string v0, "payloads"

    .line 52035607
    .line 52035608
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v0

    .line 52035615
    if-eqz v0, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p0, p1, p2}, Lmej/d;->B1(Lmej/d$a;I)V

    .line 52035618
    .line 52035619
    .line 52035620
    goto :goto_1

    .line 52035621
    :cond_1
    const/4 p2, 0x0

    .line 52035622
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    instance-of p3, p2, Ljava/lang/Boolean;

    .line 52035627
    .line 52035628
    if-eqz p3, :cond_2

    .line 52035629
    .line 52035630
    check-cast p2, Ljava/lang/Boolean;

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_2
    const/4 p2, 0x0

    .line 52035634
    :goto_0
    if-eqz p2, :cond_3

    .line 52035635
    .line 52035636
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035637
    .line 52035638
    .line 52035639
    move-result p2

    .line 52035640
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52035641
    .line 52035642
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_3
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 33751040
    const-class v0, Lmej/d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lmej/d$a;

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const-string p2, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    new-instance p2, Lmej/d$a;

    .line 33751061
    .line 33751062
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    const v1, 0x7f0c0c8f

    .line 33751071
    .line 33751072
    .line 33751073
    const/4 v2, 0x0

    .line 33751074
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    const-string v0, "from(parent.context).inf\u2026agreement, parent, false)"

    .line 33751079
    .line 33751080
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-direct {p2, p0, p1}, Lmej/d$a;-><init>(Lmej/d;Landroid/view/View;)V

    .line 33751084
    .line 33751085
    .line 33751086
    :goto_0
    return-object p2
.end method
