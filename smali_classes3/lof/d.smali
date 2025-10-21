.class public final Llof/d;
.super Llof/c;
.source "kSourceFile"


# static fields
.field public static final a:Llof/d;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/String;

.field public static g:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llof/d;

    invoke-direct {v0}, Llof/d;-><init>()V

    sput-object v0, Llof/d;->a:Llof/d;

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
    .locals 10

    .line 34209792
    const-class v0, Llof/d;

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
    sput-object v0, Llof/d;->b:Ljava/lang/String;

    .line 34209810
    .line 34209811
    sput-object v0, Llof/d;->c:Ljava/lang/String;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    sput-boolean v1, Llof/d;->d:Z

    .line 34209815
    .line 34209816
    sput-object v0, Llof/d;->e:Ljava/lang/Boolean;

    .line 34209817
    .line 34209818
    if-eqz p2, :cond_1

    .line 34209819
    .line 34209820
    sget-object v0, Lmve/b;->k2:Lzu7/a;

    .line 34209821
    .line 34209822
    const-string v1, "SHOW_ENTER_PROFILE_ELEMENT"

    .line 34209823
    .line 34209824
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    new-instance v1, Llje/a;

    .line 34209828
    .line 34209829
    const/4 v3, 0x0

    .line 34209830
    const/4 v5, 0x0

    .line 34209831
    const/4 v6, 0x0

    .line 34209832
    const/4 v7, 0x0

    .line 34209833
    const/16 v8, 0x1c

    .line 34209834
    .line 34209835
    const/4 v9, 0x0

    .line 34209836
    move-object v2, v1

    .line 34209837
    move-object v4, p1

    .line 34209838
    invoke-direct/range {v2 .. v9}, Llje/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-interface {p2, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 9

    .line 69009408
    const-class v5, Llof/d;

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
    const-string v2, " finish PS_ENTER_PAGE task, but getTask again failed"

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
    invoke-virtual {p0, p2}, Llof/d;->d(Ljava/lang/String;)Z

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
    sput-object p2, Llof/d;->b:Ljava/lang/String;

    .line 69009469
    .line 69009470
    sput-object v3, Llof/d;->c:Ljava/lang/String;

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
    invoke-virtual {p0, p2, p4}, Llof/d;->a(Ljava/lang/String;Lzu7/b;)V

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
    const-string v6, "personal"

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
    goto :goto_0

    .line 69009556
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009557
    .line 69009558
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009559
    .line 69009560
    .line 69009561
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009562
    .line 69009563
    .line 69009564
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009565
    .line 69009566
    .line 69009567
    const-string p4, " getTask failed, error: "

    .line 69009568
    .line 69009569
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009570
    .line 69009571
    .line 69009572
    if-eqz p1, :cond_4

    .line 69009573
    .line 69009574
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69009575
    .line 69009576
    .line 69009577
    move-result-object v3

    .line 69009578
    :cond_4
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009579
    .line 69009580
    .line 69009581
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009582
    .line 69009583
    .line 69009584
    move-result-object p1

    .line 69009585
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009586
    .line 69009587
    .line 69009588
    sget-object p1, Liof/k;->a:Liof/k;

    .line 69009589
    .line 69009590
    const-string p3, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 69009591
    .line 69009592
    invoke-virtual {p1, p2, p3}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009593
    .line 69009594
    .line 69009595
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 8

    .line 69009408
    const-class v5, Llof/d;

    .line 69009409
    .line 69009410
    const-string v6, "2"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "response"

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
    sput-object p2, Llof/d;->g:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 69009440
    .line 69009441
    sget-boolean v0, Llof/d;->d:Z

    .line 69009442
    .line 69009443
    const-string v1, "photo "

    .line 69009444
    .line 69009445
    const-string v2, "EncourageInteractionPresenter"

    .line 69009446
    .line 69009447
    if-eqz v0, :cond_1

    .line 69009448
    .line 69009449
    invoke-virtual {p0, p1}, Llof/d;->d(Ljava/lang/String;)Z

    .line 69009450
    .line 69009451
    .line 69009452
    move-result v0

    .line 69009453
    if-eqz v0, :cond_1

    .line 69009454
    .line 69009455
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object v0

    .line 69009459
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69009460
    .line 69009461
    .line 69009462
    move-result v0

    .line 69009463
    if-eqz v0, :cond_1

    .line 69009464
    .line 69009465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009468
    .line 69009469
    .line 69009470
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009471
    .line 69009472
    .line 69009473
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009474
    .line 69009475
    .line 69009476
    const-string v0, " have encourage reward"

    .line 69009477
    .line 69009478
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009479
    .line 69009480
    .line 69009481
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object p2

    .line 69009485
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009486
    .line 69009487
    .line 69009488
    sget-object p2, Liof/k;->a:Liof/k;

    .line 69009489
    .line 69009490
    const-string v0, "PS_ENTER_PAGE"

    .line 69009491
    .line 69009492
    invoke-virtual {p2, v0, p1, p3, p4}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object p3

    .line 69009496
    invoke-virtual {p2, p1, p3}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 69009497
    .line 69009498
    .line 69009499
    const/4 p1, 0x0

    .line 69009500
    sput-boolean p1, Llof/d;->d:Z

    .line 69009501
    .line 69009502
    goto/16 :goto_0

    .line 69009503
    .line 69009504
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009505
    .line 69009506
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009507
    .line 69009508
    .line 69009509
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009510
    .line 69009511
    .line 69009512
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009513
    .line 69009514
    .line 69009515
    const-string v0, " start PS_ENTER_PAGE task"

    .line 69009516
    .line 69009517
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009518
    .line 69009519
    .line 69009520
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object p3

    .line 69009524
    invoke-static {v2, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009525
    .line 69009526
    .line 69009527
    sget-object p3, Liof/k;->a:Liof/k;

    .line 69009528
    .line 69009529
    invoke-virtual {p3, p1}, Liof/k;->i(Ljava/lang/String;)Z

    .line 69009530
    .line 69009531
    .line 69009532
    move-result v0

    .line 69009533
    if-eqz v0, :cond_2

    .line 69009534
    .line 69009535
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009536
    .line 69009537
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009538
    .line 69009539
    .line 69009540
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009541
    .line 69009542
    .line 69009543
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009544
    .line 69009545
    .line 69009546
    const-string p1, " has task"

    .line 69009547
    .line 69009548
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009549
    .line 69009550
    .line 69009551
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object p1

    .line 69009555
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009556
    .line 69009557
    .line 69009558
    return-void

    .line 69009559
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69009560
    .line 69009561
    .line 69009562
    move-result-object v0

    .line 69009563
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69009564
    .line 69009565
    .line 69009566
    move-result v0

    .line 69009567
    xor-int/lit8 v0, v0, 0x1

    .line 69009568
    .line 69009569
    sput-boolean v0, Llof/d;->d:Z

    .line 69009570
    .line 69009571
    sput-object p1, Llof/d;->b:Ljava/lang/String;

    .line 69009572
    .line 69009573
    const/4 v0, 0x0

    .line 69009574
    sput-object v0, Llof/d;->c:Ljava/lang/String;

    .line 69009575
    .line 69009576
    sput-object v0, Llof/d;->e:Ljava/lang/Boolean;

    .line 69009577
    .line 69009578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009579
    .line 69009580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009581
    .line 69009582
    .line 69009583
    const-string v1, "&guide_scene=personal&jili_amount="

    .line 69009584
    .line 69009585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009586
    .line 69009587
    .line 69009588
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object v1

    .line 69009592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009593
    .line 69009594
    .line 69009595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object v0

    .line 69009599
    sput-object v0, Llof/d;->f:Ljava/lang/String;

    .line 69009600
    .line 69009601
    invoke-virtual {p3, v0}, Liof/k;->l(Ljava/lang/String;)V

    .line 69009602
    .line 69009603
    .line 69009604
    if-eqz p4, :cond_3

    .line 69009605
    .line 69009606
    sget-object v0, Lmve/b;->k2:Lzu7/a;

    .line 69009607
    .line 69009608
    const-string v1, "SHOW_ENTER_PROFILE_ELEMENT"

    .line 69009609
    .line 69009610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009611
    .line 69009612
    .line 69009613
    new-instance v1, Llje/a;

    .line 69009614
    .line 69009615
    const/4 v3, 0x1

    .line 69009616
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMTitle()Ljava/lang/String;

    .line 69009617
    .line 69009618
    .line 69009619
    move-result-object v5

    .line 69009620
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;->getMAmount()Ljava/lang/Integer;

    .line 69009621
    .line 69009622
    .line 69009623
    move-result-object v6

    .line 69009624
    invoke-virtual {p3}, Liof/k;->f()I

    .line 69009625
    .line 69009626
    .line 69009627
    move-result p2

    .line 69009628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009629
    .line 69009630
    .line 69009631
    move-result-object v7

    .line 69009632
    move-object v2, v1

    .line 69009633
    move-object v4, p1

    .line 69009634
    invoke-direct/range {v2 .. v7}, Llje/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 69009635
    .line 69009636
    .line 69009637
    invoke-interface {p4, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 69009638
    .line 69009639
    .line 69009640
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Llof/d;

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
    sget-object v0, Llof/d;->c:Ljava/lang/String;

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
    const-class v0, Llof/d;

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
    sget-object v0, Llof/d;->b:Ljava/lang/String;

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
    const-class v5, Llof/d;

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
    invoke-virtual {p0, p2}, Llof/d;->d(Ljava/lang/String;)Z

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
    sput-object p2, Llof/d;->b:Ljava/lang/String;

    .line 69009442
    .line 69009443
    sput-object v1, Llof/d;->c:Ljava/lang/String;

    .line 69009444
    .line 69009445
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009446
    .line 69009447
    sput-object v0, Llof/d;->e:Ljava/lang/Boolean;

    .line 69009448
    .line 69009449
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009450
    .line 69009451
    const-string v2, "photo "

    .line 69009452
    .line 69009453
    const-string v3, "EncourageInteractionPresenter"

    .line 69009454
    .line 69009455
    if-eqz v0, :cond_3

    .line 69009456
    .line 69009457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009458
    .line 69009459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009460
    .line 69009461
    .line 69009462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009463
    .line 69009464
    .line 69009465
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    .line 69009468
    const-string v1, " PS_ENTER_PAGE task report failed, error code = "

    .line 69009469
    .line 69009470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009471
    .line 69009472
    .line 69009473
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 69009474
    .line 69009475
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009476
    .line 69009477
    .line 69009478
    move-result v1

    .line 69009479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009480
    .line 69009481
    .line 69009482
    const-string v1, ", "

    .line 69009483
    .line 69009484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009485
    .line 69009486
    .line 69009487
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 69009488
    .line 69009489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009490
    .line 69009491
    .line 69009492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object v0

    .line 69009496
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009497
    .line 69009498
    .line 69009499
    sget-object v4, Liof/k;->a:Liof/k;

    .line 69009500
    .line 69009501
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 69009502
    .line 69009503
    .line 69009504
    move-result p1

    .line 69009505
    invoke-virtual {v4, p1}, Liof/k;->j(I)Z

    .line 69009506
    .line 69009507
    .line 69009508
    move-result p1

    .line 69009509
    if-eqz p1, :cond_2

    .line 69009510
    .line 69009511
    invoke-virtual {p0, p2, p4}, Llof/d;->a(Ljava/lang/String;Lzu7/b;)V

    .line 69009512
    .line 69009513
    .line 69009514
    const-string p1, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009515
    .line 69009516
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009517
    .line 69009518
    .line 69009519
    const/4 v8, 0x0

    .line 69009520
    const-string v5, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 69009521
    .line 69009522
    const-string v6, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 69009523
    .line 69009524
    const-string v7, "personal"

    .line 69009525
    .line 69009526
    move-object v9, p3

    .line 69009527
    invoke-virtual/range {v4 .. v9}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69009528
    .line 69009529
    .line 69009530
    goto :goto_0

    .line 69009531
    :cond_2
    const-string p1, "\u54ce\u5440\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u5b8c\u6210\u4efb\u52a1"

    .line 69009532
    .line 69009533
    invoke-virtual {v4, p2, p1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009534
    .line 69009535
    .line 69009536
    goto :goto_0

    .line 69009537
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009538
    .line 69009539
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009540
    .line 69009541
    .line 69009542
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009543
    .line 69009544
    .line 69009545
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009546
    .line 69009547
    .line 69009548
    const-string p4, " PS_ENTER_PAGE task report failed, error: "

    .line 69009549
    .line 69009550
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009551
    .line 69009552
    .line 69009553
    if-eqz p1, :cond_4

    .line 69009554
    .line 69009555
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object v1

    .line 69009559
    :cond_4
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009560
    .line 69009561
    .line 69009562
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009563
    .line 69009564
    .line 69009565
    move-result-object p1

    .line 69009566
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009567
    .line 69009568
    .line 69009569
    sget-object p1, Liof/k;->a:Liof/k;

    .line 69009570
    .line 69009571
    const-string p3, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 69009572
    .line 69009573
    invoke-virtual {p1, p2, p3}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009574
    .line 69009575
    .line 69009576
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Lzu7/b;)V
    .locals 2

    .line 34078720
    const-class v0, Llof/d;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "photoId"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 p1, 0x0

    .line 34078737
    sput-object p1, Llof/d;->b:Ljava/lang/String;

    .line 34078738
    .line 34078739
    sput-object p1, Llof/d;->c:Ljava/lang/String;

    .line 34078740
    .line 34078741
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078742
    .line 34078743
    sput-object p1, Llof/d;->e:Ljava/lang/Boolean;

    .line 34078744
    .line 34078745
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 0
    sget-boolean v0, Llof/d;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    .line 0
    sget-object v0, Llof/d;->e:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Llof/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Llof/d;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;
    .locals 1

    .line 0
    sget-object v0, Llof/d;->g:Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    sput-object p1, Llof/d;->e:Ljava/lang/Boolean;

    .line 17170434
    .line 17170435
    return-void
.end method
