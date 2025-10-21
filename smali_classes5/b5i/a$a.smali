.class public final synthetic Lb5i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5i/a;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb5i/a;


# direct methods
.method public constructor <init>(Lb5i/a;)V
    .locals 0

    iput-object p1, p0, Lb5i/a$a;->b:Lb5i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17891328
    check-cast p1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v1, Lb5i/a$a;

    .line 17891333
    .line 17891334
    const-string v2, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v1

    .line 17891340
    if-eq v1, v0, :cond_0

    .line 17891341
    .line 17891342
    check-cast v1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;

    .line 17891343
    .line 17891344
    goto/16 :goto_f

    .line 17891345
    .line 17891346
    :cond_0
    const-string v1, "p0"

    .line 17891347
    .line 17891348
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    iget-object v1, p0, Lb5i/a$a;->b:Lb5i/a;

    .line 17891352
    .line 17891353
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891354
    .line 17891355
    .line 17891356
    const-class v2, Lb5i/a;

    .line 17891357
    .line 17891358
    const-string v3, "4"

    .line 17891359
    .line 17891360
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v1

    .line 17891364
    if-eq v1, v0, :cond_1

    .line 17891365
    .line 17891366
    move-object p1, v1

    .line 17891367
    check-cast p1, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;

    .line 17891368
    .line 17891369
    goto/16 :goto_e

    .line 17891370
    .line 17891371
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;->getCommentList()Ljava/util/List;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v1

    .line 17891375
    if-nez v1, :cond_2

    .line 17891376
    .line 17891377
    goto/16 :goto_e

    .line 17891378
    .line 17891379
    :cond_2
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v2

    .line 17891383
    if-eqz v2, :cond_3

    .line 17891384
    .line 17891385
    goto/16 :goto_e

    .line 17891386
    .line 17891387
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v1

    .line 17891391
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v2

    .line 17891395
    if-eqz v2, :cond_16

    .line 17891396
    .line 17891397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v2

    .line 17891401
    check-cast v2, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 17891402
    .line 17891403
    sget-object v3, Ld5i/q;->a:Ld5i/q;

    .line 17891404
    .line 17891405
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v4

    .line 17891409
    const/4 v5, 0x0

    .line 17891410
    if-eqz v4, :cond_4

    .line 17891411
    .line 17891412
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getContent()Ljava/lang/String;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v4

    .line 17891416
    goto :goto_1

    .line 17891417
    :cond_4
    move-object v4, v5

    .line 17891418
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891419
    .line 17891420
    .line 17891421
    const-class v6, Ld5i/q;

    .line 17891422
    .line 17891423
    const-string v7, "8"

    .line 17891424
    .line 17891425
    invoke-static {v4, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v7

    .line 17891429
    const/4 v8, 0x0

    .line 17891430
    if-eq v7, v0, :cond_5

    .line 17891431
    .line 17891432
    check-cast v7, La5i/a;

    .line 17891433
    .line 17891434
    goto/16 :goto_b

    .line 17891435
    .line 17891436
    :cond_5
    if-eqz v4, :cond_6

    .line 17891437
    .line 17891438
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v7

    .line 17891442
    goto :goto_2

    .line 17891443
    :cond_6
    const/4 v7, 0x0

    .line 17891444
    :goto_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v9

    .line 17891448
    if-nez v9, :cond_12

    .line 17891449
    .line 17891450
    if-nez v7, :cond_7

    .line 17891451
    .line 17891452
    goto/16 :goto_a

    .line 17891453
    .line 17891454
    :cond_7
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 17891455
    .line 17891456
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v4

    .line 17891460
    invoke-direct {v9, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17891461
    .line 17891462
    .line 17891463
    new-instance v4, Lg6g/b;

    .line 17891464
    .line 17891465
    invoke-direct {v4}, Lg6g/b;-><init>()V

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-virtual {v4, v9}, Lg6g/b;->b(Landroid/text/Spannable;)Ljava/util/List;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v4

    .line 17891472
    invoke-static {v9}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v10

    .line 17891476
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v11

    .line 17891480
    invoke-virtual {v11}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17891481
    .line 17891482
    .line 17891483
    move-result v11

    .line 17891484
    if-eqz v11, :cond_8

    .line 17891485
    .line 17891486
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v11

    .line 17891490
    const v12, 0x7f0602c8

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v12

    .line 17891497
    int-to-float v12, v12

    .line 17891498
    invoke-virtual {v11, v9, v5, v12}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 17891499
    .line 17891500
    .line 17891501
    :cond_8
    const-string v9, "userList"

    .line 17891502
    .line 17891503
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891504
    .line 17891505
    .line 17891506
    const-string v9, "9"

    .line 17891507
    .line 17891508
    invoke-static {v4, v3, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v9

    .line 17891512
    if-eq v9, v0, :cond_9

    .line 17891513
    .line 17891514
    check-cast v9, Ljava/lang/Number;

    .line 17891515
    .line 17891516
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v4

    .line 17891520
    goto :goto_6

    .line 17891521
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v4

    .line 17891525
    const/4 v9, 0x0

    .line 17891526
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v11

    .line 17891530
    if-eqz v11, :cond_d

    .line 17891531
    .line 17891532
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v11

    .line 17891536
    check-cast v11, Lcom/kwai/framework/model/user/User;

    .line 17891537
    .line 17891538
    const-string v12, "10"

    .line 17891539
    .line 17891540
    invoke-static {v11, v3, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v12

    .line 17891544
    if-eq v12, v0, :cond_a

    .line 17891545
    .line 17891546
    check-cast v12, Ljava/lang/Number;

    .line 17891547
    .line 17891548
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 17891549
    .line 17891550
    .line 17891551
    move-result v11

    .line 17891552
    goto :goto_5

    .line 17891553
    :cond_a
    if-eqz v11, :cond_b

    .line 17891554
    .line 17891555
    iget-object v12, v11, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17891556
    .line 17891557
    goto :goto_4

    .line 17891558
    :cond_b
    move-object v12, v5

    .line 17891559
    :goto_4
    if-eqz v12, :cond_c

    .line 17891560
    .line 17891561
    iget-object v12, v11, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891562
    .line 17891563
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 17891564
    .line 17891565
    .line 17891566
    move-result v12

    .line 17891567
    iget-object v11, v11, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17891568
    .line 17891569
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v11

    .line 17891573
    add-int/2addr v12, v11

    .line 17891574
    add-int/lit8 v11, v12, 0x3

    .line 17891575
    .line 17891576
    goto :goto_5

    .line 17891577
    :cond_c
    const/4 v11, 0x0

    .line 17891578
    :goto_5
    add-int/2addr v9, v11

    .line 17891579
    goto :goto_3

    .line 17891580
    :cond_d
    move v4, v9

    .line 17891581
    :goto_6
    const-string v5, "emojiCharSequence"

    .line 17891582
    .line 17891583
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891584
    .line 17891585
    .line 17891586
    const-string v5, "11"

    .line 17891587
    .line 17891588
    invoke-static {v10, v3, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v3

    .line 17891592
    if-eq v3, v0, :cond_e

    .line 17891593
    .line 17891594
    check-cast v3, Ljava/lang/Number;

    .line 17891595
    .line 17891596
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v3

    .line 17891600
    goto :goto_9

    .line 17891601
    :cond_e
    instance-of v3, v10, Landroid/text/Spanned;

    .line 17891602
    .line 17891603
    if-eqz v3, :cond_11

    .line 17891604
    .line 17891605
    move-object v3, v10

    .line 17891606
    check-cast v3, Landroid/text/Spanned;

    .line 17891607
    .line 17891608
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v5

    .line 17891612
    const-class v6, Lx68/j;

    .line 17891613
    .line 17891614
    invoke-interface {v3, v8, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v3

    .line 17891618
    check-cast v3, [Lx68/j;

    .line 17891619
    .line 17891620
    const-string v5, "emojiSpans"

    .line 17891621
    .line 17891622
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891623
    .line 17891624
    .line 17891625
    array-length v5, v3

    .line 17891626
    const/4 v6, 0x0

    .line 17891627
    const/4 v9, 0x0

    .line 17891628
    :goto_7
    if-ge v9, v5, :cond_10

    .line 17891629
    .line 17891630
    aget-object v10, v3, v9

    .line 17891631
    .line 17891632
    invoke-virtual {v10}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v10

    .line 17891636
    if-eqz v10, :cond_f

    .line 17891637
    .line 17891638
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v10

    .line 17891642
    goto :goto_8

    .line 17891643
    :cond_f
    const/4 v10, 0x0

    .line 17891644
    :goto_8
    add-int/2addr v6, v10

    .line 17891645
    add-int/lit8 v9, v9, 0x1

    .line 17891646
    .line 17891647
    goto :goto_7

    .line 17891648
    :cond_10
    move v3, v6

    .line 17891649
    goto :goto_9

    .line 17891650
    :cond_11
    const/4 v3, 0x0

    .line 17891651
    :goto_9
    sub-int/2addr v7, v4

    .line 17891652
    sub-int/2addr v7, v3

    .line 17891653
    new-instance v5, La5i/a;

    .line 17891654
    .line 17891655
    invoke-direct {v5, v4, v3, v7}, La5i/a;-><init>(III)V

    .line 17891656
    .line 17891657
    .line 17891658
    move-object v7, v5

    .line 17891659
    goto :goto_b

    .line 17891660
    :cond_12
    :goto_a
    new-instance v7, La5i/a;

    .line 17891661
    .line 17891662
    invoke-direct {v7, v8, v8, v8}, La5i/a;-><init>(III)V

    .line 17891663
    .line 17891664
    .line 17891665
    :goto_b
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v3

    .line 17891669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891670
    .line 17891671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891672
    .line 17891673
    .line 17891674
    const-string v5, "handleData: atTotalLength: "

    .line 17891675
    .line 17891676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-virtual {v7}, La5i/a;->a()I

    .line 17891680
    .line 17891681
    .line 17891682
    move-result v5

    .line 17891683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891684
    .line 17891685
    .line 17891686
    const-string v5, ", emoji: "

    .line 17891687
    .line 17891688
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-virtual {v7}, La5i/a;->b()I

    .line 17891692
    .line 17891693
    .line 17891694
    move-result v5

    .line 17891695
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891696
    .line 17891697
    .line 17891698
    const-string v5, ", text: "

    .line 17891699
    .line 17891700
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891701
    .line 17891702
    .line 17891703
    invoke-virtual {v7}, La5i/a;->c()I

    .line 17891704
    .line 17891705
    .line 17891706
    move-result v5

    .line 17891707
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891708
    .line 17891709
    .line 17891710
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v4

    .line 17891714
    new-array v5, v8, [Ljava/lang/Object;

    .line 17891715
    .line 17891716
    const-string v6, "ProfileCommentPageList"

    .line 17891717
    .line 17891718
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891719
    .line 17891720
    .line 17891721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-object v3

    .line 17891725
    if-nez v3, :cond_13

    .line 17891726
    .line 17891727
    goto :goto_c

    .line 17891728
    :cond_13
    invoke-virtual {v7}, La5i/a;->a()I

    .line 17891729
    .line 17891730
    .line 17891731
    move-result v4

    .line 17891732
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->setMAtTotalLength(I)V

    .line 17891733
    .line 17891734
    .line 17891735
    :goto_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v3

    .line 17891739
    if-nez v3, :cond_14

    .line 17891740
    .line 17891741
    goto :goto_d

    .line 17891742
    :cond_14
    invoke-virtual {v7}, La5i/a;->b()I

    .line 17891743
    .line 17891744
    .line 17891745
    move-result v4

    .line 17891746
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->setMEmojiTotalLength(I)V

    .line 17891747
    .line 17891748
    .line 17891749
    :goto_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 17891750
    .line 17891751
    .line 17891752
    move-result-object v2

    .line 17891753
    if-nez v2, :cond_15

    .line 17891754
    .line 17891755
    goto/16 :goto_0

    .line 17891756
    .line 17891757
    :cond_15
    invoke-virtual {v7}, La5i/a;->c()I

    .line 17891758
    .line 17891759
    .line 17891760
    move-result v3

    .line 17891761
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->setMTextTotalLength(I)V

    .line 17891762
    .line 17891763
    .line 17891764
    goto/16 :goto_0

    .line 17891765
    .line 17891766
    :cond_16
    :goto_e
    move-object v1, p1

    .line 17891767
    :goto_f
    return-object v1
.end method
