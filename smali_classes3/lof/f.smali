.class public final Llof/f;
.super Llof/c;
.source "kSourceFile"


# static fields
.field public static final a:Llof/f;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Ljava/lang/String;

.field public static f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llof/f;

    invoke-direct {v0}, Llof/f;-><init>()V

    sput-object v0, Llof/f;->a:Llof/f;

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
    const-class v0, Llof/f;

    .line 34209793
    .line 34209794
    const-string v1, "10"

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
    sput-object v0, Llof/f;->b:Ljava/lang/String;

    .line 34209810
    .line 34209811
    sput-object v0, Llof/f;->c:Ljava/lang/String;

    .line 34209812
    .line 34209813
    const/4 v0, 0x0

    .line 34209814
    sput-boolean v0, Llof/f;->d:Z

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
    const-string v3, "share"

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
    .locals 10

    .line 69009408
    const-class v5, Llof/f;

    .line 69009409
    .line 69009410
    const-string v6, "7"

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
    const-string v2, " get PS_SHARE task again failed"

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009462
    .line 69009463
    const/4 v3, 0x0

    .line 69009464
    if-eqz v0, :cond_2

    .line 69009465
    .line 69009466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009469
    .line 69009470
    .line 69009471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009472
    .line 69009473
    .line 69009474
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009475
    .line 69009476
    .line 69009477
    const-string v1, " getTask failed, error code = "

    .line 69009478
    .line 69009479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009480
    .line 69009481
    .line 69009482
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009483
    .line 69009484
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009485
    .line 69009486
    .line 69009487
    move-result v1

    .line 69009488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009489
    .line 69009490
    .line 69009491
    const-string v1, ", "

    .line 69009492
    .line 69009493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009494
    .line 69009495
    .line 69009496
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 69009497
    .line 69009498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009499
    .line 69009500
    .line 69009501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009502
    .line 69009503
    .line 69009504
    move-result-object v0

    .line 69009505
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009506
    .line 69009507
    .line 69009508
    sget-object v4, Liof/k;->a:Liof/k;

    .line 69009509
    .line 69009510
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009511
    .line 69009512
    .line 69009513
    move-result p1

    .line 69009514
    invoke-virtual {v4, p1}, Liof/k;->j(I)Z

    .line 69009515
    .line 69009516
    .line 69009517
    move-result p1

    .line 69009518
    if-eqz p1, :cond_1

    .line 69009519
    .line 69009520
    invoke-virtual {p0, p2, p4}, Llof/f;->a(Ljava/lang/String;Lzu7/b;)V

    .line 69009521
    .line 69009522
    .line 69009523
    const-string p1, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009524
    .line 69009525
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009526
    .line 69009527
    .line 69009528
    const/4 v8, 0x0

    .line 69009529
    const-string v5, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 69009530
    .line 69009531
    const-string v6, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009532
    .line 69009533
    const-string v7, "share"

    .line 69009534
    .line 69009535
    move-object v9, p3

    .line 69009536
    invoke-virtual/range {v4 .. v9}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69009537
    .line 69009538
    .line 69009539
    goto :goto_0

    .line 69009540
    :cond_1
    const-string p1, "\u54ce\u5440\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u5b8c\u6210\u4efb\u52a1"

    .line 69009541
    .line 69009542
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009543
    .line 69009544
    .line 69009545
    sput-object p2, Llof/f;->b:Ljava/lang/String;

    .line 69009546
    .line 69009547
    sput-object v3, Llof/f;->c:Ljava/lang/String;

    .line 69009548
    .line 69009549
    goto :goto_0

    .line 69009550
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009551
    .line 69009552
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009553
    .line 69009554
    .line 69009555
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009556
    .line 69009557
    .line 69009558
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009559
    .line 69009560
    .line 69009561
    const-string p4, " getTask failed, error: "

    .line 69009562
    .line 69009563
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009564
    .line 69009565
    .line 69009566
    if-eqz p1, :cond_3

    .line 69009567
    .line 69009568
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object v3

    .line 69009572
    :cond_3
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009573
    .line 69009574
    .line 69009575
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009576
    .line 69009577
    .line 69009578
    move-result-object p1

    .line 69009579
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009580
    .line 69009581
    .line 69009582
    sget-object p1, Liof/k;->a:Liof/k;

    .line 69009583
    .line 69009584
    const-string p3, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 69009585
    .line 69009586
    invoke-virtual {p1, p2, p3}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009587
    .line 69009588
    .line 69009589
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 11

    .line 69795840
    const-class v5, Llof/f;

    .line 69795841
    .line 69795842
    const-string v6, "6"

    .line 69795843
    .line 69795844
    move-object v0, p1

    .line 69795845
    move-object v1, p2

    .line 69795846
    move-object v2, p3

    .line 69795847
    move-object v3, p4

    .line 69795848
    move-object v4, p0

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795850
    .line 69795851
    .line 69795852
    move-result v0

    .line 69795853
    if-eqz v0, :cond_0

    .line 69795854
    .line 69795855
    return-void

    .line 69795856
    :cond_0
    const-string v0, "photoId"

    .line 69795857
    .line 69795858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795859
    .line 69795860
    .line 69795861
    const-string v0, "response"

    .line 69795862
    .line 69795863
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795864
    .line 69795865
    .line 69795866
    const-string v0, "currentPhotoFragment"

    .line 69795867
    .line 69795868
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795869
    .line 69795870
    .line 69795871
    sput-object p2, Llof/f;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 69795872
    .line 69795873
    sget-boolean p3, Llof/f;->d:Z

    .line 69795874
    .line 69795875
    const-string v0, "SHOW_RED_PACKET_ELEMENT"

    .line 69795876
    .line 69795877
    const-string v1, "photo "

    .line 69795878
    .line 69795879
    const-string v2, "EncourageInteractionPresenter"

    .line 69795880
    .line 69795881
    if-eqz p3, :cond_2

    .line 69795882
    .line 69795883
    invoke-virtual {p0, p1}, Llof/f;->e(Ljava/lang/String;)Z

    .line 69795884
    .line 69795885
    .line 69795886
    move-result p3

    .line 69795887
    if-eqz p3, :cond_2

    .line 69795888
    .line 69795889
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69795890
    .line 69795891
    .line 69795892
    move-result-object p3

    .line 69795893
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69795894
    .line 69795895
    .line 69795896
    move-result p3

    .line 69795897
    if-eqz p3, :cond_2

    .line 69795898
    .line 69795899
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69795900
    .line 69795901
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795902
    .line 69795903
    .line 69795904
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795905
    .line 69795906
    .line 69795907
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795908
    .line 69795909
    .line 69795910
    const-string v1, " have encourage reward"

    .line 69795911
    .line 69795912
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795913
    .line 69795914
    .line 69795915
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795916
    .line 69795917
    .line 69795918
    move-result-object p3

    .line 69795919
    invoke-static {v2, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795920
    .line 69795921
    .line 69795922
    if-eqz p4, :cond_1

    .line 69795923
    .line 69795924
    sget-object p3, Lmve/b;->j2:Lzu7/a;

    .line 69795925
    .line 69795926
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795927
    .line 69795928
    .line 69795929
    new-instance v0, Lume/c;

    .line 69795930
    .line 69795931
    const/4 v3, 0x1

    .line 69795932
    const/4 v5, 0x0

    .line 69795933
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 69795934
    .line 69795935
    .line 69795936
    move-result-object v6

    .line 69795937
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 69795938
    .line 69795939
    .line 69795940
    move-result-object v7

    .line 69795941
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69795942
    .line 69795943
    .line 69795944
    move-result-object v8

    .line 69795945
    sget-object p2, Liof/k;->a:Liof/k;

    .line 69795946
    .line 69795947
    invoke-virtual {p2}, Liof/k;->f()I

    .line 69795948
    .line 69795949
    .line 69795950
    move-result p2

    .line 69795951
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795952
    .line 69795953
    .line 69795954
    move-result-object v9

    .line 69795955
    const-string v2, "share"

    .line 69795956
    .line 69795957
    move-object v1, v0

    .line 69795958
    move-object v4, p1

    .line 69795959
    invoke-direct/range {v1 .. v9}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 69795960
    .line 69795961
    .line 69795962
    invoke-interface {p4, p3, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 69795963
    .line 69795964
    .line 69795965
    :cond_1
    const/4 p1, 0x0

    .line 69795966
    sput-boolean p1, Llof/f;->d:Z

    .line 69795967
    .line 69795968
    goto/16 :goto_0

    .line 69795969
    .line 69795970
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69795971
    .line 69795972
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795973
    .line 69795974
    .line 69795975
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795976
    .line 69795977
    .line 69795978
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795979
    .line 69795980
    .line 69795981
    const-string v3, " start PS_SHARE task"

    .line 69795982
    .line 69795983
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795984
    .line 69795985
    .line 69795986
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795987
    .line 69795988
    .line 69795989
    move-result-object p3

    .line 69795990
    invoke-static {v2, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795991
    .line 69795992
    .line 69795993
    sget-object p3, Liof/k;->a:Liof/k;

    .line 69795994
    .line 69795995
    invoke-virtual {p3, p1}, Liof/k;->i(Ljava/lang/String;)Z

    .line 69795996
    .line 69795997
    .line 69795998
    move-result v3

    .line 69795999
    if-eqz v3, :cond_3

    .line 69796000
    .line 69796001
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69796002
    .line 69796003
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796004
    .line 69796005
    .line 69796006
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796007
    .line 69796008
    .line 69796009
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796010
    .line 69796011
    .line 69796012
    const-string p1, " has task"

    .line 69796013
    .line 69796014
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796015
    .line 69796016
    .line 69796017
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-object p1

    .line 69796021
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796022
    .line 69796023
    .line 69796024
    return-void

    .line 69796025
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69796026
    .line 69796027
    .line 69796028
    move-result-object v1

    .line 69796029
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69796030
    .line 69796031
    .line 69796032
    move-result v1

    .line 69796033
    xor-int/lit8 v1, v1, 0x1

    .line 69796034
    .line 69796035
    sput-boolean v1, Llof/f;->d:Z

    .line 69796036
    .line 69796037
    sput-object p1, Llof/f;->b:Ljava/lang/String;

    .line 69796038
    .line 69796039
    const/4 v1, 0x0

    .line 69796040
    sput-object v1, Llof/f;->c:Ljava/lang/String;

    .line 69796041
    .line 69796042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69796043
    .line 69796044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796045
    .line 69796046
    .line 69796047
    const-string v2, "&guide_scene=share&jili_amount="

    .line 69796048
    .line 69796049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796050
    .line 69796051
    .line 69796052
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69796053
    .line 69796054
    .line 69796055
    move-result-object v2

    .line 69796056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796057
    .line 69796058
    .line 69796059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796060
    .line 69796061
    .line 69796062
    move-result-object v1

    .line 69796063
    sput-object v1, Llof/f;->e:Ljava/lang/String;

    .line 69796064
    .line 69796065
    invoke-virtual {p3, v1}, Liof/k;->l(Ljava/lang/String;)V

    .line 69796066
    .line 69796067
    .line 69796068
    if-eqz p4, :cond_4

    .line 69796069
    .line 69796070
    sget-object v1, Lmve/b;->j2:Lzu7/a;

    .line 69796071
    .line 69796072
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796073
    .line 69796074
    .line 69796075
    new-instance v0, Lume/c;

    .line 69796076
    .line 69796077
    const/4 v4, 0x1

    .line 69796078
    const/4 v6, 0x0

    .line 69796079
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 69796080
    .line 69796081
    .line 69796082
    move-result-object v7

    .line 69796083
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMSubTitle()Ljava/lang/String;

    .line 69796084
    .line 69796085
    .line 69796086
    move-result-object v8

    .line 69796087
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69796088
    .line 69796089
    .line 69796090
    move-result-object v9

    .line 69796091
    invoke-virtual {p3}, Liof/k;->f()I

    .line 69796092
    .line 69796093
    .line 69796094
    move-result p2

    .line 69796095
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object v10

    .line 69796099
    const-string v3, "share"

    .line 69796100
    .line 69796101
    move-object v2, v0

    .line 69796102
    move-object v5, p1

    .line 69796103
    invoke-direct/range {v2 .. v10}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 69796104
    .line 69796105
    .line 69796106
    invoke-interface {p4, v1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 69796107
    .line 69796108
    .line 69796109
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Llof/f;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    sget-object v0, Llof/f;->c:Ljava/lang/String;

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
    const-class v0, Llof/f;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    sget-object v0, Llof/f;->b:Ljava/lang/String;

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
    .locals 10

    .line 69009408
    const-class v5, Llof/f;

    .line 69009409
    .line 69009410
    const-string v6, "9"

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
    const-class v0, Llof/f;

    .line 69009435
    .line 69009436
    const-string v1, "12"

    .line 69009437
    .line 69009438
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009439
    .line 69009440
    .line 69009441
    move-result-object v0

    .line 69009442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009443
    .line 69009444
    if-eq v0, v1, :cond_1

    .line 69009445
    .line 69009446
    check-cast v0, Ljava/lang/Boolean;

    .line 69009447
    .line 69009448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009449
    .line 69009450
    .line 69009451
    move-result v0

    .line 69009452
    goto :goto_0

    .line 69009453
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009454
    .line 69009455
    .line 69009456
    move-result v0

    .line 69009457
    if-nez v0, :cond_2

    .line 69009458
    .line 69009459
    sget-object v0, Llof/f;->c:Ljava/lang/String;

    .line 69009460
    .line 69009461
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69009462
    .line 69009463
    .line 69009464
    move-result v0

    .line 69009465
    if-eqz v0, :cond_2

    .line 69009466
    .line 69009467
    const/4 v0, 0x1

    .line 69009468
    goto :goto_0

    .line 69009469
    :cond_2
    const/4 v0, 0x0

    .line 69009470
    :goto_0
    const/4 v1, 0x0

    .line 69009471
    if-eqz v0, :cond_3

    .line 69009472
    .line 69009473
    sput-object p2, Llof/f;->b:Ljava/lang/String;

    .line 69009474
    .line 69009475
    sput-object v1, Llof/f;->c:Ljava/lang/String;

    .line 69009476
    .line 69009477
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009478
    .line 69009479
    const-string v2, "photo "

    .line 69009480
    .line 69009481
    const-string v3, "EncourageInteractionPresenter"

    .line 69009482
    .line 69009483
    if-eqz v0, :cond_5

    .line 69009484
    .line 69009485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009486
    .line 69009487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009488
    .line 69009489
    .line 69009490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009491
    .line 69009492
    .line 69009493
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009494
    .line 69009495
    .line 69009496
    const-string v1, " PS_SHARE task report failed,error code = "

    .line 69009497
    .line 69009498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009499
    .line 69009500
    .line 69009501
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009502
    .line 69009503
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009504
    .line 69009505
    .line 69009506
    move-result v1

    .line 69009507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009508
    .line 69009509
    .line 69009510
    const-string v1, ", "

    .line 69009511
    .line 69009512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009513
    .line 69009514
    .line 69009515
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 69009516
    .line 69009517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009518
    .line 69009519
    .line 69009520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object v0

    .line 69009524
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009525
    .line 69009526
    .line 69009527
    sget-object v4, Liof/k;->a:Liof/k;

    .line 69009528
    .line 69009529
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009530
    .line 69009531
    .line 69009532
    move-result p1

    .line 69009533
    invoke-virtual {v4, p1}, Liof/k;->j(I)Z

    .line 69009534
    .line 69009535
    .line 69009536
    move-result p1

    .line 69009537
    if-eqz p1, :cond_4

    .line 69009538
    .line 69009539
    invoke-virtual {p0, p2, p4}, Llof/f;->a(Ljava/lang/String;Lzu7/b;)V

    .line 69009540
    .line 69009541
    .line 69009542
    const-string p1, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009543
    .line 69009544
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009545
    .line 69009546
    .line 69009547
    const/4 v8, 0x0

    .line 69009548
    const-string v5, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 69009549
    .line 69009550
    const-string v6, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009551
    .line 69009552
    const-string v7, "share"

    .line 69009553
    .line 69009554
    move-object v9, p3

    .line 69009555
    invoke-virtual/range {v4 .. v9}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69009556
    .line 69009557
    .line 69009558
    goto :goto_1

    .line 69009559
    :cond_4
    const-string p1, "\u54ce\u5440\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u5b8c\u6210\u4efb\u52a1"

    .line 69009560
    .line 69009561
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009562
    .line 69009563
    .line 69009564
    goto :goto_1

    .line 69009565
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009566
    .line 69009567
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009568
    .line 69009569
    .line 69009570
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009571
    .line 69009572
    .line 69009573
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009574
    .line 69009575
    .line 69009576
    const-string p4, " PS_SHARE task report failed, error: "

    .line 69009577
    .line 69009578
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009579
    .line 69009580
    .line 69009581
    if-eqz p1, :cond_6

    .line 69009582
    .line 69009583
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69009584
    .line 69009585
    .line 69009586
    move-result-object v1

    .line 69009587
    :cond_6
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009588
    .line 69009589
    .line 69009590
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-object p1

    .line 69009594
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009595
    .line 69009596
    .line 69009597
    sget-object p1, Liof/k;->a:Liof/k;

    .line 69009598
    .line 69009599
    const-string p3, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 69009600
    .line 69009601
    invoke-virtual {p1, p2, p3}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009602
    .line 69009603
    .line 69009604
    :goto_1
    return-void
.end method

.method public g(Ljava/lang/String;Lzu7/b;)V
    .locals 13

    .line 34209792
    const-class v0, Llof/f;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    sput-object v0, Llof/f;->b:Ljava/lang/String;

    .line 34209810
    .line 34209811
    sput-object v0, Llof/f;->c:Ljava/lang/String;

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
    const-string v3, "share"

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
    sget-object v0, Llof/f;->f:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 6

    .line 53149696
    const-class v4, Llof/f;

    .line 53149697
    .line 53149698
    const-string v5, "2"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149712
    .line 53149713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v1, "mPhotoIdWithShareTask: "

    .line 53149717
    .line 53149718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149719
    .line 53149720
    .line 53149721
    sget-object v1, Llof/f;->b:Ljava/lang/String;

    .line 53149722
    .line 53149723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149724
    .line 53149725
    .line 53149726
    const-string v1, ", currentPhotoId: "

    .line 53149727
    .line 53149728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149729
    .line 53149730
    .line 53149731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149732
    .line 53149733
    .line 53149734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149735
    .line 53149736
    .line 53149737
    move-result-object v0

    .line 53149738
    const-string v1, "EncourageInteractionPresenter"

    .line 53149739
    .line 53149740
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149741
    .line 53149742
    .line 53149743
    invoke-virtual {p0, p1}, Llof/f;->e(Ljava/lang/String;)Z

    .line 53149744
    .line 53149745
    .line 53149746
    move-result v0

    .line 53149747
    const-string v2, "photo "

    .line 53149748
    .line 53149749
    if-eqz v0, :cond_1

    .line 53149750
    .line 53149751
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149752
    .line 53149753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149754
    .line 53149755
    .line 53149756
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149757
    .line 53149758
    .line 53149759
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149760
    .line 53149761
    .line 53149762
    const-string v2, " PS_SHARE task finish"

    .line 53149763
    .line 53149764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149765
    .line 53149766
    .line 53149767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149768
    .line 53149769
    .line 53149770
    move-result-object v0

    .line 53149771
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149772
    .line 53149773
    .line 53149774
    sget-object v0, Llof/f;->b:Ljava/lang/String;

    .line 53149775
    .line 53149776
    sput-object v0, Llof/f;->c:Ljava/lang/String;

    .line 53149777
    .line 53149778
    const/4 v0, 0x0

    .line 53149779
    sput-object v0, Llof/f;->b:Ljava/lang/String;

    .line 53149780
    .line 53149781
    sget-object v0, Liof/k;->a:Liof/k;

    .line 53149782
    .line 53149783
    const-string v1, "PS_SHARE"

    .line 53149784
    .line 53149785
    invoke-virtual {v0, v1, p1, p2, p3}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 53149786
    .line 53149787
    .line 53149788
    move-result-object p2

    .line 53149789
    invoke-virtual {v0, p1, p2}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 53149790
    .line 53149791
    .line 53149792
    goto :goto_0

    .line 53149793
    :cond_1
    sget-object p2, Liof/k;->a:Liof/k;

    .line 53149794
    .line 53149795
    invoke-virtual {p2, p1}, Liof/k;->i(Ljava/lang/String;)Z

    .line 53149796
    .line 53149797
    .line 53149798
    move-result p3

    .line 53149799
    if-nez p3, :cond_2

    .line 53149800
    .line 53149801
    invoke-virtual {p2}, Liof/k;->g()Ljava/util/List;

    .line 53149802
    .line 53149803
    .line 53149804
    move-result-object p2

    .line 53149805
    const-string p3, "SHARE"

    .line 53149806
    .line 53149807
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53149808
    .line 53149809
    .line 53149810
    move-result p2

    .line 53149811
    if-eqz p2, :cond_2

    .line 53149812
    .line 53149813
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53149814
    .line 53149815
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149816
    .line 53149817
    .line 53149818
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149819
    .line 53149820
    .line 53149821
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149822
    .line 53149823
    .line 53149824
    const-string v0, " not encourage guide share, trigger eve task"

    .line 53149825
    .line 53149826
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149827
    .line 53149828
    .line 53149829
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149830
    .line 53149831
    .line 53149832
    move-result-object p2

    .line 53149833
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149834
    .line 53149835
    .line 53149836
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 53149837
    .line 53149838
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149839
    .line 53149840
    .line 53149841
    const-string v0, "photoId"

    .line 53149842
    .line 53149843
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149844
    .line 53149845
    .line 53149846
    const-string p1, "condition"

    .line 53149847
    .line 53149848
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149849
    .line 53149850
    .line 53149851
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 53149852
    .line 53149853
    .line 53149854
    move-result-object p1

    .line 53149855
    const-string p2, "jsonObject.toString()"

    .line 53149856
    .line 53149857
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149858
    .line 53149859
    .line 53149860
    const-string p2, "TRIGGER_EVE_TASK"

    .line 53149861
    .line 53149862
    invoke-static {p2, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149863
    .line 53149864
    .line 53149865
    :cond_2
    :goto_0
    return-void
.end method
