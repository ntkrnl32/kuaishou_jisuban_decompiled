.class public Lprh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;",
            ">;)",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lprh/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-eqz v3, :cond_5

    .line 17236006
    .line 17236007
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    check-cast v3, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17236012
    .line 17236013
    iget-object v4, v3, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mExtParams:Ljava/util/HashMap;

    .line 17236014
    .line 17236015
    if-eqz v4, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v4

    .line 17236021
    if-eqz v4, :cond_3

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mExtParams:Ljava/util/HashMap;

    .line 17236025
    .line 17236026
    const-string v4, "ksOrderId"

    .line 17236027
    .line 17236028
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    instance-of v4, v3, Ljava/lang/String;

    .line 17236033
    .line 17236034
    if-eqz v4, :cond_2

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_4

    .line 17236037
    .line 17236038
    const-string v2, ","

    .line 17236039
    .line 17236040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    const/4 v2, 0x1

    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p0

    .line 17236054
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    if-eqz v0, :cond_6

    .line 17236059
    .line 17236060
    return-object v1

    .line 17236061
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236062
    .line 17236063
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 17236067
    .line 17236068
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lprh/c;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->fromId:Ljava/lang/String;

    .line 33685532
    .line 33685533
    iget p0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 33685534
    .line 33685535
    if-lez p0, :cond_1

    .line 33685536
    .line 33685537
    const/4 p0, 0x1

    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    const/4 p0, 0x0

    .line 33685540
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->unread:Ljava/lang/String;

    .line 33685545
    .line 33685546
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->index:I

    .line 33685547
    .line 33685548
    const-string p0, "1000"

    .line 33685549
    .line 33685550
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->type:Ljava/lang/String;

    .line 33685551
    .line 33685552
    const-string p0, "1"

    .line 33685553
    .line 33685554
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->aggregate:Ljava/lang/String;

    .line 33685555
    .line 33685556
    return-object v0
.end method

.method public static c(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;IZ)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lprh/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lprh/c;

    .line 68288530
    .line 68288531
    const-string v7, "6"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    if-eqz p3, :cond_1

    .line 68288543
    .line 68288544
    const-string p3, "cancel"

    .line 68288545
    .line 68288546
    goto :goto_0

    .line 68288547
    :cond_1
    const-string p3, "confirm"

    .line 68288548
    .line 68288549
    :goto_0
    const/4 v0, 0x1

    .line 68288550
    invoke-static {p0, p1, p2, p3, v0}, Lprh/c;->e(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;ILjava/lang/String;Z)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public static d(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;IZ)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lprh/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lprh/c;

    .line 68288530
    .line 68288531
    const-string v7, "5"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    if-eqz p3, :cond_1

    .line 68288543
    .line 68288544
    const-string p3, "cancel"

    .line 68288545
    .line 68288546
    goto :goto_0

    .line 68288547
    :cond_1
    const-string p3, "confirm"

    .line 68288548
    .line 68288549
    :goto_0
    const/4 v0, 0x0

    .line 68288550
    invoke-static {p0, p1, p2, p3, v0}, Lprh/c;->e(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;ILjava/lang/String;Z)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public static e(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;ILjava/lang/String;Z)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lprh/c;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x5

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    new-array v1, v2, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v3, 0x0

    .line 84803596
    aput-object p0, v1, v3

    .line 84803597
    .line 84803598
    const/4 v3, 0x1

    .line 84803599
    aput-object p1, v1, v3

    .line 84803600
    .line 84803601
    const/4 v3, 0x2

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v4

    .line 84803606
    aput-object v4, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    aput-object p3, v1, v3

    .line 84803610
    .line 84803611
    const/4 v3, 0x4

    .line 84803612
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v4

    .line 84803616
    aput-object v4, v1, v3

    .line 84803617
    .line 84803618
    const/4 v3, 0x0

    .line 84803619
    const-string v4, "11"

    .line 84803620
    .line 84803621
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result v0

    .line 84803625
    if-eqz v0, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803629
    .line 84803630
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-static {p1, p2}, Lprh/c;->b(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object p2

    .line 84803637
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 84803638
    .line 84803639
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 84803640
    .line 84803641
    .line 84803642
    move-result-object p1

    .line 84803643
    invoke-static {p1}, Lprh/c;->a(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p1

    .line 84803647
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 84803648
    .line 84803649
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803650
    .line 84803651
    .line 84803652
    move-result-object p1

    .line 84803653
    if-eqz p4, :cond_1

    .line 84803654
    .line 84803655
    const/4 v2, 0x6

    .line 84803656
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803657
    .line 84803658
    .line 84803659
    move-result-object p2

    .line 84803660
    const-string p4, "type"

    .line 84803661
    .line 84803662
    invoke-virtual {p1, p4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803663
    .line 84803664
    .line 84803665
    const-string p2, "click_area"

    .line 84803666
    .line 84803667
    invoke-virtual {p1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803668
    .line 84803669
    .line 84803670
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803671
    .line 84803672
    .line 84803673
    move-result-object p1

    .line 84803674
    const-string p2, "2565563"

    .line 84803675
    .line 84803676
    const-string p3, "NEGATIVE_CONFIRM_POPUP"

    .line 84803677
    .line 84803678
    invoke-static {p2, p3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 84803679
    .line 84803680
    .line 84803681
    move-result-object p2

    .line 84803682
    invoke-virtual {p2, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 84803683
    .line 84803684
    .line 84803685
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 84803686
    .line 84803687
    .line 84803688
    const-string p1, "FEEDBACK_LEAD_POPUP"

    .line 84803689
    .line 84803690
    invoke-virtual {p2, p1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 84803691
    .line 84803692
    .line 84803693
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 84803694
    .line 84803695
    .line 84803696
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;Ljava/lang/String;)Lsvi/j5;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lprh/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "12"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lsvi/j5;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    const/4 v1, 0x1

    .line 33685525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    const-string v2, "cnt"

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 33685535
    .line 33685536
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    const-string v2, "from_id"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v1, "type"

    .line 33685546
    .line 33685547
    const-string v2, "1000"

    .line 33685548
    .line 33685549
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685550
    .line 33685551
    .line 33685552
    if-eqz p1, :cond_1

    .line 33685553
    .line 33685554
    const-string v1, "icon_key"

    .line 33685555
    .line 33685556
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mLabel:Ljava/lang/String;

    .line 33685560
    .line 33685561
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    if-nez p1, :cond_2

    .line 33685566
    .line 33685567
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mLabel:Ljava/lang/String;

    .line 33685568
    .line 33685569
    const-string p1, "tag_type"

    .line 33685570
    .line 33685571
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_2
    return-object v0
.end method
