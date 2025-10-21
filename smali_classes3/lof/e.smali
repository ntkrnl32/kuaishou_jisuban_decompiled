.class public final Llof/e;
.super Llof/c;
.source "kSourceFile"


# static fields
.field public static final a:Llof/e;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Ljava/lang/String;

.field public static f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llof/e;

    invoke-direct {v0}, Llof/e;-><init>()V

    sput-object v0, Llof/e;->a:Llof/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Llof/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lzu7/b;)V
    .locals 13

    .line 34209792
    const-class v0, Llof/e;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photoId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    sput-object v0, Llof/e;->b:Ljava/lang/String;

    .line 34209810
    .line 34209811
    sput-object v0, Llof/e;->c:Ljava/lang/String;

    .line 34209812
    .line 34209813
    const/4 v0, 0x0

    .line 34209814
    sput-boolean v0, Llof/e;->d:Z

    .line 34209815
    .line 34209816
    if-eqz p2, :cond_1

    .line 34209817
    .line 34209818
    sget-object v0, Lmve/b;->j2:Lzu7/a;

    .line 34209819
    .line 34209820
    const-string v1, "SHOW_RED_PACKET_ELEMENT"

    .line 34209821
    .line 34209822
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance v1, Lume/c;

    .line 34209826
    .line 34209827
    const/4 v4, 0x0

    .line 34209828
    const/4 v6, 0x0

    .line 34209829
    const/4 v7, 0x0

    .line 34209830
    const/4 v8, 0x0

    .line 34209831
    const/4 v9, 0x0

    .line 34209832
    const/4 v10, 0x0

    .line 34209833
    const/16 v11, 0xf8

    .line 34209834
    .line 34209835
    const/4 v12, 0x0

    .line 34209836
    const-string v3, "like"

    .line 34209837
    .line 34209838
    move-object v2, v1

    .line 34209839
    move-object v5, p1

    .line 34209840
    invoke-direct/range {v2 .. v12}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-interface {p2, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 11

    .line 69009408
    const-class v5, Llof/e;

    .line 69009409
    .line 69009410
    const-string v6, "3"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "photoId"

    .line 69009425
    .line 69009426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "currentPhotoFragment"

    .line 69009430
    .line 69009431
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009435
    .line 69009436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009437
    .line 69009438
    .line 69009439
    const-string v1, "photo "

    .line 69009440
    .line 69009441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009442
    .line 69009443
    .line 69009444
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009445
    .line 69009446
    .line 69009447
    const-string v2, " finish PS_LIKE task, but getTask again failed"

    .line 69009448
    .line 69009449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009450
    .line 69009451
    .line 69009452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object v0

    .line 69009456
    const-string v2, "EncourageInteractionPresenter"

    .line 69009457
    .line 69009458
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-virtual {p0, p2}, Llof/e;->d(Ljava/lang/String;)Z

    .line 69009462
    .line 69009463
    .line 69009464
    move-result v0

    .line 69009465
    const/4 v3, 0x0

    .line 69009466
    if-eqz v0, :cond_1

    .line 69009467
    .line 69009468
    sput-object p2, Llof/e;->b:Ljava/lang/String;

    .line 69009469
    .line 69009470
    sput-object v3, Llof/e;->c:Ljava/lang/String;

    .line 69009471
    .line 69009472
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009473
    .line 69009474
    if-eqz v0, :cond_3

    .line 69009475
    .line 69009476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009477
    .line 69009478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009479
    .line 69009480
    .line 69009481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009482
    .line 69009483
    .line 69009484
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009485
    .line 69009486
    .line 69009487
    const-string v1, " getTask failed, error code = "

    .line 69009488
    .line 69009489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009490
    .line 69009491
    .line 69009492
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009493
    .line 69009494
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009495
    .line 69009496
    .line 69009497
    move-result v1

    .line 69009498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009499
    .line 69009500
    .line 69009501
    const-string v1, ", "

    .line 69009502
    .line 69009503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009504
    .line 69009505
    .line 69009506
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 69009507
    .line 69009508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009509
    .line 69009510
    .line 69009511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object v0

    .line 69009515
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009516
    .line 69009517
    .line 69009518
    sget-object v3, Liof/k;->a:Liof/k;

    .line 69009519
    .line 69009520
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009521
    .line 69009522
    .line 69009523
    move-result p1

    .line 69009524
    invoke-virtual {v3, p1}, Liof/k;->j(I)Z

    .line 69009525
    .line 69009526
    .line 69009527
    move-result p1

    .line 69009528
    if-eqz p1, :cond_2

    .line 69009529
    .line 69009530
    invoke-virtual {p0, p2, p4}, Llof/e;->a(Ljava/lang/String;Lzu7/b;)V

    .line 69009531
    .line 69009532
    .line 69009533
    const-string p1, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009534
    .line 69009535
    invoke-virtual {v3, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009536
    .line 69009537
    .line 69009538
    const/4 v7, 0x0

    .line 69009539
    const-string v4, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 69009540
    .line 69009541
    const-string v5, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009542
    .line 69009543
    const-string v6, "like"

    .line 69009544
    .line 69009545
    move-object v8, p3

    .line 69009546
    invoke-virtual/range {v3 .. v8}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69009547
    .line 69009548
    .line 69009549
    goto :goto_0

    .line 69009550
    :cond_2
    const-string p1, "\u54ce\u5440\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u5b8c\u6210\u4efb\u52a1"

    .line 69009551
    .line 69009552
    invoke-virtual {v3, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009553
    .line 69009554
    .line 69009555
    if-eqz p4, :cond_5

    .line 69009556
    .line 69009557
    sget-object p1, Lmve/b;->j2:Lzu7/a;

    .line 69009558
    .line 69009559
    const-string p3, "SHOW_RED_PACKET_ELEMENT"

    .line 69009560
    .line 69009561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009562
    .line 69009563
    .line 69009564
    new-instance p3, Lume/c;

    .line 69009565
    .line 69009566
    const/4 v2, 0x1

    .line 69009567
    const/4 v4, 0x1

    .line 69009568
    const/4 v5, 0x0

    .line 69009569
    const/4 v6, 0x0

    .line 69009570
    const/4 v7, 0x0

    .line 69009571
    const/4 v8, 0x0

    .line 69009572
    const/16 v9, 0xf0

    .line 69009573
    .line 69009574
    const/4 v10, 0x0

    .line 69009575
    const-string v1, "like"

    .line 69009576
    .line 69009577
    move-object v0, p3

    .line 69009578
    move-object v3, p2

    .line 69009579
    invoke-direct/range {v0 .. v10}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 69009580
    .line 69009581
    .line 69009582
    invoke-interface {p4, p1, p3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 69009583
    .line 69009584
    .line 69009585
    goto :goto_0

    .line 69009586
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009587
    .line 69009588
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009589
    .line 69009590
    .line 69009591
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009592
    .line 69009593
    .line 69009594
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009595
    .line 69009596
    .line 69009597
    const-string p4, " getTask failed, error: "

    .line 69009598
    .line 69009599
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009600
    .line 69009601
    .line 69009602
    if-eqz p1, :cond_4

    .line 69009603
    .line 69009604
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69009605
    .line 69009606
    .line 69009607
    move-result-object v3

    .line 69009608
    :cond_4
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009609
    .line 69009610
    .line 69009611
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object p1

    .line 69009615
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009616
    .line 69009617
    .line 69009618
    sget-object p1, Liof/k;->a:Liof/k;

    .line 69009619
    .line 69009620
    const-string p3, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 69009621
    .line 69009622
    invoke-virtual {p1, p2, p3}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009623
    .line 69009624
    .line 69009625
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 15

    .line 69795840
    move-object/from16 v9, p1

    .line 69795841
    .line 69795842
    move-object/from16 v7, p2

    .line 69795843
    .line 69795844
    move-object/from16 v10, p3

    .line 69795845
    .line 69795846
    move-object/from16 v11, p4

    .line 69795847
    .line 69795848
    const-class v5, Llof/e;

    .line 69795849
    .line 69795850
    const-string v6, "2"

    .line 69795851
    .line 69795852
    move-object/from16 v0, p1

    .line 69795853
    .line 69795854
    move-object/from16 v1, p2

    .line 69795855
    .line 69795856
    move-object/from16 v2, p3

    .line 69795857
    .line 69795858
    move-object/from16 v3, p4

    .line 69795859
    .line 69795860
    move-object v4, p0

    .line 69795861
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795862
    .line 69795863
    .line 69795864
    move-result v0

    .line 69795865
    if-eqz v0, :cond_0

    .line 69795866
    .line 69795867
    return-void

    .line 69795868
    :cond_0
    const-string v0, "photoId"

    .line 69795869
    .line 69795870
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795871
    .line 69795872
    .line 69795873
    const-string v0, "response"

    .line 69795874
    .line 69795875
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795876
    .line 69795877
    .line 69795878
    const-string v0, "currentPhotoFragment"

    .line 69795879
    .line 69795880
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795881
    .line 69795882
    .line 69795883
    sput-object v7, Llof/e;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 69795884
    .line 69795885
    sget-boolean v0, Llof/e;->d:Z

    .line 69795886
    .line 69795887
    const-string v1, "SHOW_RED_PACKET_ELEMENT"

    .line 69795888
    .line 69795889
    const-string v2, "photo "

    .line 69795890
    .line 69795891
    const-string v3, "EncourageInteractionPresenter"

    .line 69795892
    .line 69795893
    if-eqz v0, :cond_2

    .line 69795894
    .line 69795895
    invoke-virtual/range {p0 .. p1}, Llof/e;->d(Ljava/lang/String;)Z

    .line 69795896
    .line 69795897
    .line 69795898
    move-result v0

    .line 69795899
    if-eqz v0, :cond_2

    .line 69795900
    .line 69795901
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69795902
    .line 69795903
    .line 69795904
    move-result-object v0

    .line 69795905
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69795906
    .line 69795907
    .line 69795908
    move-result v0

    .line 69795909
    if-eqz v0, :cond_2

    .line 69795910
    .line 69795911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795912
    .line 69795913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795914
    .line 69795915
    .line 69795916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795917
    .line 69795918
    .line 69795919
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795920
    .line 69795921
    .line 69795922
    const-string v2, " have encourage reward"

    .line 69795923
    .line 69795924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795925
    .line 69795926
    .line 69795927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795928
    .line 69795929
    .line 69795930
    move-result-object v0

    .line 69795931
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795932
    .line 69795933
    .line 69795934
    if-eqz v11, :cond_1

    .line 69795935
    .line 69795936
    sget-object v12, Lmve/b;->j2:Lzu7/a;

    .line 69795937
    .line 69795938
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795939
    .line 69795940
    .line 69795941
    new-instance v13, Lume/c;

    .line 69795942
    .line 69795943
    const/4 v2, 0x1

    .line 69795944
    const/4 v4, 0x0

    .line 69795945
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 69795946
    .line 69795947
    .line 69795948
    move-result-object v5

    .line 69795949
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object v6

    .line 69795953
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69795954
    .line 69795955
    .line 69795956
    move-result-object v7

    .line 69795957
    sget-object v0, Liof/k;->a:Liof/k;

    .line 69795958
    .line 69795959
    invoke-virtual {v0}, Liof/k;->f()I

    .line 69795960
    .line 69795961
    .line 69795962
    move-result v0

    .line 69795963
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object v8

    .line 69795967
    const-string v1, "like"

    .line 69795968
    .line 69795969
    move-object v0, v13

    .line 69795970
    move-object/from16 v3, p1

    .line 69795971
    .line 69795972
    invoke-direct/range {v0 .. v8}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 69795973
    .line 69795974
    .line 69795975
    invoke-interface {v11, v12, v13}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 69795976
    .line 69795977
    .line 69795978
    :cond_1
    sget-object v0, Liof/k;->a:Liof/k;

    .line 69795979
    .line 69795980
    const-string v1, "PS_LIKE"

    .line 69795981
    .line 69795982
    invoke-virtual {v0, v1, v9, v10, v11}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object v1

    .line 69795986
    invoke-virtual {v0, v9, v1}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 69795987
    .line 69795988
    .line 69795989
    const/4 v0, 0x0

    .line 69795990
    sput-boolean v0, Llof/e;->d:Z

    .line 69795991
    .line 69795992
    goto/16 :goto_0

    .line 69795993
    .line 69795994
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795995
    .line 69795996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795997
    .line 69795998
    .line 69795999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796000
    .line 69796001
    .line 69796002
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796003
    .line 69796004
    .line 69796005
    const-string v4, " start PS_LIKE task"

    .line 69796006
    .line 69796007
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796008
    .line 69796009
    .line 69796010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796011
    .line 69796012
    .line 69796013
    move-result-object v0

    .line 69796014
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796015
    .line 69796016
    .line 69796017
    sget-object v12, Liof/k;->a:Liof/k;

    .line 69796018
    .line 69796019
    invoke-virtual {v12, v9}, Liof/k;->i(Ljava/lang/String;)Z

    .line 69796020
    .line 69796021
    .line 69796022
    move-result v0

    .line 69796023
    if-eqz v0, :cond_3

    .line 69796024
    .line 69796025
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69796026
    .line 69796027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796028
    .line 69796029
    .line 69796030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796031
    .line 69796032
    .line 69796033
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796034
    .line 69796035
    .line 69796036
    const-string v1, " has task"

    .line 69796037
    .line 69796038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796039
    .line 69796040
    .line 69796041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796042
    .line 69796043
    .line 69796044
    move-result-object v0

    .line 69796045
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796046
    .line 69796047
    .line 69796048
    return-void

    .line 69796049
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69796050
    .line 69796051
    .line 69796052
    move-result-object v0

    .line 69796053
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69796054
    .line 69796055
    .line 69796056
    move-result v0

    .line 69796057
    xor-int/lit8 v0, v0, 0x1

    .line 69796058
    .line 69796059
    sput-boolean v0, Llof/e;->d:Z

    .line 69796060
    .line 69796061
    sput-object v9, Llof/e;->b:Ljava/lang/String;

    .line 69796062
    .line 69796063
    const/4 v0, 0x0

    .line 69796064
    sput-object v0, Llof/e;->c:Ljava/lang/String;

    .line 69796065
    .line 69796066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69796067
    .line 69796068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796069
    .line 69796070
    .line 69796071
    const-string v2, "&guide_scene=like&jili_amount="

    .line 69796072
    .line 69796073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796074
    .line 69796075
    .line 69796076
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69796077
    .line 69796078
    .line 69796079
    move-result-object v2

    .line 69796080
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796081
    .line 69796082
    .line 69796083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796084
    .line 69796085
    .line 69796086
    move-result-object v0

    .line 69796087
    sput-object v0, Llof/e;->e:Ljava/lang/String;

    .line 69796088
    .line 69796089
    invoke-virtual {v12, v0}, Liof/k;->l(Ljava/lang/String;)V

    .line 69796090
    .line 69796091
    .line 69796092
    if-eqz v11, :cond_4

    .line 69796093
    .line 69796094
    sget-object v13, Lmve/b;->j2:Lzu7/a;

    .line 69796095
    .line 69796096
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796097
    .line 69796098
    .line 69796099
    new-instance v14, Lume/c;

    .line 69796100
    .line 69796101
    const/4 v2, 0x1

    .line 69796102
    const/4 v4, 0x0

    .line 69796103
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 69796104
    .line 69796105
    .line 69796106
    move-result-object v5

    .line 69796107
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 69796108
    .line 69796109
    .line 69796110
    move-result-object v6

    .line 69796111
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69796112
    .line 69796113
    .line 69796114
    move-result-object v7

    .line 69796115
    invoke-virtual {v12}, Liof/k;->f()I

    .line 69796116
    .line 69796117
    .line 69796118
    move-result v0

    .line 69796119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796120
    .line 69796121
    .line 69796122
    move-result-object v8

    .line 69796123
    const-string v1, "like"

    .line 69796124
    .line 69796125
    move-object v0, v14

    .line 69796126
    move-object/from16 v3, p1

    .line 69796127
    .line 69796128
    invoke-direct/range {v0 .. v8}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 69796129
    .line 69796130
    .line 69796131
    invoke-interface {v11, v13, v14}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 69796132
    .line 69796133
    .line 69796134
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69796135
    .line 69796136
    const-class v1, Llvh/i;

    .line 69796137
    .line 69796138
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 69796139
    .line 69796140
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 69796141
    .line 69796142
    .line 69796143
    move-result-object v0

    .line 69796144
    new-instance v1, Llof/e$a;

    .line 69796145
    .line 69796146
    invoke-direct {v1, v9, v10, v11}, Llof/e$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 69796147
    .line 69796148
    .line 69796149
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69796150
    .line 69796151
    .line 69796152
    move-result-object v0

    .line 69796153
    const-string v1, "photoId: String,\n      r\u2026LocalBus)\n              }"

    .line 69796154
    .line 69796155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796156
    .line 69796157
    .line 69796158
    invoke-virtual {v12, v9, v0}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 69796159
    .line 69796160
    .line 69796161
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Llof/e;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    sget-object v0, Llof/e;->c:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Llof/e;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    sget-object v0, Llof/e;->b:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public f(Ljava/lang/Throwable;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 11

    .line 69009408
    const-class v5, Llof/e;

    .line 69009409
    .line 69009410
    const-string v6, "5"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "photoId"

    .line 69009425
    .line 69009426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "currentPhotoFragment"

    .line 69009430
    .line 69009431
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    invoke-virtual {p0, p2}, Llof/e;->d(Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result v0

    .line 69009438
    const/4 v1, 0x0

    .line 69009439
    if-eqz v0, :cond_1

    .line 69009440
    .line 69009441
    sput-object p2, Llof/e;->b:Ljava/lang/String;

    .line 69009442
    .line 69009443
    sput-object v1, Llof/e;->c:Ljava/lang/String;

    .line 69009444
    .line 69009445
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009446
    .line 69009447
    const-string v2, "photo "

    .line 69009448
    .line 69009449
    const-string v3, "EncourageInteractionPresenter"

    .line 69009450
    .line 69009451
    if-eqz v0, :cond_3

    .line 69009452
    .line 69009453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009454
    .line 69009455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009462
    .line 69009463
    .line 69009464
    const-string v1, " PS_LIKE task report failed, error code = "

    .line 69009465
    .line 69009466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    .line 69009469
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009470
    .line 69009471
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009472
    .line 69009473
    .line 69009474
    move-result v1

    .line 69009475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009476
    .line 69009477
    .line 69009478
    const-string v1, ", "

    .line 69009479
    .line 69009480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009481
    .line 69009482
    .line 69009483
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 69009484
    .line 69009485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009486
    .line 69009487
    .line 69009488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009489
    .line 69009490
    .line 69009491
    move-result-object v0

    .line 69009492
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009493
    .line 69009494
    .line 69009495
    sget-object v4, Liof/k;->a:Liof/k;

    .line 69009496
    .line 69009497
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009498
    .line 69009499
    .line 69009500
    move-result p1

    .line 69009501
    invoke-virtual {v4, p1}, Liof/k;->j(I)Z

    .line 69009502
    .line 69009503
    .line 69009504
    move-result p1

    .line 69009505
    if-eqz p1, :cond_2

    .line 69009506
    .line 69009507
    invoke-virtual {p0, p2, p4}, Llof/e;->a(Ljava/lang/String;Lzu7/b;)V

    .line 69009508
    .line 69009509
    .line 69009510
    const-string p1, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009511
    .line 69009512
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009513
    .line 69009514
    .line 69009515
    const/4 v8, 0x0

    .line 69009516
    const-string v5, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 69009517
    .line 69009518
    const-string v6, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009519
    .line 69009520
    const-string v7, "like"

    .line 69009521
    .line 69009522
    move-object v9, p3

    .line 69009523
    invoke-virtual/range {v4 .. v9}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69009524
    .line 69009525
    .line 69009526
    goto :goto_0

    .line 69009527
    :cond_2
    const-string p1, "\u54ce\u5440\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u5b8c\u6210\u4efb\u52a1"

    .line 69009528
    .line 69009529
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009530
    .line 69009531
    .line 69009532
    if-eqz p4, :cond_5

    .line 69009533
    .line 69009534
    sget-object p1, Lmve/b;->j2:Lzu7/a;

    .line 69009535
    .line 69009536
    const-string p3, "SHOW_RED_PACKET_ELEMENT"

    .line 69009537
    .line 69009538
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009539
    .line 69009540
    .line 69009541
    new-instance p3, Lume/c;

    .line 69009542
    .line 69009543
    const/4 v2, 0x1

    .line 69009544
    const/4 v4, 0x1

    .line 69009545
    const/4 v5, 0x0

    .line 69009546
    const/4 v6, 0x0

    .line 69009547
    const/4 v7, 0x0

    .line 69009548
    const/4 v8, 0x0

    .line 69009549
    const/16 v9, 0xf0

    .line 69009550
    .line 69009551
    const/4 v10, 0x0

    .line 69009552
    const-string v1, "like"

    .line 69009553
    .line 69009554
    move-object v0, p3

    .line 69009555
    move-object v3, p2

    .line 69009556
    invoke-direct/range {v0 .. v10}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-interface {p4, p1, p3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 69009560
    .line 69009561
    .line 69009562
    goto :goto_0

    .line 69009563
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009564
    .line 69009565
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009566
    .line 69009567
    .line 69009568
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009569
    .line 69009570
    .line 69009571
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009572
    .line 69009573
    .line 69009574
    const-string p4, " PS_LIKE task report failed, error: "

    .line 69009575
    .line 69009576
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009577
    .line 69009578
    .line 69009579
    if-eqz p1, :cond_4

    .line 69009580
    .line 69009581
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69009582
    .line 69009583
    .line 69009584
    move-result-object v1

    .line 69009585
    :cond_4
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009586
    .line 69009587
    .line 69009588
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object p1

    .line 69009592
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009593
    .line 69009594
    .line 69009595
    sget-object p1, Liof/k;->a:Liof/k;

    .line 69009596
    .line 69009597
    const-string p3, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 69009598
    .line 69009599
    invoke-virtual {p1, p2, p3}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009600
    .line 69009601
    .line 69009602
    :cond_5
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Lzu7/b;)V
    .locals 13

    .line 34209792
    const-class v0, Llof/e;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photoId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    sput-object v0, Llof/e;->b:Ljava/lang/String;

    .line 34209810
    .line 34209811
    sput-object v0, Llof/e;->c:Ljava/lang/String;

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    sget-object v0, Lmve/b;->j2:Lzu7/a;

    .line 34209816
    .line 34209817
    const-string v1, "SHOW_RED_PACKET_ELEMENT"

    .line 34209818
    .line 34209819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    new-instance v1, Lume/c;

    .line 34209823
    .line 34209824
    const/4 v4, 0x0

    .line 34209825
    const/4 v6, 0x0

    .line 34209826
    const/4 v7, 0x0

    .line 34209827
    const/4 v8, 0x0

    .line 34209828
    const/4 v9, 0x0

    .line 34209829
    const/4 v10, 0x0

    .line 34209830
    const/16 v11, 0xf8

    .line 34209831
    .line 34209832
    const/4 v12, 0x0

    .line 34209833
    const-string v3, "like"

    .line 34209834
    .line 34209835
    move-object v2, v1

    .line 34209836
    move-object v5, p1

    .line 34209837
    invoke-direct/range {v2 .. v12}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-interface {p2, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_1
    return-void
.end method

.method public final h()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;
    .locals 1

    .line 0
    sget-object v0, Llof/e;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i(Llvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 10

    .line 69009408
    const-class v5, Llof/e;

    .line 69009409
    .line 69009410
    const-string v6, "1"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "event"

    .line 69009425
    .line 69009426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "photoId"

    .line 69009430
    .line 69009431
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    const-string v0, "currentPhotoFragment"

    .line 69009435
    .line 69009436
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009437
    .line 69009438
    .line 69009439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009440
    .line 69009441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009442
    .line 69009443
    .line 69009444
    const-string v1, "mPhotoIdWithLikeTask: "

    .line 69009445
    .line 69009446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009447
    .line 69009448
    .line 69009449
    sget-object v1, Llof/e;->b:Ljava/lang/String;

    .line 69009450
    .line 69009451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009452
    .line 69009453
    .line 69009454
    const-string v1, ", currentPhotoId: "

    .line 69009455
    .line 69009456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009457
    .line 69009458
    .line 69009459
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009460
    .line 69009461
    .line 69009462
    const-string v1, ", likePhotoId: "

    .line 69009463
    .line 69009464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009465
    .line 69009466
    .line 69009467
    invoke-virtual {p1}, Llvh/i;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009468
    .line 69009469
    .line 69009470
    move-result-object v1

    .line 69009471
    const/4 v2, 0x0

    .line 69009472
    if-eqz v1, :cond_1

    .line 69009473
    .line 69009474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object v1

    .line 69009478
    goto :goto_0

    .line 69009479
    :cond_1
    move-object v1, v2

    .line 69009480
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009481
    .line 69009482
    .line 69009483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v0

    .line 69009487
    const-string v1, "EncourageInteractionPresenter"

    .line 69009488
    .line 69009489
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009490
    .line 69009491
    .line 69009492
    iget-boolean v0, p1, Llvh/i;->d:Z

    .line 69009493
    .line 69009494
    if-eqz v0, :cond_9

    .line 69009495
    .line 69009496
    invoke-virtual {p0, p2}, Llof/e;->e(Ljava/lang/String;)Z

    .line 69009497
    .line 69009498
    .line 69009499
    move-result v0

    .line 69009500
    if-eqz v0, :cond_9

    .line 69009501
    .line 69009502
    invoke-virtual {p1}, Llvh/i;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-object v0

    .line 69009506
    if-eqz v0, :cond_2

    .line 69009507
    .line 69009508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object v0

    .line 69009512
    goto :goto_1

    .line 69009513
    :cond_2
    move-object v0, v2

    .line 69009514
    :goto_1
    invoke-virtual {p0, v0}, Llof/e;->e(Ljava/lang/String;)Z

    .line 69009515
    .line 69009516
    .line 69009517
    move-result v0

    .line 69009518
    if-eqz v0, :cond_9

    .line 69009519
    .line 69009520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009521
    .line 69009522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009523
    .line 69009524
    .line 69009525
    const-string v3, "photo "

    .line 69009526
    .line 69009527
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009528
    .line 69009529
    .line 69009530
    invoke-virtual {p1}, Llvh/i;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object v3

    .line 69009534
    if-eqz v3, :cond_3

    .line 69009535
    .line 69009536
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009537
    .line 69009538
    .line 69009539
    move-result-object v3

    .line 69009540
    goto :goto_2

    .line 69009541
    :cond_3
    move-object v3, v2

    .line 69009542
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009543
    .line 69009544
    .line 69009545
    const-string v3, " PS_LIKE task finish"

    .line 69009546
    .line 69009547
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009548
    .line 69009549
    .line 69009550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v0

    .line 69009554
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009555
    .line 69009556
    .line 69009557
    sget-object v0, Llof/e;->b:Ljava/lang/String;

    .line 69009558
    .line 69009559
    sput-object v0, Llof/e;->c:Ljava/lang/String;

    .line 69009560
    .line 69009561
    sput-object v2, Llof/e;->b:Ljava/lang/String;

    .line 69009562
    .line 69009563
    sget-boolean v0, Llof/e;->d:Z

    .line 69009564
    .line 69009565
    const-string v1, ""

    .line 69009566
    .line 69009567
    const-string v3, "PS_LIKE"

    .line 69009568
    .line 69009569
    if-eqz v0, :cond_6

    .line 69009570
    .line 69009571
    sget-object v0, Liof/k;->a:Liof/k;

    .line 69009572
    .line 69009573
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object v5

    .line 69009577
    invoke-virtual {p1}, Llvh/i;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009578
    .line 69009579
    .line 69009580
    move-result-object p1

    .line 69009581
    if-eqz p1, :cond_4

    .line 69009582
    .line 69009583
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009584
    .line 69009585
    .line 69009586
    move-result-object v2

    .line 69009587
    :cond_4
    if-nez v2, :cond_5

    .line 69009588
    .line 69009589
    move-object v6, v1

    .line 69009590
    goto :goto_3

    .line 69009591
    :cond_5
    move-object v6, v2

    .line 69009592
    :goto_3
    const-string v7, ""

    .line 69009593
    .line 69009594
    move-object v4, v0

    .line 69009595
    move-object v8, p3

    .line 69009596
    move-object v9, p4

    .line 69009597
    invoke-virtual/range {v4 .. v9}, Liof/k;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 69009598
    .line 69009599
    .line 69009600
    move-result-object p1

    .line 69009601
    invoke-virtual {v0, p2, p1}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 69009602
    .line 69009603
    .line 69009604
    goto :goto_5

    .line 69009605
    :cond_6
    sget-object v0, Liof/k;->a:Liof/k;

    .line 69009606
    .line 69009607
    invoke-virtual {p1}, Llvh/i;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009608
    .line 69009609
    .line 69009610
    move-result-object p1

    .line 69009611
    if-eqz p1, :cond_7

    .line 69009612
    .line 69009613
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009614
    .line 69009615
    .line 69009616
    move-result-object v2

    .line 69009617
    :cond_7
    if-nez v2, :cond_8

    .line 69009618
    .line 69009619
    goto :goto_4

    .line 69009620
    :cond_8
    move-object v1, v2

    .line 69009621
    :goto_4
    invoke-virtual {v0, v3, v1, p3, p4}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 69009622
    .line 69009623
    .line 69009624
    move-result-object p1

    .line 69009625
    invoke-virtual {v0, p2, p1}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 69009626
    .line 69009627
    .line 69009628
    :cond_9
    :goto_5
    return-void
.end method
