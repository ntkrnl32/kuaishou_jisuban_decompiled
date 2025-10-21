.class public final Lmk/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmk/p;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/p;

    invoke-direct {v0}, Lmk/p;-><init>()V

    sput-object v0, Lmk/p;->a:Lmk/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    move-object/from16 v8, p0

    .line 69009409
    .line 69009410
    move-object/from16 v9, p1

    .line 69009411
    .line 69009412
    move-object/from16 v10, p2

    .line 69009413
    .line 69009414
    const-string v0, "activity"

    .line 69009415
    .line 69009416
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009417
    .line 69009418
    .line 69009419
    const-string v0, "params"

    .line 69009420
    .line 69009421
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009422
    .line 69009423
    .line 69009424
    const-string v0, "callback"

    .line 69009425
    .line 69009426
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 69009430
    .line 69009431
    .line 69009432
    move-result-object v0

    .line 69009433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009434
    .line 69009435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009436
    .line 69009437
    .line 69009438
    const-string v2, "JsEditAtlasParams: "

    .line 69009439
    .line 69009440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009441
    .line 69009442
    .line 69009443
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009444
    .line 69009445
    .line 69009446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object v1

    .line 69009450
    const/4 v2, 0x0

    .line 69009451
    new-array v3, v2, [Ljava/lang/Object;

    .line 69009452
    .line 69009453
    const-string v4, "JsEditFun"

    .line 69009454
    .line 69009455
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009456
    .line 69009457
    .line 69009458
    iget-object v3, v9, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 69009459
    .line 69009460
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69009461
    .line 69009462
    .line 69009463
    move-result v0

    .line 69009464
    const-string v1, "param miss images"

    .line 69009465
    .line 69009466
    const/16 v5, 0x19c

    .line 69009467
    .line 69009468
    const/4 v6, 0x0

    .line 69009469
    if-eqz v0, :cond_0

    .line 69009470
    .line 69009471
    const-string v0, "processAlbumMediasAndGotoEdit params error"

    .line 69009472
    .line 69009473
    invoke-static {v4, v0}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009474
    .line 69009475
    .line 69009476
    invoke-interface {v10, v5, v1, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69009477
    .line 69009478
    .line 69009479
    return-void

    .line 69009480
    :cond_0
    const-string v0, "assetPaths"

    .line 69009481
    .line 69009482
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009483
    .line 69009484
    .line 69009485
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 69009486
    .line 69009487
    .line 69009488
    move-result v0

    .line 69009489
    if-eqz v0, :cond_2

    .line 69009490
    .line 69009491
    :cond_1
    const/4 v0, 0x0

    .line 69009492
    goto :goto_0

    .line 69009493
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v0

    .line 69009497
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009498
    .line 69009499
    .line 69009500
    move-result v7

    .line 69009501
    if-eqz v7, :cond_1

    .line 69009502
    .line 69009503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object v7

    .line 69009507
    check-cast v7, Ljava/lang/String;

    .line 69009508
    .line 69009509
    const-string v11, "it"

    .line 69009510
    .line 69009511
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009512
    .line 69009513
    .line 69009514
    const/4 v11, 0x2

    .line 69009515
    const-string v12, "http"

    .line 69009516
    .line 69009517
    invoke-static {v7, v12, v2, v11, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69009518
    .line 69009519
    .line 69009520
    move-result v7

    .line 69009521
    if-eqz v7, :cond_3

    .line 69009522
    .line 69009523
    const/4 v0, 0x1

    .line 69009524
    :goto_0
    if-eqz v0, :cond_4

    .line 69009525
    .line 69009526
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object v0

    .line 69009530
    new-array v1, v2, [Ljava/lang/Object;

    .line 69009531
    .line 69009532
    const-string v2, "editAtlas: needDownload"

    .line 69009533
    .line 69009534
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009535
    .line 69009536
    .line 69009537
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69009538
    .line 69009539
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69009540
    .line 69009541
    .line 69009542
    sget-object v0, Lmk/p;->a:Lmk/p;

    .line 69009543
    .line 69009544
    const/4 v4, 0x0

    .line 69009545
    const/4 v5, 0x0

    .line 69009546
    const/4 v6, 0x0

    .line 69009547
    const/4 v7, 0x0

    .line 69009548
    new-instance v12, Lmk/p$h;

    .line 69009549
    .line 69009550
    invoke-direct {v12, v11}, Lmk/p$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 69009551
    .line 69009552
    .line 69009553
    move-object/from16 v1, p0

    .line 69009554
    .line 69009555
    move-object v2, v3

    .line 69009556
    move-object v3, v4

    .line 69009557
    move-object v4, v5

    .line 69009558
    move-object v5, v6

    .line 69009559
    move-object v6, v7

    .line 69009560
    move-object v7, v12

    .line 69009561
    invoke-virtual/range {v0 .. v7}, Lmk/p;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok/a;Landroid/content/DialogInterface$OnCancelListener;)Lio/reactivex/Observable;

    .line 69009562
    .line 69009563
    .line 69009564
    move-result-object v0

    .line 69009565
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69009566
    .line 69009567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69009568
    .line 69009569
    .line 69009570
    move-result-object v0

    .line 69009571
    new-instance v1, Lmk/p$i;

    .line 69009572
    .line 69009573
    move-object/from16 v7, p3

    .line 69009574
    .line 69009575
    invoke-direct {v1, v9, v8, v10, v7}, Lmk/p$i;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 69009576
    .line 69009577
    .line 69009578
    new-instance v2, Lmk/p$j;

    .line 69009579
    .line 69009580
    invoke-direct {v2, v10}, Lmk/p$j;-><init>(Lvk7/h;)V

    .line 69009581
    .line 69009582
    .line 69009583
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69009584
    .line 69009585
    .line 69009586
    move-result-object v0

    .line 69009587
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69009588
    .line 69009589
    return-void

    .line 69009590
    :cond_4
    move-object/from16 v7, p3

    .line 69009591
    .line 69009592
    iget-object v0, v9, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 69009593
    .line 69009594
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69009595
    .line 69009596
    .line 69009597
    move-result v0

    .line 69009598
    if-eqz v0, :cond_5

    .line 69009599
    .line 69009600
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 69009601
    .line 69009602
    .line 69009603
    move-result-object v0

    .line 69009604
    goto :goto_1

    .line 69009605
    :cond_5
    iget-object v0, v9, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 69009606
    .line 69009607
    :goto_1
    move-object v11, v0

    .line 69009608
    new-instance v12, Ljava/util/ArrayList;

    .line 69009609
    .line 69009610
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 69009611
    .line 69009612
    .line 69009613
    iget-object v0, v9, Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 69009614
    .line 69009615
    const-string v3, "params.mImagePaths"

    .line 69009616
    .line 69009617
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009618
    .line 69009619
    .line 69009620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009621
    .line 69009622
    .line 69009623
    move-result-object v0

    .line 69009624
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009625
    .line 69009626
    .line 69009627
    move-result v3

    .line 69009628
    if-eqz v3, :cond_7

    .line 69009629
    .line 69009630
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009631
    .line 69009632
    .line 69009633
    move-result-object v3

    .line 69009634
    check-cast v3, Ljava/lang/String;

    .line 69009635
    .line 69009636
    invoke-static {}, Lsvi/n8;->a()Ljava/util/regex/Pattern;

    .line 69009637
    .line 69009638
    .line 69009639
    move-result-object v13

    .line 69009640
    invoke-virtual {v13, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69009641
    .line 69009642
    .line 69009643
    move-result-object v13

    .line 69009644
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 69009645
    .line 69009646
    .line 69009647
    move-result v13

    .line 69009648
    if-eqz v13, :cond_6

    .line 69009649
    .line 69009650
    new-instance v14, Lcom/yxcorp/gifshow/models/QMedia;

    .line 69009651
    .line 69009652
    const-wide/16 v15, 0x0

    .line 69009653
    .line 69009654
    const-wide/16 v17, 0x0

    .line 69009655
    .line 69009656
    const-wide/16 v19, 0x0

    .line 69009657
    .line 69009658
    const/16 v21, 0x0

    .line 69009659
    .line 69009660
    move-object v13, v14

    .line 69009661
    move-object v2, v14

    .line 69009662
    move-wide v14, v15

    .line 69009663
    move-object/from16 v16, v3

    .line 69009664
    .line 69009665
    invoke-direct/range {v13 .. v21}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 69009666
    .line 69009667
    .line 69009668
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69009669
    .line 69009670
    .line 69009671
    const/4 v2, 0x0

    .line 69009672
    goto :goto_2

    .line 69009673
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009674
    .line 69009675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009676
    .line 69009677
    .line 69009678
    const-string v1, "only support image, but this image is "

    .line 69009679
    .line 69009680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009681
    .line 69009682
    .line 69009683
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009684
    .line 69009685
    .line 69009686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009687
    .line 69009688
    .line 69009689
    move-result-object v0

    .line 69009690
    invoke-interface {v10, v5, v0, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69009691
    .line 69009692
    .line 69009693
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 69009694
    .line 69009695
    .line 69009696
    move-result-object v1

    .line 69009697
    const/4 v2, 0x0

    .line 69009698
    new-array v2, v2, [Ljava/lang/Object;

    .line 69009699
    .line 69009700
    invoke-virtual {v1, v4, v0, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009701
    .line 69009702
    .line 69009703
    return-void

    .line 69009704
    :cond_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 69009705
    .line 69009706
    .line 69009707
    move-result v0

    .line 69009708
    if-eqz v0, :cond_8

    .line 69009709
    .line 69009710
    invoke-interface {v10, v5, v1, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69009711
    .line 69009712
    .line 69009713
    const-string v0, "processAlbumMediasAndGotoEdit qMedia is empty"

    .line 69009714
    .line 69009715
    invoke-static {v4, v0}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009716
    .line 69009717
    .line 69009718
    return-void

    .line 69009719
    :cond_8
    const-class v0, Lok9/l;

    .line 69009720
    .line 69009721
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 69009722
    .line 69009723
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 69009724
    .line 69009725
    .line 69009726
    move-result-object v13

    .line 69009727
    new-instance v14, Lmk/p$k;

    .line 69009728
    .line 69009729
    move-object v0, v14

    .line 69009730
    move-object/from16 v1, p1

    .line 69009731
    .line 69009732
    move-object v2, v11

    .line 69009733
    move-object/from16 v3, p0

    .line 69009734
    .line 69009735
    move-object/from16 v4, p2

    .line 69009736
    .line 69009737
    move-object/from16 v5, p3

    .line 69009738
    .line 69009739
    move-object v6, v12

    .line 69009740
    invoke-direct/range {v0 .. v6}, Lmk/p$k;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Ljava/util/List;)V

    .line 69009741
    .line 69009742
    .line 69009743
    invoke-virtual {v13, v14}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 69009744
    .line 69009745
    .line 69009746
    move-result-object v0

    .line 69009747
    new-instance v1, Lmk/p$l;

    .line 69009748
    .line 69009749
    invoke-direct {v1, v10, v11}, Lmk/p$l;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 69009750
    .line 69009751
    .line 69009752
    new-instance v2, Lmk/p$m;

    .line 69009753
    .line 69009754
    invoke-direct {v2, v10}, Lmk/p$m;-><init>(Lvk7/h;)V

    .line 69009755
    .line 69009756
    .line 69009757
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69009758
    .line 69009759
    .line 69009760
    return-void
.end method

.method public static final d(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67698688
    const-string v0, "activity"

    .line 67698689
    .line 67698690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "params"

    .line 67698694
    .line 67698695
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "callback"

    .line 67698699
    .line 67698700
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    const-string v0, "postBridgeContext"

    .line 67698704
    .line 67698705
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698713
    .line 67698714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v2, "JsEditDraftParams: "

    .line 67698718
    .line 67698719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object v1

    .line 67698729
    const/4 v2, 0x0

    .line 67698730
    new-array v2, v2, [Ljava/lang/Object;

    .line 67698731
    .line 67698732
    const-string v3, "JsEditFun"

    .line 67698733
    .line 67698734
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698735
    .line 67698736
    .line 67698737
    const-class v0, Lok9/d;

    .line 67698738
    .line 67698739
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 67698740
    .line 67698741
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object v0

    .line 67698745
    new-instance v1, Lmk/p$n;

    .line 67698746
    .line 67698747
    invoke-direct {v1, p3, p1, p0}, Lmk/p$n;-><init>(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Landroid/app/Activity;)V

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p1

    .line 67698754
    new-instance p3, Lmk/p$o;

    .line 67698755
    .line 67698756
    invoke-direct {p3, p2, p0}, Lmk/p$o;-><init>(Lvk7/h;Landroid/app/Activity;)V

    .line 67698757
    .line 67698758
    .line 67698759
    new-instance p0, Lmk/p$p;

    .line 67698760
    .line 67698761
    invoke-direct {p0, p2}, Lmk/p$p;-><init>(Lvk7/h;)V

    .line 67698762
    .line 67698763
    .line 67698764
    invoke-virtual {p1, p3, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 67698765
    .line 67698766
    .line 67698767
    return-void
.end method

.method public static final e(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 55771136
    const-string v0, "activity"

    .line 55771137
    .line 55771138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "params"

    .line 55771142
    .line 55771143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string v0, "callback"

    .line 55771147
    .line 55771148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771156
    .line 55771157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    const-string v2, "JsEditSmartAlbumParams: "

    .line 55771161
    .line 55771162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v1

    .line 55771172
    const/4 v2, 0x0

    .line 55771173
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771174
    .line 55771175
    const-string v3, "JsEditFun"

    .line 55771176
    .line 55771177
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771178
    .line 55771179
    .line 55771180
    const-class v0, Luv8/c;

    .line 55771181
    .line 55771182
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771183
    .line 55771184
    invoke-static {v0, v1}, Lcmi/d;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object v0

    .line 55771188
    new-instance v1, Lmk/p$q;

    .line 55771189
    .line 55771190
    invoke-direct {v1, p1, p0}, Lmk/p$q;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;Landroid/app/Activity;)V

    .line 55771191
    .line 55771192
    .line 55771193
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object p1

    .line 55771197
    new-instance v0, Lmk/p$r;

    .line 55771198
    .line 55771199
    invoke-direct {v0, p2, p0}, Lmk/p$r;-><init>(Lvk7/h;Landroid/app/Activity;)V

    .line 55771200
    .line 55771201
    .line 55771202
    new-instance p0, Lmk/p$s;

    .line 55771203
    .line 55771204
    invoke-direct {p0, p2}, Lmk/p$s;-><init>(Lvk7/h;)V

    .line 55771205
    .line 55771206
    .line 55771207
    invoke-virtual {p1, v0, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771208
    .line 55771209
    .line 55771210
    return-void
.end method

.method public static final f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lok/a;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    move-object/from16 v1, p1

    .line 86310913
    .line 86310914
    move-object/from16 v7, p2

    .line 86310915
    .line 86310916
    const-string v0, "activity"

    .line 86310917
    .line 86310918
    move-object/from16 v3, p0

    .line 86310919
    .line 86310920
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310921
    .line 86310922
    .line 86310923
    const-string v0, "params"

    .line 86310924
    .line 86310925
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310926
    .line 86310927
    .line 86310928
    const-string v0, "callback"

    .line 86310929
    .line 86310930
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310931
    .line 86310932
    .line 86310933
    iget-object v10, v1, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mMediaPaths:Ljava/util/List;

    .line 86310934
    .line 86310935
    const/4 v0, 0x1

    .line 86310936
    const/4 v2, 0x0

    .line 86310937
    if-eqz v10, :cond_1

    .line 86310938
    .line 86310939
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 86310940
    .line 86310941
    .line 86310942
    move-result v4

    .line 86310943
    if-eqz v4, :cond_0

    .line 86310944
    .line 86310945
    goto :goto_0

    .line 86310946
    :cond_0
    const/4 v4, 0x0

    .line 86310947
    goto :goto_1

    .line 86310948
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 86310949
    :goto_1
    const/16 v5, 0x19c

    .line 86310950
    .line 86310951
    const/4 v8, 0x0

    .line 86310952
    if-eqz v4, :cond_2

    .line 86310953
    .line 86310954
    const-string v0, "param miss assetPaths"

    .line 86310955
    .line 86310956
    invoke-interface {v7, v5, v0, v8}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86310957
    .line 86310958
    .line 86310959
    return-object v8

    .line 86310960
    :cond_2
    const-string v4, "assetPaths"

    .line 86310961
    .line 86310962
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310963
    .line 86310964
    .line 86310965
    instance-of v4, v10, Ljava/util/Collection;

    .line 86310966
    .line 86310967
    if-eqz v4, :cond_4

    .line 86310968
    .line 86310969
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 86310970
    .line 86310971
    .line 86310972
    move-result v4

    .line 86310973
    if-eqz v4, :cond_4

    .line 86310974
    .line 86310975
    :cond_3
    const/4 v4, 0x0

    .line 86310976
    goto :goto_2

    .line 86310977
    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86310978
    .line 86310979
    .line 86310980
    move-result-object v4

    .line 86310981
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86310982
    .line 86310983
    .line 86310984
    move-result v6

    .line 86310985
    if-eqz v6, :cond_3

    .line 86310986
    .line 86310987
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86310988
    .line 86310989
    .line 86310990
    move-result-object v6

    .line 86310991
    check-cast v6, Ljava/lang/String;

    .line 86310992
    .line 86310993
    const-string v9, "it"

    .line 86310994
    .line 86310995
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310996
    .line 86310997
    .line 86310998
    const/4 v9, 0x2

    .line 86310999
    const-string v11, "http"

    .line 86311000
    .line 86311001
    invoke-static {v6, v11, v2, v9, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86311002
    .line 86311003
    .line 86311004
    move-result v6

    .line 86311005
    if-eqz v6, :cond_5

    .line 86311006
    .line 86311007
    const/4 v4, 0x1

    .line 86311008
    :goto_2
    const-string v6, "JsEditFun"

    .line 86311009
    .line 86311010
    if-eqz v4, :cond_6

    .line 86311011
    .line 86311012
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 86311013
    .line 86311014
    .line 86311015
    move-result-object v0

    .line 86311016
    new-array v2, v2, [Ljava/lang/Object;

    .line 86311017
    .line 86311018
    const-string v4, "editVideo: needDownload"

    .line 86311019
    .line 86311020
    invoke-virtual {v0, v6, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311021
    .line 86311022
    .line 86311023
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86311024
    .line 86311025
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 86311026
    .line 86311027
    .line 86311028
    sget-object v8, Lmk/p;->a:Lmk/p;

    .line 86311029
    .line 86311030
    iget-object v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mLoadingText:Ljava/lang/String;

    .line 86311031
    .line 86311032
    iget-object v12, v1, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mCancelText:Ljava/lang/String;

    .line 86311033
    .line 86311034
    iget-object v13, v1, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mDownloadingStyle:Ljava/lang/String;

    .line 86311035
    .line 86311036
    new-instance v15, Lmk/p$t;

    .line 86311037
    .line 86311038
    invoke-direct {v15, v6}, Lmk/p$t;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 86311039
    .line 86311040
    .line 86311041
    move-object/from16 v9, p0

    .line 86311042
    .line 86311043
    move-object/from16 v14, p3

    .line 86311044
    .line 86311045
    invoke-virtual/range {v8 .. v15}, Lmk/p;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok/a;Landroid/content/DialogInterface$OnCancelListener;)Lio/reactivex/Observable;

    .line 86311046
    .line 86311047
    .line 86311048
    move-result-object v0

    .line 86311049
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 86311050
    .line 86311051
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86311052
    .line 86311053
    .line 86311054
    move-result-object v8

    .line 86311055
    new-instance v9, Lmk/p$u;

    .line 86311056
    .line 86311057
    move-object v0, v9

    .line 86311058
    move-object/from16 v1, p1

    .line 86311059
    .line 86311060
    move-object/from16 v2, p0

    .line 86311061
    .line 86311062
    move-object/from16 v3, p2

    .line 86311063
    .line 86311064
    move-object/from16 v4, p3

    .line 86311065
    .line 86311066
    move-object/from16 v5, p4

    .line 86311067
    .line 86311068
    invoke-direct/range {v0 .. v5}, Lmk/p$u;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Landroid/app/Activity;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 86311069
    .line 86311070
    .line 86311071
    new-instance v0, Lmk/p$v;

    .line 86311072
    .line 86311073
    invoke-direct {v0, v7}, Lmk/p$v;-><init>(Lvk7/h;)V

    .line 86311074
    .line 86311075
    .line 86311076
    invoke-virtual {v8, v9, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86311077
    .line 86311078
    .line 86311079
    move-result-object v0

    .line 86311080
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86311081
    .line 86311082
    check-cast v0, Lfek/b;

    .line 86311083
    .line 86311084
    return-object v0

    .line 86311085
    :cond_6
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 86311086
    .line 86311087
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311088
    .line 86311089
    .line 86311090
    move-result v2

    .line 86311091
    if-eqz v2, :cond_7

    .line 86311092
    .line 86311093
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 86311094
    .line 86311095
    .line 86311096
    move-result-object v2

    .line 86311097
    goto :goto_3

    .line 86311098
    :cond_7
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 86311099
    .line 86311100
    :goto_3
    move-object v9, v2

    .line 86311101
    new-instance v11, Ljava/util/ArrayList;

    .line 86311102
    .line 86311103
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 86311104
    .line 86311105
    .line 86311106
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311107
    .line 86311108
    .line 86311109
    move-result-object v2

    .line 86311110
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86311111
    .line 86311112
    .line 86311113
    move-result v4

    .line 86311114
    if-eqz v4, :cond_8

    .line 86311115
    .line 86311116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311117
    .line 86311118
    .line 86311119
    move-result-object v4

    .line 86311120
    move-object v15, v4

    .line 86311121
    check-cast v15, Ljava/lang/String;

    .line 86311122
    .line 86311123
    new-instance v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 86311124
    .line 86311125
    const-wide/16 v13, 0x0

    .line 86311126
    .line 86311127
    const-wide/16 v16, 0x0

    .line 86311128
    .line 86311129
    const-wide/16 v18, 0x0

    .line 86311130
    .line 86311131
    invoke-static {v15}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 86311132
    .line 86311133
    .line 86311134
    move-result v10

    .line 86311135
    xor-int/lit8 v20, v10, 0x1

    .line 86311136
    .line 86311137
    move-object v12, v4

    .line 86311138
    invoke-direct/range {v12 .. v20}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 86311139
    .line 86311140
    .line 86311141
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86311142
    .line 86311143
    .line 86311144
    goto :goto_4

    .line 86311145
    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 86311146
    .line 86311147
    .line 86311148
    move-result v0

    .line 86311149
    if-eqz v0, :cond_9

    .line 86311150
    .line 86311151
    const-string v0, " no photoList"

    .line 86311152
    .line 86311153
    invoke-interface {v7, v5, v0, v8}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86311154
    .line 86311155
    .line 86311156
    const-string v0, "qMedia is empty"

    .line 86311157
    .line 86311158
    invoke-static {v6, v0}, Lsvi/f2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311159
    .line 86311160
    .line 86311161
    return-object v8

    .line 86311162
    :cond_9
    const-class v0, Lok9/l;

    .line 86311163
    .line 86311164
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 86311165
    .line 86311166
    invoke-static {v0, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 86311167
    .line 86311168
    .line 86311169
    move-result-object v10

    .line 86311170
    new-instance v12, Lmk/p$w;

    .line 86311171
    .line 86311172
    move-object v0, v12

    .line 86311173
    move-object/from16 v1, p1

    .line 86311174
    .line 86311175
    move-object v2, v9

    .line 86311176
    move-object/from16 v3, p0

    .line 86311177
    .line 86311178
    move-object/from16 v4, p2

    .line 86311179
    .line 86311180
    move-object/from16 v5, p4

    .line 86311181
    .line 86311182
    move-object v6, v11

    .line 86311183
    invoke-direct/range {v0 .. v6}, Lmk/p$w;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Ljava/util/List;)V

    .line 86311184
    .line 86311185
    .line 86311186
    invoke-virtual {v10, v12}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 86311187
    .line 86311188
    .line 86311189
    move-result-object v0

    .line 86311190
    new-instance v1, Lmk/p$x;

    .line 86311191
    .line 86311192
    invoke-direct {v1, v7, v9}, Lmk/p$x;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 86311193
    .line 86311194
    .line 86311195
    new-instance v2, Lmk/p$y;

    .line 86311196
    .line 86311197
    invoke-direct {v2, v7}, Lmk/p$y;-><init>(Lvk7/h;)V

    .line 86311198
    .line 86311199
    .line 86311200
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86311201
    .line 86311202
    .line 86311203
    return-object v8
.end method

.method public static final g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 55771136
    const-string v0, "activity"

    .line 55771137
    .line 55771138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "params"

    .line 55771142
    .line 55771143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string v0, "callback"

    .line 55771147
    .line 55771148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771156
    .line 55771157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    const-string v2, "launchMediaScene: JsMediaSceneLaunchParams: "

    .line 55771161
    .line 55771162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v1

    .line 55771172
    const/4 v2, 0x0

    .line 55771173
    new-array v3, v2, [Ljava/lang/Object;

    .line 55771174
    .line 55771175
    const-string v4, "JsEditFun"

    .line 55771176
    .line 55771177
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-wide v0

    .line 55771184
    sget-wide v5, Lmk/p;->b:J

    .line 55771185
    .line 55771186
    sub-long/2addr v0, v5

    .line 55771187
    const-wide/16 v5, 0x7d0

    .line 55771188
    .line 55771189
    cmp-long v3, v0, v5

    .line 55771190
    .line 55771191
    if-gez v3, :cond_0

    .line 55771192
    .line 55771193
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object p0

    .line 55771197
    new-array p2, v2, [Ljava/lang/Object;

    .line 55771198
    .line 55771199
    const-string v0, "Launch media scene too frequently, \u9632\u66b4\u51fb\uff0c\u4e0d\u662f\u95ee\u9898"

    .line 55771200
    .line 55771201
    invoke-virtual {p0, v4, v0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771202
    .line 55771203
    .line 55771204
    sget-object p0, Lmk/p;->a:Lmk/p;

    .line 55771205
    .line 55771206
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 55771207
    .line 55771208
    invoke-virtual {p0, p1}, Lmk/p;->i(Ljava/lang/String;)V

    .line 55771209
    .line 55771210
    .line 55771211
    return-void

    .line 55771212
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55771213
    .line 55771214
    .line 55771215
    move-result-wide v0

    .line 55771216
    sput-wide v0, Lmk/p;->b:J

    .line 55771217
    .line 55771218
    const-class v0, Lcx8/c;

    .line 55771219
    .line 55771220
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771221
    .line 55771222
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771223
    .line 55771224
    .line 55771225
    move-result-object v0

    .line 55771226
    new-instance v1, Lmk/p$z;

    .line 55771227
    .line 55771228
    invoke-direct {v1, p1, p0, p2}, Lmk/p$z;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Landroid/app/Activity;Lvk7/h;)V

    .line 55771229
    .line 55771230
    .line 55771231
    new-instance p0, Lmk/p$a0;

    .line 55771232
    .line 55771233
    invoke-direct {p0, p1, p2}, Lmk/p$a0;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V

    .line 55771234
    .line 55771235
    .line 55771236
    invoke-virtual {v0, v1, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771237
    .line 55771238
    .line 55771239
    return-void
.end method

.method public static final h(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-string v0, "params"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "callback"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528273
    .line 50528274
    .line 50528275
    const-string v2, "saveTempImages:  activity = "

    .line 50528276
    .line 50528277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v2, ", params = "

    .line 50528284
    .line 50528285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    const-string v2, ", callback = "

    .line 50528292
    .line 50528293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v1

    .line 50528303
    const/4 v2, 0x0

    .line 50528304
    new-array v3, v2, [Ljava/lang/Object;

    .line 50528305
    .line 50528306
    const-string v4, "JsEditFun"

    .line 50528307
    .line 50528308
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528309
    .line 50528310
    .line 50528311
    if-nez p0, :cond_0

    .line 50528312
    .line 50528313
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p0

    .line 50528317
    new-array p1, v2, [Ljava/lang/Object;

    .line 50528318
    .line 50528319
    const-string p2, "saveTempImages: activity is null"

    .line 50528320
    .line 50528321
    invoke-virtual {p0, v4, p2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528322
    .line 50528323
    .line 50528324
    return-void

    .line 50528325
    :cond_0
    iget-object p0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;->imageData:Ljava/util/List;

    .line 50528326
    .line 50528327
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v0

    .line 50528331
    if-eqz v0, :cond_1

    .line 50528332
    .line 50528333
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528334
    .line 50528335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528336
    .line 50528337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528338
    .line 50528339
    .line 50528340
    const-string v1, "params.imagesData = "

    .line 50528341
    .line 50528342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528343
    .line 50528344
    .line 50528345
    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;->imageData:Ljava/util/List;

    .line 50528346
    .line 50528347
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object v0

    .line 50528354
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528355
    .line 50528356
    .line 50528357
    const-string v0, "Bridge"

    .line 50528358
    .line 50528359
    const-string v3, "saveTempImages"

    .line 50528360
    .line 50528361
    invoke-static {v0, v4, v3, p0, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 50528362
    .line 50528363
    .line 50528364
    const/16 p0, 0x19c

    .line 50528365
    .line 50528366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528367
    .line 50528368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    .line 50528374
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;->imageData:Ljava/util/List;

    .line 50528375
    .line 50528376
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528377
    .line 50528378
    .line 50528379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-object p1

    .line 50528383
    new-instance v0, Landroid/os/Bundle;

    .line 50528384
    .line 50528385
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50528386
    .line 50528387
    .line 50528388
    invoke-interface {p2, p0, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528389
    .line 50528390
    .line 50528391
    return-void

    .line 50528392
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50528393
    .line 50528394
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50528395
    .line 50528396
    .line 50528397
    const-class v1, Lju8/g;

    .line 50528398
    .line 50528399
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 50528400
    .line 50528401
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object v1

    .line 50528405
    new-instance v2, Lmk/p$b0;

    .line 50528406
    .line 50528407
    invoke-direct {v2, v0, p0}, Lmk/p$b0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    .line 50528408
    .line 50528409
    .line 50528410
    invoke-virtual {v1, v2}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v1

    .line 50528414
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 50528415
    .line 50528416
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object v1

    .line 50528420
    sget-object v2, Lmk/p$c0;->b:Lmk/p$c0;

    .line 50528421
    .line 50528422
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object v1

    .line 50528426
    new-instance v2, Lmk/p$d0;

    .line 50528427
    .line 50528428
    invoke-direct {v2, v0, p1}, Lmk/p$d0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;)V

    .line 50528429
    .line 50528430
    .line 50528431
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528432
    .line 50528433
    .line 50528434
    move-result-object p1

    .line 50528435
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50528436
    .line 50528437
    .line 50528438
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528439
    .line 50528440
    .line 50528441
    move-result p0

    .line 50528442
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->buffer(I)Lio/reactivex/Observable;

    .line 50528443
    .line 50528444
    .line 50528445
    move-result-object p0

    .line 50528446
    new-instance p1, Lmk/p$e0;

    .line 50528447
    .line 50528448
    invoke-direct {p1, p2}, Lmk/p$e0;-><init>(Lvk7/h;)V

    .line 50528449
    .line 50528450
    .line 50528451
    new-instance v0, Lmk/p$f0;

    .line 50528452
    .line 50528453
    invoke-direct {v0, p2}, Lmk/p$f0;-><init>(Lvk7/h;)V

    .line 50528454
    .line 50528455
    .line 50528456
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528457
    .line 50528458
    .line 50528459
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lju8/g;)V
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528 PostVideoHelper.onActivityCallback(getUploadCallBack(activity), taskId)\u65b9\u5f0f"
    .end annotation

    .line 37945344
    invoke-static {p1, p2}, Lcy8/h0;->b(Landroid/app/Activity;Lju8/g;)Lcy8/h0;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    const-string p2, "getPostService(activity, postWorkPostPlugin)"

    .line 37945349
    .line 37945350
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945354
    .line 37945355
    .line 37945356
    const-class p2, Lcy8/h0;

    .line 37945357
    .line 37945358
    const-string v0, "6"

    .line 37945359
    .line 37945360
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result p2

    .line 37945364
    if-eqz p2, :cond_0

    .line 37945365
    .line 37945366
    goto :goto_0

    .line 37945367
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p2

    .line 37945371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945372
    .line 37945373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945374
    .line 37945375
    .line 37945376
    const-string v1, "clearPostWorkListener: size="

    .line 37945377
    .line 37945378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945379
    .line 37945380
    .line 37945381
    iget-object v1, p1, Lcy8/h0;->a:Ljava/util/List;

    .line 37945382
    .line 37945383
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37945384
    .line 37945385
    .line 37945386
    move-result v1

    .line 37945387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    const/4 v1, 0x0

    .line 37945395
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945396
    .line 37945397
    const-string v2, "PostService"

    .line 37945398
    .line 37945399
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945400
    .line 37945401
    .line 37945402
    iget-object p2, p1, Lcy8/h0;->a:Ljava/util/List;

    .line 37945403
    .line 37945404
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 37945405
    .line 37945406
    .line 37945407
    :goto_0
    new-instance p2, Lmk/p$a;

    .line 37945408
    .line 37945409
    invoke-direct {p2, p1}, Lmk/p$a;-><init>(Lcy8/h0;)V

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {p1, p2}, Lcy8/h0;->a(Lmv8/e;)V

    .line 37945413
    .line 37945414
    .line 37945415
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok/a;Landroid/content/DialogInterface$OnCancelListener;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lok/a;",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 119144448
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 119144449
    .line 119144450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 119144451
    .line 119144452
    .line 119144453
    if-nez p5, :cond_3

    .line 119144454
    .line 119144455
    const/4 v1, 0x0

    .line 119144456
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 119144457
    .line 119144458
    .line 119144459
    if-nez p3, :cond_0

    .line 119144460
    .line 119144461
    const p3, 0x7f111f4e

    .line 119144462
    .line 119144463
    .line 119144464
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 119144465
    .line 119144466
    .line 119144467
    move-result-object p3

    .line 119144468
    :cond_0
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 119144469
    .line 119144470
    .line 119144471
    if-nez p4, :cond_1

    .line 119144472
    .line 119144473
    const p3, 0x7f110013

    .line 119144474
    .line 119144475
    .line 119144476
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object p4

    .line 119144480
    :cond_1
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Lo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 119144481
    .line 119144482
    .line 119144483
    new-instance p3, Lmk/p$b;

    .line 119144484
    .line 119144485
    invoke-direct {p3, v0, p7}, Lmk/p$b;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 119144486
    .line 119144487
    .line 119144488
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Mo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 119144489
    .line 119144490
    .line 119144491
    const/16 p3, 0x64

    .line 119144492
    .line 119144493
    invoke-virtual {v0, v1, p3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 119144494
    .line 119144495
    .line 119144496
    invoke-virtual {v0, p7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 119144497
    .line 119144498
    .line 119144499
    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 119144500
    .line 119144501
    if-eqz p3, :cond_2

    .line 119144502
    .line 119144503
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 119144504
    .line 119144505
    goto :goto_0

    .line 119144506
    :cond_2
    const/4 p1, 0x0

    .line 119144507
    :goto_0
    if-eqz p1, :cond_3

    .line 119144508
    .line 119144509
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 119144510
    .line 119144511
    .line 119144512
    move-result-object p1

    .line 119144513
    const-string p3, "editVideo"

    .line 119144514
    .line 119144515
    invoke-virtual {v0, p1, p3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 119144516
    .line 119144517
    .line 119144518
    :cond_3
    new-instance p1, Lwp5/e;

    .line 119144519
    .line 119144520
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 119144521
    .line 119144522
    .line 119144523
    move-result p3

    .line 119144524
    invoke-direct {p1, p3}, Lwp5/e;-><init>(I)V

    .line 119144525
    .line 119144526
    .line 119144527
    invoke-static {p2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 119144528
    .line 119144529
    .line 119144530
    move-result-object p2

    .line 119144531
    sget-object p3, Lmk/p$c;->b:Lmk/p$c;

    .line 119144532
    .line 119144533
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 119144534
    .line 119144535
    .line 119144536
    move-result-object p2

    .line 119144537
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 119144538
    .line 119144539
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119144540
    .line 119144541
    .line 119144542
    move-result-object p2

    .line 119144543
    new-instance p3, Lmk/p$d;

    .line 119144544
    .line 119144545
    invoke-direct {p3, p1, p5, v0, p6}, Lmk/p$d;-><init>(Lwp5/e;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lok/a;)V

    .line 119144546
    .line 119144547
    .line 119144548
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 119144549
    .line 119144550
    .line 119144551
    move-result-object p1

    .line 119144552
    sget-object p2, Lmk/p$e;->b:Lmk/p$e;

    .line 119144553
    .line 119144554
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 119144555
    .line 119144556
    .line 119144557
    move-result-object p1

    .line 119144558
    sget-object p2, Lmk/p$f;->b:Lmk/p$f;

    .line 119144559
    .line 119144560
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 119144561
    .line 119144562
    .line 119144563
    move-result-object p1

    .line 119144564
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 119144565
    .line 119144566
    .line 119144567
    move-result-object p1

    .line 119144568
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 119144569
    .line 119144570
    .line 119144571
    move-result-object p1

    .line 119144572
    new-instance p2, Lmk/p$g;

    .line 119144573
    .line 119144574
    invoke-direct {p2, p5, v0}, Lmk/p$g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 119144575
    .line 119144576
    .line 119144577
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 119144578
    .line 119144579
    .line 119144580
    move-result-object p1

    .line 119144581
    const-string p2, "downloadingStyle: String\u2026eLoss()\n        }\n      }"

    .line 119144582
    .line 119144583
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144584
    .line 119144585
    .line 119144586
    return-object p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 21626880
    new-instance v0, Ljava/util/HashMap;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    const-string v1, "progress"

    .line 21626886
    .line 21626887
    const-string v2, "-1"

    .line 21626888
    .line 21626889
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626890
    .line 21626891
    .line 21626892
    new-instance v1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 21626893
    .line 21626894
    if-nez p1, :cond_0

    .line 21626895
    .line 21626896
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 21626897
    .line 21626898
    .line 21626899
    move-result-object p1

    .line 21626900
    :cond_0
    const/4 v2, -0x1

    .line 21626901
    invoke-direct {v1, v0, v2, p1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 21626902
    .line 21626903
    .line 21626904
    new-instance p1, Landroid/os/Bundle;

    .line 21626905
    .line 21626906
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21626907
    .line 21626908
    .line 21626909
    const-string v0, "bundle_result"

    .line 21626910
    .line 21626911
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21626912
    .line 21626913
    .line 21626914
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object p1

    .line 21626918
    const/4 v0, 0x0

    .line 21626919
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 21626920
    .line 21626921
    .line 21626922
    move-result-object v2

    .line 21626923
    const-string v3, "launchMediaSceneV2"

    .line 21626924
    .line 21626925
    invoke-virtual {p1, v0, v3, v2}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 21626926
    .line 21626927
    .line 21626928
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 21626929
    .line 21626930
    invoke-virtual {p1, v1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 21626931
    .line 21626932
    .line 21626933
    return-void
.end method
