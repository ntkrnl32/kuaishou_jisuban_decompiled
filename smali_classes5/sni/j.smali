.class public Lsni/j;
.super Lezh/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsni/j$a;,
        Lsni/j$b;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u8bf7\u4f7f\u7528KsPhotoListener"
.end annotation


# static fields
.field public static final c:Lsni/j$a;


# instance fields
.field public final a:Lkbg/o0;

.field public final b:Ldca/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsni/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsni/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsni/j;->c:Lsni/j$a;

    return-void
.end method

.method public constructor <init>(Lkbg/o0;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lsni/j;-><init>(Lkbg/o0;Ldca/i;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lkbg/o0;Ldca/i;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "page"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lezh/b$a;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lsni/j;->a:Lkbg/o0;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lsni/j;->b:Ldca/i;

    .line 34209803
    .line 34209804
    return-void
.end method

.method public synthetic constructor <init>(Lkbg/o0;Ldca/i;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lsni/j;-><init>(Lkbg/o0;Ldca/i;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public a(Lezh/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lsni/j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0, p1}, Lsni/j;->d(Lezh/a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_1
    iget-object v0, p1, Lezh/a;->a:Lqni/u1;

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    sget-object v1, Lsni/j$b;->a:[I

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    aget v0, v1, v0

    .line 16973854
    .line 16973855
    packed-switch v0, :pswitch_data_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :pswitch_0
    iget-object v0, p1, Lezh/a;->a:Lqni/u1;

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Lqni/u1;->getPlatform()Lqni/y;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Lqni/y;->k0()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v0, 0x0

    .line 16973873
    :goto_0
    invoke-static {v0}, Lgc9/d;->u1(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :pswitch_1
    iget-object v0, p0, Lsni/j;->b:Ldca/i;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ldca/i;->d()V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :pswitch_2
    iget-object v0, p0, Lsni/j;->b:Ldca/i;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ldca/i;->e()V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :pswitch_3
    iget-object v0, p0, Lsni/j;->b:Ldca/i;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ldca/i;->d()V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    :goto_1
    iget-object p1, p1, Lezh/a;->a:Lqni/u1;

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Lqni/u1;->x()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lsni/j;->b:Ldca/i;

    .line 16973909
    .line 16973910
    if-eqz p1, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Ldca/i;->d()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    return-void

    .line 16973916
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lezh/a;)V
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lsni/j;

    .line 17891333
    .line 17891334
    const-string v3, "2"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v3

    .line 17891340
    if-eqz v3, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lsni/j;->d(Lezh/a;)V

    .line 17891344
    .line 17891345
    .line 17891346
    invoke-static {}, Lw18/a;->o()Z

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v3

    .line 17891350
    if-eqz v3, :cond_1

    .line 17891351
    .line 17891352
    return-void

    .line 17891353
    :cond_1
    const-string v3, "3"

    .line 17891354
    .line 17891355
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v2

    .line 17891359
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891360
    .line 17891361
    const v4, -0x41de65d8

    .line 17891362
    .line 17891363
    .line 17891364
    if-eq v2, v3, :cond_2

    .line 17891365
    .line 17891366
    check-cast v2, Ljava/lang/String;

    .line 17891367
    .line 17891368
    goto/16 :goto_1

    .line 17891369
    .line 17891370
    :cond_2
    if-nez v1, :cond_4

    .line 17891371
    .line 17891372
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 17891373
    goto/16 :goto_1

    .line 17891374
    .line 17891375
    :cond_4
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v2

    .line 17891379
    check-cast v2, Lfzh/a;

    .line 17891380
    .line 17891381
    sget-object v3, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->SHARE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17891382
    .line 17891383
    invoke-interface {v2, v3}, Lfzh/a;->M70(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v2

    .line 17891387
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v3

    .line 17891391
    check-cast v3, Lfzh/a;

    .line 17891392
    .line 17891393
    sget-object v6, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->REPORT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17891394
    .line 17891395
    invoke-interface {v3, v6}, Lfzh/a;->M70(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v3

    .line 17891399
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v6

    .line 17891403
    if-eqz v6, :cond_5

    .line 17891404
    .line 17891405
    goto :goto_0

    .line 17891406
    :cond_5
    iget-object v6, v1, Lezh/a;->a:Lqni/u1;

    .line 17891407
    .line 17891408
    instance-of v7, v6, Lnoi/e;

    .line 17891409
    .line 17891410
    const-string v8, "BLACKLIST"

    .line 17891411
    .line 17891412
    const-string v9, "REDUCE_SIMILAR_PHOTO"

    .line 17891413
    .line 17891414
    const-string v10, "REPORT_PHOTO"

    .line 17891415
    .line 17891416
    const-string v11, "COLLECT"

    .line 17891417
    .line 17891418
    const-string v12, "DOWNLOAD"

    .line 17891419
    .line 17891420
    const-string v13, "QR_CODE"

    .line 17891421
    .line 17891422
    const-string v14, "COPY_LINK"

    .line 17891423
    .line 17891424
    const-string v15, "SHARE"

    .line 17891425
    .line 17891426
    const-string v5, "SHARE_TO_MESSAGE"

    .line 17891427
    .line 17891428
    if-eqz v7, :cond_6

    .line 17891429
    .line 17891430
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891431
    .line 17891432
    .line 17891433
    move-result v7

    .line 17891434
    if-eqz v7, :cond_6

    .line 17891435
    .line 17891436
    move-object v2, v5

    .line 17891437
    goto/16 :goto_1

    .line 17891438
    .line 17891439
    :cond_6
    invoke-interface {v6}, Lqni/u1;->x()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v5

    .line 17891443
    if-eqz v5, :cond_7

    .line 17891444
    .line 17891445
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v5

    .line 17891449
    if-eqz v5, :cond_7

    .line 17891450
    .line 17891451
    move-object v2, v15

    .line 17891452
    goto/16 :goto_1

    .line 17891453
    .line 17891454
    :cond_7
    invoke-interface {v6}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v5

    .line 17891458
    sget-object v7, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891459
    .line 17891460
    if-ne v5, v7, :cond_8

    .line 17891461
    .line 17891462
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v5

    .line 17891466
    if-eqz v5, :cond_8

    .line 17891467
    .line 17891468
    move-object v2, v14

    .line 17891469
    goto/16 :goto_1

    .line 17891470
    .line 17891471
    :cond_8
    invoke-interface {v6}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v5

    .line 17891475
    sget-object v7, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->QR_CODE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891476
    .line 17891477
    if-ne v5, v7, :cond_9

    .line 17891478
    .line 17891479
    invoke-interface {v2, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v5

    .line 17891483
    if-eqz v5, :cond_9

    .line 17891484
    .line 17891485
    move-object v2, v13

    .line 17891486
    goto :goto_1

    .line 17891487
    :cond_9
    invoke-interface {v6}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v5

    .line 17891491
    sget-object v7, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_DOWNLOAD:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891492
    .line 17891493
    if-ne v5, v7, :cond_a

    .line 17891494
    .line 17891495
    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v5

    .line 17891499
    if-eqz v5, :cond_a

    .line 17891500
    .line 17891501
    move-object v2, v12

    .line 17891502
    goto :goto_1

    .line 17891503
    :cond_a
    invoke-interface {v6}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v5

    .line 17891507
    sget-object v7, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_COLLECTION:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891508
    .line 17891509
    if-ne v5, v7, :cond_b

    .line 17891510
    .line 17891511
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v2

    .line 17891515
    if-eqz v2, :cond_b

    .line 17891516
    .line 17891517
    move-object v2, v11

    .line 17891518
    goto :goto_1

    .line 17891519
    :cond_b
    invoke-interface {v6}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v2

    .line 17891523
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_INFORM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891524
    .line 17891525
    if-ne v2, v5, :cond_c

    .line 17891526
    .line 17891527
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v2

    .line 17891531
    if-eqz v2, :cond_c

    .line 17891532
    .line 17891533
    move-object v2, v10

    .line 17891534
    goto :goto_1

    .line 17891535
    :cond_c
    invoke-interface {v6}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v2

    .line 17891539
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_DISLIKE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891540
    .line 17891541
    if-ne v2, v5, :cond_d

    .line 17891542
    .line 17891543
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v2

    .line 17891547
    if-eqz v2, :cond_d

    .line 17891548
    .line 17891549
    move-object v2, v9

    .line 17891550
    goto :goto_1

    .line 17891551
    :cond_d
    invoke-interface {v6}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v2

    .line 17891555
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->AUTHOR_BLACK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891556
    .line 17891557
    if-ne v2, v5, :cond_3

    .line 17891558
    .line 17891559
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v2

    .line 17891563
    if-eqz v2, :cond_3

    .line 17891564
    .line 17891565
    move-object v2, v8

    .line 17891566
    :goto_1
    if-eqz v1, :cond_e

    .line 17891567
    .line 17891568
    iget-object v3, v1, Lezh/a;->a:Lqni/u1;

    .line 17891569
    .line 17891570
    if-eqz v3, :cond_e

    .line 17891571
    .line 17891572
    invoke-interface {v3}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v3

    .line 17891576
    goto :goto_2

    .line 17891577
    :cond_e
    const/4 v3, 0x0

    .line 17891578
    :goto_2
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_INFORM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891579
    .line 17891580
    if-eq v3, v5, :cond_13

    .line 17891581
    .line 17891582
    if-eqz v1, :cond_f

    .line 17891583
    .line 17891584
    iget-object v3, v1, Lezh/a;->a:Lqni/u1;

    .line 17891585
    .line 17891586
    if-eqz v3, :cond_f

    .line 17891587
    .line 17891588
    invoke-interface {v3}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v3

    .line 17891592
    goto :goto_3

    .line 17891593
    :cond_f
    const/4 v3, 0x0

    .line 17891594
    :goto_3
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_DISLIKE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891595
    .line 17891596
    if-eq v3, v5, :cond_13

    .line 17891597
    .line 17891598
    if-eqz v1, :cond_10

    .line 17891599
    .line 17891600
    iget-object v3, v1, Lezh/a;->a:Lqni/u1;

    .line 17891601
    .line 17891602
    if-eqz v3, :cond_10

    .line 17891603
    .line 17891604
    invoke-interface {v3}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v3

    .line 17891608
    goto :goto_4

    .line 17891609
    :cond_10
    const/4 v3, 0x0

    .line 17891610
    :goto_4
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->AUTHOR_BLACK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17891611
    .line 17891612
    if-ne v3, v5, :cond_11

    .line 17891613
    .line 17891614
    goto :goto_6

    .line 17891615
    :cond_11
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v3

    .line 17891619
    check-cast v3, Lfzh/a;

    .line 17891620
    .line 17891621
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891622
    .line 17891623
    if-eqz v1, :cond_12

    .line 17891624
    .line 17891625
    iget-object v1, v1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17891626
    .line 17891627
    if-eqz v1, :cond_12

    .line 17891628
    .line 17891629
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v5

    .line 17891633
    goto :goto_5

    .line 17891634
    :cond_12
    const/4 v5, 0x0

    .line 17891635
    :goto_5
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891636
    .line 17891637
    .line 17891638
    sget-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->SHARE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17891639
    .line 17891640
    invoke-interface {v3, v4, v1, v2}, Lfzh/a;->Bd0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V

    .line 17891641
    .line 17891642
    .line 17891643
    goto :goto_8

    .line 17891644
    :cond_13
    :goto_6
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v3

    .line 17891648
    check-cast v3, Lfzh/a;

    .line 17891649
    .line 17891650
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891651
    .line 17891652
    if-eqz v1, :cond_14

    .line 17891653
    .line 17891654
    iget-object v1, v1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17891655
    .line 17891656
    if-eqz v1, :cond_14

    .line 17891657
    .line 17891658
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v5

    .line 17891662
    goto :goto_7

    .line 17891663
    :cond_14
    const/4 v5, 0x0

    .line 17891664
    :goto_7
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891665
    .line 17891666
    .line 17891667
    sget-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->REPORT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17891668
    .line 17891669
    invoke-interface {v3, v4, v1, v2}, Lfzh/a;->Bd0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V

    .line 17891670
    .line 17891671
    .line 17891672
    :goto_8
    return-void
.end method

.method public final d(Lezh/a;)V
    .locals 14

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lsni/j;

    .line 17891331
    .line 17891332
    const-string v2, "4"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const/4 v2, 0x0

    .line 17891342
    if-eqz p1, :cond_1

    .line 17891343
    .line 17891344
    iget-object v3, p1, Lezh/a;->a:Lqni/u1;

    .line 17891345
    .line 17891346
    goto :goto_0

    .line 17891347
    :cond_1
    move-object v3, v2

    .line 17891348
    :goto_0
    if-nez v3, :cond_2

    .line 17891349
    .line 17891350
    return-void

    .line 17891351
    :cond_2
    iget-object v4, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17891352
    .line 17891353
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891354
    .line 17891355
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v6

    .line 17891359
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17891360
    .line 17891361
    .line 17891362
    const-string v6, "5"

    .line 17891363
    .line 17891364
    invoke-static {v5, p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v6

    .line 17891368
    if-eqz v6, :cond_3

    .line 17891369
    .line 17891370
    goto/16 :goto_4

    .line 17891371
    .line 17891372
    :cond_3
    new-instance v6, Lc37/d;

    .line 17891373
    .line 17891374
    invoke-direct {v6}, Lc37/d;-><init>()V

    .line 17891375
    .line 17891376
    .line 17891377
    const-string v7, "6"

    .line 17891378
    .line 17891379
    invoke-static {v5, v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v7

    .line 17891383
    if-eqz v7, :cond_4

    .line 17891384
    .line 17891385
    goto :goto_2

    .line 17891386
    :cond_4
    const-string v7, "photo"

    .line 17891387
    .line 17891388
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891389
    .line 17891390
    .line 17891391
    const-string v8, "log"

    .line 17891392
    .line 17891393
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891394
    .line 17891395
    .line 17891396
    sget-object v8, Lsni/j;->c:Lsni/j$a;

    .line 17891397
    .line 17891398
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891399
    .line 17891400
    .line 17891401
    const-class v9, Lsni/j$a;

    .line 17891402
    .line 17891403
    const-string v10, "1"

    .line 17891404
    .line 17891405
    invoke-static {v5, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v8

    .line 17891409
    if-eq v8, v0, :cond_5

    .line 17891410
    .line 17891411
    check-cast v8, Lsvi/j5;

    .line 17891412
    .line 17891413
    goto :goto_1

    .line 17891414
    :cond_5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891415
    .line 17891416
    .line 17891417
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v7

    .line 17891421
    if-eqz v7, :cond_6

    .line 17891422
    .line 17891423
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v8

    .line 17891427
    iget v9, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 17891428
    .line 17891429
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v9

    .line 17891433
    const-string v10, "reco_photo_type"

    .line 17891434
    .line 17891435
    invoke-virtual {v8, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891436
    .line 17891437
    .line 17891438
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 17891439
    .line 17891440
    if-eqz v7, :cond_7

    .line 17891441
    .line 17891442
    const-string v9, "mFeedBottomRightSummary"

    .line 17891443
    .line 17891444
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891445
    .line 17891446
    .line 17891447
    iget v7, v7, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mType:I

    .line 17891448
    .line 17891449
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v7

    .line 17891453
    const-string v9, "remark_id"

    .line 17891454
    .line 17891455
    invoke-virtual {v8, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891456
    .line 17891457
    .line 17891458
    goto :goto_1

    .line 17891459
    :cond_6
    move-object v8, v2

    .line 17891460
    :cond_7
    :goto_1
    if-eqz v8, :cond_8

    .line 17891461
    .line 17891462
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v2

    .line 17891466
    :cond_8
    iput-object v2, v6, Lc37/d;->v:Ljava/lang/String;

    .line 17891467
    .line 17891468
    :goto_2
    invoke-static {v6, p1}, Llpi/g1;->a(Lc37/d;Ljava/lang/Object;)V

    .line 17891469
    .line 17891470
    .line 17891471
    const-string v2, "7"

    .line 17891472
    .line 17891473
    invoke-static {v6, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v1

    .line 17891477
    if-eqz v1, :cond_9

    .line 17891478
    .line 17891479
    goto :goto_3

    .line 17891480
    :cond_9
    const-string v1, "userShareClientLog"

    .line 17891481
    .line 17891482
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891483
    .line 17891484
    .line 17891485
    :goto_3
    const/4 v1, 0x1

    .line 17891486
    iget-object v2, p0, Lsni/j;->a:Lkbg/o0;

    .line 17891487
    .line 17891488
    invoke-static {v6, v1, v2}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 17891489
    .line 17891490
    .line 17891491
    :goto_4
    invoke-interface {v3}, Lqni/u1;->x()Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v1

    .line 17891495
    const-string v2, "photo.mEntity"

    .line 17891496
    .line 17891497
    if-eqz v1, :cond_d

    .line 17891498
    .line 17891499
    invoke-virtual {p1}, Lezh/a;->e()Lqni/y2;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v1

    .line 17891503
    invoke-virtual {p1}, Lezh/a;->d()Ljava/lang/String;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v4

    .line 17891507
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891508
    .line 17891509
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891510
    .line 17891511
    .line 17891512
    invoke-virtual {v1}, Lqni/y2;->i()Ljava/lang/String;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v7

    .line 17891516
    invoke-virtual {v1}, Lqni/y2;->h()Ljava/lang/String;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v8

    .line 17891520
    const/4 v9, 0x2

    .line 17891521
    invoke-virtual {p1}, Lezh/a;->c()I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v10

    .line 17891525
    invoke-virtual {v1}, Lqni/y2;->c()I

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v11

    .line 17891529
    invoke-virtual {v1}, Lqni/y2;->e()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v12

    .line 17891533
    move-object v13, v4

    .line 17891534
    invoke-static/range {v6 .. v13}, Lqni/z2;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v2

    .line 17891538
    invoke-static {v2}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-interface {v3}, Lqni/u1;->getPlatform()Lqni/y;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v2

    .line 17891545
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891546
    .line 17891547
    .line 17891548
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891549
    .line 17891550
    invoke-virtual {v1}, Lqni/y2;->i()Ljava/lang/String;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v7

    .line 17891554
    const-class v3, Lqni/y2;

    .line 17891555
    .line 17891556
    const-string v5, "2"

    .line 17891557
    .line 17891558
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v3

    .line 17891562
    if-eq v3, v0, :cond_a

    .line 17891563
    .line 17891564
    check-cast v3, Ljava/lang/String;

    .line 17891565
    .line 17891566
    move-object v8, v3

    .line 17891567
    goto :goto_5

    .line 17891568
    :cond_a
    iget-object v0, v1, Lqni/y2;->a:Lqni/y;

    .line 17891569
    .line 17891570
    if-eqz v0, :cond_b

    .line 17891571
    .line 17891572
    invoke-interface {v0}, Lqni/y;->Y0()Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v0

    .line 17891576
    if-nez v0, :cond_c

    .line 17891577
    .line 17891578
    :cond_b
    const-string v0, ""

    .line 17891579
    .line 17891580
    :cond_c
    move-object v8, v0

    .line 17891581
    :goto_5
    invoke-virtual {p1}, Lezh/a;->c()I

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v9

    .line 17891585
    invoke-interface {v2}, Lqni/y;->P()Z

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v10

    .line 17891589
    invoke-interface {v2}, Lqni/y;->getAddWatermark()Z

    .line 17891590
    .line 17891591
    .line 17891592
    move-result v11

    .line 17891593
    move-object v12, v4

    .line 17891594
    invoke-static/range {v6 .. v12}, Llpi/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 17891595
    .line 17891596
    .line 17891597
    goto :goto_6

    .line 17891598
    :cond_d
    invoke-interface {v3}, Lqni/u1;->y()Z

    .line 17891599
    .line 17891600
    .line 17891601
    move-result v0

    .line 17891602
    if-eqz v0, :cond_e

    .line 17891603
    .line 17891604
    invoke-virtual {p1}, Lezh/a;->h()Z

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v0

    .line 17891608
    if-eqz v0, :cond_e

    .line 17891609
    .line 17891610
    invoke-virtual {p1}, Lezh/a;->e()Lqni/y2;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object p1

    .line 17891614
    invoke-interface {v3}, Lqni/u1;->getPlatform()Lqni/y;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v0

    .line 17891618
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v0

    .line 17891625
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891626
    .line 17891627
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891628
    .line 17891629
    .line 17891630
    iget-object v7, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 17891631
    .line 17891632
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareReportUrlParams:Ljava/lang/String;

    .line 17891633
    .line 17891634
    const/4 v9, 0x2

    .line 17891635
    const/4 v10, 0x2

    .line 17891636
    invoke-virtual {p1}, Lqni/y2;->c()I

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v11

    .line 17891640
    invoke-virtual {p1}, Lqni/y2;->e()I

    .line 17891641
    .line 17891642
    .line 17891643
    move-result v12

    .line 17891644
    const/4 v13, 0x0

    .line 17891645
    invoke-static/range {v6 .. v13}, Lqni/z2;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object p1

    .line 17891649
    invoke-static {p1}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 17891650
    .line 17891651
    .line 17891652
    :cond_e
    :goto_6
    return-void
.end method
