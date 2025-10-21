.class public final Lpta/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "NearbyNasaTabReminderLogger"
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 101908480
    const-class v0, Lpta/b;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p0, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x3

    .line 101908509
    aput-object p3, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x4

    .line 101908512
    aput-object p4, v1, v2

    .line 101908513
    .line 101908514
    const/4 v2, 0x5

    .line 101908515
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908516
    .line 101908517
    .line 101908518
    move-result-object v3

    .line 101908519
    aput-object v3, v1, v2

    .line 101908520
    .line 101908521
    const/4 v2, 0x0

    .line 101908522
    const-string v3, "4"

    .line 101908523
    .line 101908524
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908525
    .line 101908526
    .line 101908527
    move-result v0

    .line 101908528
    if-eqz v0, :cond_0

    .line 101908529
    .line 101908530
    return-void

    .line 101908531
    :cond_0
    const-string v0, "clickType"

    .line 101908532
    .line 101908533
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908534
    .line 101908535
    .line 101908536
    const-string v0, "popId"

    .line 101908537
    .line 101908538
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908539
    .line 101908540
    .line 101908541
    const-string v0, "popContent"

    .line 101908542
    .line 101908543
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908544
    .line 101908545
    .line 101908546
    if-eqz p1, :cond_1

    .line 101908547
    .line 101908548
    const-string p1, "3291787"

    .line 101908549
    .line 101908550
    goto :goto_0

    .line 101908551
    :cond_1
    const-string p1, "2808611"

    .line 101908552
    .line 101908553
    :goto_0
    const-string v0, "NEARBY_TAB_SPECIAL_CARD"

    .line 101908554
    .line 101908555
    invoke-static {p1, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 101908556
    .line 101908557
    .line 101908558
    move-result-object p1

    .line 101908559
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 101908560
    .line 101908561
    .line 101908562
    move-result-object v0

    .line 101908563
    if-eqz p2, :cond_2

    .line 101908564
    .line 101908565
    const-string p2, "HEAD_PORTRAIT"

    .line 101908566
    .line 101908567
    goto :goto_1

    .line 101908568
    :cond_2
    const-string p2, "ONLY_POP"

    .line 101908569
    .line 101908570
    :goto_1
    const-string v1, "special_style"

    .line 101908571
    .line 101908572
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908573
    .line 101908574
    .line 101908575
    const-string p2, "click_type"

    .line 101908576
    .line 101908577
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908578
    .line 101908579
    .line 101908580
    const-string p0, "pop_id"

    .line 101908581
    .line 101908582
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908583
    .line 101908584
    .line 101908585
    const-string p0, "pop_content"

    .line 101908586
    .line 101908587
    invoke-virtual {v0, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908588
    .line 101908589
    .line 101908590
    if-eqz p5, :cond_3

    .line 101908591
    .line 101908592
    const-string p0, "SHOWING"

    .line 101908593
    .line 101908594
    goto :goto_2

    .line 101908595
    :cond_3
    const-string p0, "NO_POP"

    .line 101908596
    .line 101908597
    :goto_2
    const-string p2, "pop_status"

    .line 101908598
    .line 101908599
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 101908600
    .line 101908601
    .line 101908602
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 101908603
    .line 101908604
    .line 101908605
    move-result-object p0

    .line 101908606
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 101908607
    .line 101908608
    .line 101908609
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 101908610
    .line 101908611
    .line 101908612
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 85458944
    const-class v0, Lpta/b;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    const/4 v2, 0x3

    .line 85458951
    const/4 v3, 0x2

    .line 85458952
    const/4 v4, 0x0

    .line 85458953
    if-eqz v1, :cond_0

    .line 85458954
    .line 85458955
    const/4 v1, 0x5

    .line 85458956
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458957
    .line 85458958
    const/4 v5, 0x0

    .line 85458959
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458960
    .line 85458961
    .line 85458962
    move-result-object v6

    .line 85458963
    aput-object v6, v1, v5

    .line 85458964
    .line 85458965
    const/4 v5, 0x1

    .line 85458966
    aput-object p1, v1, v5

    .line 85458967
    .line 85458968
    aput-object p2, v1, v3

    .line 85458969
    .line 85458970
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v5

    .line 85458974
    aput-object v5, v1, v2

    .line 85458975
    .line 85458976
    const/4 v5, 0x4

    .line 85458977
    aput-object p4, v1, v5

    .line 85458978
    .line 85458979
    const-string v5, "5"

    .line 85458980
    .line 85458981
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458982
    .line 85458983
    .line 85458984
    move-result v0

    .line 85458985
    if-eqz v0, :cond_0

    .line 85458986
    .line 85458987
    return-void

    .line 85458988
    :cond_0
    const-string v0, "loc"

    .line 85458989
    .line 85458990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458991
    .line 85458992
    .line 85458993
    if-eqz p4, :cond_1

    .line 85458994
    .line 85458995
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 85458996
    .line 85458997
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85458998
    .line 85458999
    .line 85459000
    const-string v0, "nearby_click_type"

    .line 85459001
    .line 85459002
    invoke-virtual {v4, v0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85459003
    .line 85459004
    .line 85459005
    :cond_1
    sget-object p4, Ldb8/b;->a:Ldb8/b;

    .line 85459006
    .line 85459007
    new-instance v0, Ldb8/a$a;

    .line 85459008
    .line 85459009
    invoke-direct {v0}, Ldb8/a$a;-><init>()V

    .line 85459010
    .line 85459011
    .line 85459012
    invoke-virtual {v0, p0}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 85459013
    .line 85459014
    .line 85459015
    invoke-virtual {v0, p2}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 85459016
    .line 85459017
    .line 85459018
    if-eqz p3, :cond_2

    .line 85459019
    .line 85459020
    goto :goto_0

    .line 85459021
    :cond_2
    const/4 v2, 0x2

    .line 85459022
    :goto_0
    invoke-virtual {v0, v2}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 85459023
    .line 85459024
    .line 85459025
    invoke-virtual {v0, p1}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 85459026
    .line 85459027
    .line 85459028
    invoke-virtual {v0, v4}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 85459029
    .line 85459030
    .line 85459031
    invoke-virtual {v0}, Ldb8/a$a;->a()Ldb8/a;

    .line 85459032
    .line 85459033
    .line 85459034
    move-result-object p0

    .line 85459035
    invoke-virtual {p4, p0}, Ldb8/b;->b(Ldb8/a;)V

    .line 85459036
    .line 85459037
    .line 85459038
    return-void
.end method
