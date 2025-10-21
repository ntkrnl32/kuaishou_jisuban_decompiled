.class public Lqyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17170432
    const-class v0, Lqyh/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "34"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const/16 p0, 0x11

    .line 17170459
    .line 17170460
    return p0

    .line 17170461
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_2

    .line 17170466
    .line 17170467
    const/16 p0, 0x12

    .line 17170468
    .line 17170469
    return p0

    .line 17170470
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-eqz v0, :cond_3

    .line 17170475
    .line 17170476
    const/16 p0, 0x13

    .line 17170477
    .line 17170478
    return p0

    .line 17170479
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p0

    .line 17170483
    if-eqz p0, :cond_4

    .line 17170484
    .line 17170485
    const/16 p0, 0x14

    .line 17170486
    .line 17170487
    return p0

    .line 17170488
    :cond_4
    const/16 p0, 0x16

    .line 17170489
    .line 17170490
    return p0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lkbg/o0;)Lkbg/o0;
    .locals 3

    .line 17170432
    const-class v0, Lqyh/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkbg/o0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    :cond_1
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lqyh/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "37"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0}, Lqyh/f;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    const-string v1, "notice"

    .line 33685536
    .line 33685537
    const-string v2, "download_in_4g"

    .line 33685538
    .line 33685539
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685547
    .line 33685548
    const/4 p1, 0x1

    .line 33685549
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public static e(Ls8j/c;)Ljava/lang/Void;
    .locals 6
    .param p0    # Ls8j/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lqyh/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "42"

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
    check-cast v0, Ljava/lang/Void;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object v0, p0, Ls8j/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lqyh/f;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v3, "PHOTO_DOWNLOAD_CANCEL"

    .line 17235996
    .line 17235997
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    iget-boolean v4, p0, Ls8j/c;->d:Z

    .line 17236004
    .line 17236005
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    const-string v5, "is_file_size_bigger_15M"

    .line 17236010
    .line 17236011
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236012
    .line 17236013
    .line 17236014
    iget v4, p0, Ls8j/c;->c:I

    .line 17236015
    .line 17236016
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    const-string v5, "set_download_overtime"

    .line 17236021
    .line 17236022
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236023
    .line 17236024
    .line 17236025
    iget-boolean v4, p0, Ls8j/c;->e:Z

    .line 17236026
    .line 17236027
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    const-string v5, "is_download_overtime"

    .line 17236032
    .line 17236033
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object v4, p0, Ls8j/c;->b:Ljava/lang/String;

    .line 17236037
    .line 17236038
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v4

    .line 17236042
    if-nez v4, :cond_1

    .line 17236043
    .line 17236044
    iget-object p0, p0, Ls8j/c;->b:Ljava/lang/String;

    .line 17236045
    .line 17236046
    const-string v4, "file_size"

    .line 17236047
    .line 17236048
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_1
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236056
    .line 17236057
    const/4 p0, 0x1

    .line 17236058
    invoke-static {p0, v2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236059
    .line 17236060
    .line 17236061
    return-object v1
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V
    .locals 5

    .line 84803584
    const-class v0, Lqyh/e;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p0, v1, v3

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v1, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v4

    .line 84803620
    aput-object v4, v1, v3

    .line 84803621
    .line 84803622
    const/4 v3, 0x0

    .line 84803623
    const-string v4, "44"

    .line 84803624
    .line 84803625
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    invoke-static {p0}, Lqyh/f;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object p0

    .line 84803636
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803637
    .line 84803638
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803639
    .line 84803640
    .line 84803641
    const-string v1, "PHOTO_DOWNLOAD_CANCEL"

    .line 84803642
    .line 84803643
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803644
    .line 84803645
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803646
    .line 84803647
    .line 84803648
    move-result-object v1

    .line 84803649
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803650
    .line 84803651
    .line 84803652
    move-result-object p3

    .line 84803653
    const-string v3, "is_file_size_bigger_15M"

    .line 84803654
    .line 84803655
    invoke-virtual {v1, v3, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803656
    .line 84803657
    .line 84803658
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803659
    .line 84803660
    .line 84803661
    move-result-object p2

    .line 84803662
    const-string p3, "set_download_overtime"

    .line 84803663
    .line 84803664
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803665
    .line 84803666
    .line 84803667
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803668
    .line 84803669
    .line 84803670
    move-result-object p2

    .line 84803671
    const-string p3, "is_download_overtime"

    .line 84803672
    .line 84803673
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803674
    .line 84803675
    .line 84803676
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803677
    .line 84803678
    .line 84803679
    move-result p2

    .line 84803680
    if-nez p2, :cond_1

    .line 84803681
    .line 84803682
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84803683
    .line 84803684
    .line 84803685
    move-result-object p1

    .line 84803686
    const-string p2, "file_size"

    .line 84803687
    .line 84803688
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803689
    .line 84803690
    .line 84803691
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803692
    .line 84803693
    .line 84803694
    move-result-object p1

    .line 84803695
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803696
    .line 84803697
    invoke-static {v2, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84803698
    .line 84803699
    .line 84803700
    return-void
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V
    .locals 4

    .line 84803584
    const-class v0, Lqyh/e;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v1, v2

    .line 84803621
    .line 84803622
    const/4 v2, 0x0

    .line 84803623
    const-string v3, "43"

    .line 84803624
    .line 84803625
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object v0

    .line 84803636
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object p3

    .line 84803640
    const-string v1, "is_file_size_bigger_15M"

    .line 84803641
    .line 84803642
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803643
    .line 84803644
    .line 84803645
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803646
    .line 84803647
    .line 84803648
    move-result-object p2

    .line 84803649
    const-string p3, "set_download_overtime"

    .line 84803650
    .line 84803651
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803652
    .line 84803653
    .line 84803654
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803655
    .line 84803656
    .line 84803657
    move-result-object p2

    .line 84803658
    const-string p3, "is_download_overtime"

    .line 84803659
    .line 84803660
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803661
    .line 84803662
    .line 84803663
    invoke-static {v0}, Lz18/g;->l(Lsvi/j5;)V

    .line 84803664
    .line 84803665
    .line 84803666
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803667
    .line 84803668
    .line 84803669
    move-result p2

    .line 84803670
    if-nez p2, :cond_1

    .line 84803671
    .line 84803672
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84803673
    .line 84803674
    .line 84803675
    move-result-object p1

    .line 84803676
    const-string p2, "file_size"

    .line 84803677
    .line 84803678
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803679
    .line 84803680
    .line 84803681
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803682
    .line 84803683
    .line 84803684
    move-result-object p1

    .line 84803685
    const/4 p2, 0x6

    .line 84803686
    const-string p3, "PHOTO_DOWNLOAD_CANCEL"

    .line 84803687
    .line 84803688
    invoke-static {p0, p3, p1, p2}, Lqyh/e;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84803689
    .line 84803690
    .line 84803691
    return-void
.end method

.method public static h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68288512
    const-class v0, Lqyh/e;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lqyh/e;

    .line 68288526
    .line 68288527
    const-string v7, "35"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {p0}, Lqyh/f;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p0

    .line 68288543
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288544
    .line 68288545
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p1

    .line 68288552
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288553
    .line 68288554
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p1

    .line 68288558
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288559
    .line 68288560
    invoke-static {p3, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288561
    .line 68288562
    .line 68288563
    return-void
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lqyh/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "38"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0}, Lqyh/f;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "PHOTO_DOWNLOAD_SUCCESS_TOAST"

    .line 33685526
    .line 33685527
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string v2, "type"

    .line 33685538
    .line 33685539
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685547
    .line 33685548
    const/4 p1, 0x0

    .line 33685549
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/io/File;IJZLjava/lang/String;I)V
    .locals 6

    .line 119144448
    const-class v0, Lqyh/e;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x2

    .line 119144455
    const/4 v3, 0x1

    .line 119144456
    if-eqz v1, :cond_0

    .line 119144457
    .line 119144458
    const/4 v1, 0x7

    .line 119144459
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144460
    .line 119144461
    const/4 v4, 0x0

    .line 119144462
    aput-object p0, v1, v4

    .line 119144463
    .line 119144464
    aput-object p1, v1, v3

    .line 119144465
    .line 119144466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144467
    .line 119144468
    .line 119144469
    move-result-object v4

    .line 119144470
    aput-object v4, v1, v2

    .line 119144471
    .line 119144472
    const/4 v4, 0x3

    .line 119144473
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v5

    .line 119144477
    aput-object v5, v1, v4

    .line 119144478
    .line 119144479
    const/4 v4, 0x4

    .line 119144480
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144481
    .line 119144482
    .line 119144483
    move-result-object v5

    .line 119144484
    aput-object v5, v1, v4

    .line 119144485
    .line 119144486
    const/4 v4, 0x5

    .line 119144487
    aput-object p6, v1, v4

    .line 119144488
    .line 119144489
    const/4 v4, 0x6

    .line 119144490
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v5

    .line 119144494
    aput-object v5, v1, v4

    .line 119144495
    .line 119144496
    const/4 v4, 0x0

    .line 119144497
    const-string v5, "17"

    .line 119144498
    .line 119144499
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result v0

    .line 119144503
    if-eqz v0, :cond_0

    .line 119144504
    .line 119144505
    return-void

    .line 119144506
    :cond_0
    new-instance v0, Lkbg/i;

    .line 119144507
    .line 119144508
    invoke-direct {v0}, Lkbg/i;-><init>()V

    .line 119144509
    .line 119144510
    .line 119144511
    invoke-virtual {v0, p0}, Lkbg/i;->g(Ljava/lang/String;)Lkbg/i;

    .line 119144512
    .line 119144513
    .line 119144514
    invoke-virtual {v0, p2}, Lkbg/i;->n(I)Lkbg/i;

    .line 119144515
    .line 119144516
    .line 119144517
    if-eqz p5, :cond_1

    .line 119144518
    .line 119144519
    const/4 v2, 0x1

    .line 119144520
    :cond_1
    invoke-virtual {v0, v2}, Lkbg/i;->j(I)Lkbg/i;

    .line 119144521
    .line 119144522
    .line 119144523
    invoke-virtual {v0, p7}, Lkbg/i;->k(I)Lkbg/i;

    .line 119144524
    .line 119144525
    .line 119144526
    invoke-virtual {v0, p3, p4}, Lkbg/i;->m(J)Lkbg/i;

    .line 119144527
    .line 119144528
    .line 119144529
    invoke-virtual {v0, p3, p4}, Lkbg/i;->q(J)Lkbg/i;

    .line 119144530
    .line 119144531
    .line 119144532
    if-eqz p1, :cond_2

    .line 119144533
    .line 119144534
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 119144535
    .line 119144536
    .line 119144537
    move-result p0

    .line 119144538
    if-eqz p0, :cond_2

    .line 119144539
    .line 119144540
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 119144541
    .line 119144542
    .line 119144543
    move-result-wide p2

    .line 119144544
    invoke-virtual {v0, p2, p3}, Lkbg/i;->b(J)Lkbg/i;

    .line 119144545
    .line 119144546
    .line 119144547
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119144548
    .line 119144549
    .line 119144550
    move-result-object p0

    .line 119144551
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 119144552
    .line 119144553
    .line 119144554
    move-result p0

    .line 119144555
    invoke-virtual {v0, p0}, Lkbg/i;->u(I)Lkbg/i;

    .line 119144556
    .line 119144557
    .line 119144558
    :cond_2
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 119144559
    .line 119144560
    .line 119144561
    move-result p0

    .line 119144562
    if-nez p0, :cond_3

    .line 119144563
    .line 119144564
    invoke-virtual {v0, p6}, Lkbg/i;->s(Ljava/lang/String;)Lkbg/i;

    .line 119144565
    .line 119144566
    .line 119144567
    invoke-static {p6}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 119144568
    .line 119144569
    .line 119144570
    move-result-object p0

    .line 119144571
    invoke-virtual {v0, p0}, Lkbg/i;->e(Ljava/lang/String;)Lkbg/i;

    .line 119144572
    .line 119144573
    .line 119144574
    :cond_3
    invoke-virtual {v0}, Lkbg/i;->a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 119144575
    .line 119144576
    .line 119144577
    move-result-object p0

    .line 119144578
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 119144579
    .line 119144580
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 119144581
    .line 119144582
    .line 119144583
    iput-object p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 119144584
    .line 119144585
    invoke-static {p1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 119144586
    .line 119144587
    .line 119144588
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V
    .locals 19

    .line 222887936
    const-class v0, Lqyh/e;

    .line 222887937
    .line 222887938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222887939
    .line 222887940
    .line 222887941
    move-result v1

    .line 222887942
    if-eqz v1, :cond_0

    .line 222887943
    .line 222887944
    const/16 v1, 0xd

    .line 222887945
    .line 222887946
    new-array v1, v1, [Ljava/lang/Object;

    .line 222887947
    .line 222887948
    const/4 v2, 0x0

    .line 222887949
    aput-object p0, v1, v2

    .line 222887950
    .line 222887951
    const/4 v2, 0x1

    .line 222887952
    const/4 v3, 0x0

    .line 222887953
    aput-object v3, v1, v2

    .line 222887954
    .line 222887955
    const/4 v2, 0x2

    .line 222887956
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222887957
    .line 222887958
    .line 222887959
    move-result-object v4

    .line 222887960
    aput-object v4, v1, v2

    .line 222887961
    .line 222887962
    const/4 v2, 0x3

    .line 222887963
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887964
    .line 222887965
    .line 222887966
    move-result-object v4

    .line 222887967
    aput-object v4, v1, v2

    .line 222887968
    .line 222887969
    const/4 v2, 0x4

    .line 222887970
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222887971
    .line 222887972
    .line 222887973
    move-result-object v4

    .line 222887974
    aput-object v4, v1, v2

    .line 222887975
    .line 222887976
    const/4 v2, 0x5

    .line 222887977
    aput-object v3, v1, v2

    .line 222887978
    .line 222887979
    const/4 v2, 0x6

    .line 222887980
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887981
    .line 222887982
    .line 222887983
    move-result-object v4

    .line 222887984
    aput-object v4, v1, v2

    .line 222887985
    .line 222887986
    const/4 v2, 0x7

    .line 222887987
    aput-object v3, v1, v2

    .line 222887988
    .line 222887989
    const/16 v2, 0x8

    .line 222887990
    .line 222887991
    aput-object p9, v1, v2

    .line 222887992
    .line 222887993
    const/16 v2, 0x9

    .line 222887994
    .line 222887995
    aput-object p10, v1, v2

    .line 222887996
    .line 222887997
    const/16 v2, 0xa

    .line 222887998
    .line 222887999
    aput-object p11, v1, v2

    .line 222888000
    .line 222888001
    const/16 v2, 0xb

    .line 222888002
    .line 222888003
    aput-object p12, v1, v2

    .line 222888004
    .line 222888005
    const/16 v2, 0xc

    .line 222888006
    .line 222888007
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222888008
    .line 222888009
    .line 222888010
    move-result-object v4

    .line 222888011
    aput-object v4, v1, v2

    .line 222888012
    .line 222888013
    const-string v2, "11"

    .line 222888014
    .line 222888015
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222888016
    .line 222888017
    .line 222888018
    move-result v0

    .line 222888019
    if-eqz v0, :cond_0

    .line 222888020
    .line 222888021
    return-void

    .line 222888022
    :cond_0
    const/4 v14, 0x0

    .line 222888023
    const/16 v18, 0x0

    .line 222888024
    .line 222888025
    const/4 v4, 0x0

    .line 222888026
    const/4 v9, 0x0

    .line 222888027
    const/4 v11, 0x0

    .line 222888028
    move-object/from16 v3, p0

    .line 222888029
    .line 222888030
    move-wide/from16 v5, p2

    .line 222888031
    .line 222888032
    move/from16 v7, p4

    .line 222888033
    .line 222888034
    move/from16 v8, p5

    .line 222888035
    .line 222888036
    move/from16 v10, p7

    .line 222888037
    .line 222888038
    move-object/from16 v12, p9

    .line 222888039
    .line 222888040
    move-object/from16 v13, p10

    .line 222888041
    .line 222888042
    move-object/from16 v15, p11

    .line 222888043
    .line 222888044
    move-object/from16 v16, p12

    .line 222888045
    .line 222888046
    move/from16 v17, p13

    .line 222888047
    .line 222888048
    invoke-static/range {v3 .. v18}, Lqyh/e;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;Lkbg/o0;Ljava/lang/String;IZ)V

    .line 222888049
    .line 222888050
    .line 222888051
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkbg/o0;)V
    .locals 11

    .line 189726720
    move-object v0, p0

    .line 189726721
    move-object/from16 v1, p6

    .line 189726722
    .line 189726723
    move-object/from16 v2, p9

    .line 189726724
    .line 189726725
    const-class v3, Lqyh/e;

    .line 189726726
    .line 189726727
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189726728
    .line 189726729
    .line 189726730
    move-result v4

    .line 189726731
    const/4 v5, 0x1

    .line 189726732
    if-eqz v4, :cond_0

    .line 189726733
    .line 189726734
    const/16 v4, 0xb

    .line 189726735
    .line 189726736
    new-array v4, v4, [Ljava/lang/Object;

    .line 189726737
    .line 189726738
    const/4 v6, 0x0

    .line 189726739
    aput-object v0, v4, v6

    .line 189726740
    .line 189726741
    aput-object p1, v4, v5

    .line 189726742
    .line 189726743
    const/4 v6, 0x2

    .line 189726744
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189726745
    .line 189726746
    .line 189726747
    move-result-object v7

    .line 189726748
    aput-object v7, v4, v6

    .line 189726749
    .line 189726750
    const/4 v6, 0x3

    .line 189726751
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189726752
    .line 189726753
    .line 189726754
    move-result-object v7

    .line 189726755
    aput-object v7, v4, v6

    .line 189726756
    .line 189726757
    const/4 v6, 0x4

    .line 189726758
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726759
    .line 189726760
    .line 189726761
    move-result-object v7

    .line 189726762
    aput-object v7, v4, v6

    .line 189726763
    .line 189726764
    const/4 v6, 0x5

    .line 189726765
    aput-object v1, v4, v6

    .line 189726766
    .line 189726767
    const/4 v6, 0x6

    .line 189726768
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189726769
    .line 189726770
    .line 189726771
    move-result-object v7

    .line 189726772
    aput-object v7, v4, v6

    .line 189726773
    .line 189726774
    const/4 v6, 0x7

    .line 189726775
    aput-object p8, v4, v6

    .line 189726776
    .line 189726777
    const/16 v6, 0x8

    .line 189726778
    .line 189726779
    aput-object v2, v4, v6

    .line 189726780
    .line 189726781
    const/16 v6, 0x9

    .line 189726782
    .line 189726783
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189726784
    .line 189726785
    .line 189726786
    move-result-object v7

    .line 189726787
    aput-object v7, v4, v6

    .line 189726788
    .line 189726789
    const/16 v6, 0xa

    .line 189726790
    .line 189726791
    aput-object p11, v4, v6

    .line 189726792
    .line 189726793
    const/4 v6, 0x0

    .line 189726794
    const-string v7, "16"

    .line 189726795
    .line 189726796
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189726797
    .line 189726798
    .line 189726799
    move-result v3

    .line 189726800
    if-eqz v3, :cond_0

    .line 189726801
    .line 189726802
    return-void

    .line 189726803
    :cond_0
    const-string v3, "DOWNLOAD_AND_PRINT_WATERMARK_BATCH"

    .line 189726804
    .line 189726805
    move v4, p4

    .line 189726806
    invoke-static {p4, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 189726807
    .line 189726808
    .line 189726809
    move-result-object v3

    .line 189726810
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 189726811
    .line 189726812
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 189726813
    .line 189726814
    .line 189726815
    if-eqz v0, :cond_1

    .line 189726816
    .line 189726817
    iget-object v7, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 189726818
    .line 189726819
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 189726820
    .line 189726821
    .line 189726822
    move-result v8

    .line 189726823
    invoke-static {v7, v8}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 189726824
    .line 189726825
    .line 189726826
    move-result-object v7

    .line 189726827
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 189726828
    .line 189726829
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 189726830
    .line 189726831
    .line 189726832
    move-result-object v7

    .line 189726833
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 189726834
    .line 189726835
    .line 189726836
    move-result-object v8

    .line 189726837
    const-string v9, "search_session_id"

    .line 189726838
    .line 189726839
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 189726840
    .line 189726841
    .line 189726842
    iget-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 189726843
    .line 189726844
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 189726845
    .line 189726846
    .line 189726847
    move-result-object v7

    .line 189726848
    iput-object v7, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 189726849
    .line 189726850
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 189726851
    .line 189726852
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 189726853
    .line 189726854
    .line 189726855
    iput v5, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 189726856
    .line 189726857
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 189726858
    .line 189726859
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 189726860
    .line 189726861
    invoke-static {v5}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 189726862
    .line 189726863
    .line 189726864
    move-result-object v5

    .line 189726865
    invoke-virtual {v3, v5}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 189726866
    .line 189726867
    .line 189726868
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 189726869
    .line 189726870
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;-><init>()V

    .line 189726871
    .line 189726872
    .line 189726873
    move/from16 v7, p7

    .line 189726874
    .line 189726875
    iput v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->type:I

    .line 189726876
    .line 189726877
    if-eqz p1, :cond_2

    .line 189726878
    .line 189726879
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189726880
    .line 189726881
    .line 189726882
    move-result-object v7

    .line 189726883
    invoke-static {v7}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 189726884
    .line 189726885
    .line 189726886
    move-result v7

    .line 189726887
    int-to-long v7, v7

    .line 189726888
    iput-wide v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->duration:J

    .line 189726889
    .line 189726890
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 189726891
    .line 189726892
    .line 189726893
    move-result-wide v7

    .line 189726894
    iput-wide v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->length:J

    .line 189726895
    .line 189726896
    :cond_2
    move-wide v7, p2

    .line 189726897
    iput-wide v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->cost:J

    .line 189726898
    .line 189726899
    invoke-static/range {p8 .. p8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 189726900
    .line 189726901
    .line 189726902
    move-result-object v9

    .line 189726903
    iput-object v9, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->downloadUrl:Ljava/lang/String;

    .line 189726904
    .line 189726905
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->videoWatermarkDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 189726906
    .line 189726907
    invoke-static/range {p6 .. p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 189726908
    .line 189726909
    .line 189726910
    move-result v5

    .line 189726911
    if-nez v5, :cond_3

    .line 189726912
    .line 189726913
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 189726914
    .line 189726915
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 189726916
    .line 189726917
    .line 189726918
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 189726919
    .line 189726920
    invoke-virtual {v3, v5}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 189726921
    .line 189726922
    .line 189726923
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 189726924
    .line 189726925
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 189726926
    .line 189726927
    .line 189726928
    const-string v5, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ALL_BUTTON"

    .line 189726929
    .line 189726930
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 189726931
    .line 189726932
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 189726933
    .line 189726934
    .line 189726935
    move-result-object v5

    .line 189726936
    const-string v9, "download_type"

    .line 189726937
    .line 189726938
    const-string v10, "NORMAL"

    .line 189726939
    .line 189726940
    invoke-virtual {v5, v9, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 189726941
    .line 189726942
    .line 189726943
    const-string v9, "source"

    .line 189726944
    .line 189726945
    invoke-virtual {v5, v9, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 189726946
    .line 189726947
    .line 189726948
    const-string v2, ""

    .line 189726949
    .line 189726950
    if-eqz p1, :cond_4

    .line 189726951
    .line 189726952
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189726953
    .line 189726954
    .line 189726955
    move-result-object v9

    .line 189726956
    goto :goto_0

    .line 189726957
    :cond_4
    move-object v9, v2

    .line 189726958
    :goto_0
    const-string v10, "filePath"

    .line 189726959
    .line 189726960
    invoke-virtual {v5, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 189726961
    .line 189726962
    .line 189726963
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189726964
    .line 189726965
    .line 189726966
    move-result-object v9

    .line 189726967
    const-string v10, "num"

    .line 189726968
    .line 189726969
    invoke-virtual {v5, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 189726970
    .line 189726971
    .line 189726972
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 189726973
    .line 189726974
    .line 189726975
    move-result-object v5

    .line 189726976
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 189726977
    .line 189726978
    invoke-virtual {v3, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 189726979
    .line 189726980
    .line 189726981
    invoke-static/range {p11 .. p11}, Lqyh/e;->c(Lkbg/o0;)Lkbg/o0;

    .line 189726982
    .line 189726983
    .line 189726984
    move-result-object v1

    .line 189726985
    invoke-virtual {v3, v6}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 189726986
    .line 189726987
    .line 189726988
    invoke-static {v2, v1, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 189726989
    .line 189726990
    .line 189726991
    if-eqz v0, :cond_5

    .line 189726992
    .line 189726993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 189726994
    .line 189726995
    .line 189726996
    move-result-object v1

    .line 189726997
    invoke-static {p0}, Lqyh/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 189726998
    .line 189726999
    .line 189727000
    move-result v2

    .line 189727001
    invoke-static {p4}, Lqyh/e;->b(I)I

    .line 189727002
    .line 189727003
    .line 189727004
    move-result v9

    .line 189727005
    move-object v0, v1

    .line 189727006
    move-object v1, p1

    .line 189727007
    move-wide v3, p2

    .line 189727008
    move/from16 v5, p5

    .line 189727009
    .line 189727010
    move-object/from16 v6, p8

    .line 189727011
    .line 189727012
    move v7, v9

    .line 189727013
    invoke-static/range {v0 .. v7}, Lqyh/e;->j(Ljava/lang/String;Ljava/io/File;IJZLjava/lang/String;I)V

    .line 189727014
    .line 189727015
    .line 189727016
    :cond_5
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;Lkbg/o0;Ljava/lang/String;)V
    .locals 19

    .line 222887936
    const-class v0, Lqyh/e;

    .line 222887937
    .line 222887938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222887939
    .line 222887940
    .line 222887941
    move-result v1

    .line 222887942
    if-eqz v1, :cond_0

    .line 222887943
    .line 222887944
    const/16 v1, 0xd

    .line 222887945
    .line 222887946
    new-array v1, v1, [Ljava/lang/Object;

    .line 222887947
    .line 222887948
    const/4 v2, 0x0

    .line 222887949
    aput-object p0, v1, v2

    .line 222887950
    .line 222887951
    const/4 v2, 0x1

    .line 222887952
    const/4 v3, 0x0

    .line 222887953
    aput-object v3, v1, v2

    .line 222887954
    .line 222887955
    const/4 v2, 0x2

    .line 222887956
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222887957
    .line 222887958
    .line 222887959
    move-result-object v4

    .line 222887960
    aput-object v4, v1, v2

    .line 222887961
    .line 222887962
    const/4 v2, 0x3

    .line 222887963
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887964
    .line 222887965
    .line 222887966
    move-result-object v4

    .line 222887967
    aput-object v4, v1, v2

    .line 222887968
    .line 222887969
    const/4 v2, 0x4

    .line 222887970
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222887971
    .line 222887972
    .line 222887973
    move-result-object v4

    .line 222887974
    aput-object v4, v1, v2

    .line 222887975
    .line 222887976
    const/4 v2, 0x5

    .line 222887977
    aput-object p6, v1, v2

    .line 222887978
    .line 222887979
    const/4 v2, 0x6

    .line 222887980
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887981
    .line 222887982
    .line 222887983
    move-result-object v4

    .line 222887984
    aput-object v4, v1, v2

    .line 222887985
    .line 222887986
    const/4 v2, 0x7

    .line 222887987
    aput-object v3, v1, v2

    .line 222887988
    .line 222887989
    const/16 v2, 0x8

    .line 222887990
    .line 222887991
    aput-object p9, v1, v2

    .line 222887992
    .line 222887993
    const/16 v2, 0x9

    .line 222887994
    .line 222887995
    aput-object p10, v1, v2

    .line 222887996
    .line 222887997
    const/16 v2, 0xa

    .line 222887998
    .line 222887999
    aput-object p11, v1, v2

    .line 222888000
    .line 222888001
    const/16 v2, 0xb

    .line 222888002
    .line 222888003
    aput-object p12, v1, v2

    .line 222888004
    .line 222888005
    const/16 v2, 0xc

    .line 222888006
    .line 222888007
    aput-object v3, v1, v2

    .line 222888008
    .line 222888009
    const-string v2, "12"

    .line 222888010
    .line 222888011
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222888012
    .line 222888013
    .line 222888014
    move-result v0

    .line 222888015
    if-eqz v0, :cond_0

    .line 222888016
    .line 222888017
    return-void

    .line 222888018
    :cond_0
    const/16 v17, -0x1

    .line 222888019
    .line 222888020
    const/16 v18, 0x1

    .line 222888021
    .line 222888022
    const/4 v4, 0x0

    .line 222888023
    const/4 v11, 0x0

    .line 222888024
    const/16 v16, 0x0

    .line 222888025
    .line 222888026
    move-object/from16 v3, p0

    .line 222888027
    .line 222888028
    move-wide/from16 v5, p2

    .line 222888029
    .line 222888030
    move/from16 v7, p4

    .line 222888031
    .line 222888032
    move/from16 v8, p5

    .line 222888033
    .line 222888034
    move-object/from16 v9, p6

    .line 222888035
    .line 222888036
    move/from16 v10, p7

    .line 222888037
    .line 222888038
    move-object/from16 v12, p9

    .line 222888039
    .line 222888040
    move-object/from16 v13, p10

    .line 222888041
    .line 222888042
    move-object/from16 v14, p11

    .line 222888043
    .line 222888044
    move-object/from16 v15, p12

    .line 222888045
    .line 222888046
    invoke-static/range {v3 .. v18}, Lqyh/e;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;Lkbg/o0;Ljava/lang/String;IZ)V

    .line 222888047
    .line 222888048
    .line 222888049
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;Lkbg/o0;Ljava/lang/String;IZ)V
    .locals 16

    .line 256901120
    move-object/from16 v1, p0

    .line 256901121
    .line 256901122
    move-object/from16 v0, p6

    .line 256901123
    .line 256901124
    move-object/from16 v2, p9

    .line 256901125
    .line 256901126
    move-object/from16 v3, p10

    .line 256901127
    .line 256901128
    move-object/from16 v4, p11

    .line 256901129
    .line 256901130
    move-object/from16 v5, p13

    .line 256901131
    .line 256901132
    const-class v6, Lqyh/e;

    .line 256901133
    .line 256901134
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 256901135
    .line 256901136
    .line 256901137
    move-result v7

    .line 256901138
    const/4 v8, 0x2

    .line 256901139
    const/4 v9, 0x1

    .line 256901140
    const/4 v10, 0x0

    .line 256901141
    if-eqz v7, :cond_0

    .line 256901142
    .line 256901143
    const/16 v7, 0xf

    .line 256901144
    .line 256901145
    new-array v7, v7, [Ljava/lang/Object;

    .line 256901146
    .line 256901147
    aput-object v1, v7, v10

    .line 256901148
    .line 256901149
    aput-object p1, v7, v9

    .line 256901150
    .line 256901151
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256901152
    .line 256901153
    .line 256901154
    move-result-object v11

    .line 256901155
    aput-object v11, v7, v8

    .line 256901156
    .line 256901157
    const/4 v11, 0x3

    .line 256901158
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256901159
    .line 256901160
    .line 256901161
    move-result-object v12

    .line 256901162
    aput-object v12, v7, v11

    .line 256901163
    .line 256901164
    const/4 v11, 0x4

    .line 256901165
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256901166
    .line 256901167
    .line 256901168
    move-result-object v12

    .line 256901169
    aput-object v12, v7, v11

    .line 256901170
    .line 256901171
    const/4 v11, 0x5

    .line 256901172
    aput-object v0, v7, v11

    .line 256901173
    .line 256901174
    const/4 v11, 0x6

    .line 256901175
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256901176
    .line 256901177
    .line 256901178
    move-result-object v12

    .line 256901179
    aput-object v12, v7, v11

    .line 256901180
    .line 256901181
    const/4 v11, 0x7

    .line 256901182
    aput-object p8, v7, v11

    .line 256901183
    .line 256901184
    const/16 v11, 0x8

    .line 256901185
    .line 256901186
    aput-object v2, v7, v11

    .line 256901187
    .line 256901188
    const/16 v11, 0x9

    .line 256901189
    .line 256901190
    aput-object v3, v7, v11

    .line 256901191
    .line 256901192
    const/16 v11, 0xa

    .line 256901193
    .line 256901194
    aput-object v4, v7, v11

    .line 256901195
    .line 256901196
    const/16 v11, 0xb

    .line 256901197
    .line 256901198
    aput-object p12, v7, v11

    .line 256901199
    .line 256901200
    const/16 v11, 0xc

    .line 256901201
    .line 256901202
    aput-object v5, v7, v11

    .line 256901203
    .line 256901204
    const/16 v11, 0xd

    .line 256901205
    .line 256901206
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256901207
    .line 256901208
    .line 256901209
    move-result-object v12

    .line 256901210
    aput-object v12, v7, v11

    .line 256901211
    .line 256901212
    const/16 v11, 0xe

    .line 256901213
    .line 256901214
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256901215
    .line 256901216
    .line 256901217
    move-result-object v12

    .line 256901218
    aput-object v12, v7, v11

    .line 256901219
    .line 256901220
    const/4 v11, 0x0

    .line 256901221
    const-string v12, "13"

    .line 256901222
    .line 256901223
    invoke-static {v7, v11, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 256901224
    .line 256901225
    .line 256901226
    move-result v6

    .line 256901227
    if-eqz v6, :cond_0

    .line 256901228
    .line 256901229
    return-void

    .line 256901230
    :cond_0
    const/16 v6, 0x49e

    .line 256901231
    .line 256901232
    move/from16 v7, p4

    .line 256901233
    .line 256901234
    invoke-static {v7, v6}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 256901235
    .line 256901236
    .line 256901237
    move-result-object v6

    .line 256901238
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 256901239
    .line 256901240
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 256901241
    .line 256901242
    .line 256901243
    if-eqz v1, :cond_3

    .line 256901244
    .line 256901245
    iget-object v12, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256901246
    .line 256901247
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 256901248
    .line 256901249
    .line 256901250
    move-result v13

    .line 256901251
    invoke-static {v12, v13}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 256901252
    .line 256901253
    .line 256901254
    move-result-object v12

    .line 256901255
    iput-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 256901256
    .line 256901257
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 256901258
    .line 256901259
    .line 256901260
    move-result-object v13

    .line 256901261
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 256901262
    .line 256901263
    .line 256901264
    move-result-object v14

    .line 256901265
    const-string v15, "search_session_id"

    .line 256901266
    .line 256901267
    invoke-virtual {v13, v15, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 256901268
    .line 256901269
    .line 256901270
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 256901271
    .line 256901272
    .line 256901273
    move-result-object v13

    .line 256901274
    iput-object v13, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 256901275
    .line 256901276
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 256901277
    .line 256901278
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 256901279
    .line 256901280
    .line 256901281
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 256901282
    .line 256901283
    .line 256901284
    move-result v13

    .line 256901285
    if-eqz v13, :cond_1

    .line 256901286
    .line 256901287
    iput v9, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 256901288
    .line 256901289
    goto :goto_0

    .line 256901290
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 256901291
    .line 256901292
    .line 256901293
    move-result v9

    .line 256901294
    if-eqz v9, :cond_2

    .line 256901295
    .line 256901296
    iput v8, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 256901297
    .line 256901298
    :cond_2
    :goto_0
    iput-object v12, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 256901299
    .line 256901300
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256901301
    .line 256901302
    invoke-static {v8}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 256901303
    .line 256901304
    .line 256901305
    move-result-object v8

    .line 256901306
    invoke-virtual {v6, v8}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 256901307
    .line 256901308
    .line 256901309
    :cond_3
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 256901310
    .line 256901311
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;-><init>()V

    .line 256901312
    .line 256901313
    .line 256901314
    move/from16 v9, p7

    .line 256901315
    .line 256901316
    iput v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->type:I

    .line 256901317
    .line 256901318
    if-eqz p1, :cond_4

    .line 256901319
    .line 256901320
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256901321
    .line 256901322
    .line 256901323
    move-result-object v9

    .line 256901324
    invoke-static {v9}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 256901325
    .line 256901326
    .line 256901327
    move-result v9

    .line 256901328
    int-to-long v12, v9

    .line 256901329
    iput-wide v12, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->duration:J

    .line 256901330
    .line 256901331
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 256901332
    .line 256901333
    .line 256901334
    move-result-wide v12

    .line 256901335
    iput-wide v12, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->length:J

    .line 256901336
    .line 256901337
    :cond_4
    move-wide/from16 v12, p2

    .line 256901338
    .line 256901339
    iput-wide v12, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->cost:J

    .line 256901340
    .line 256901341
    invoke-static/range {p8 .. p8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 256901342
    .line 256901343
    .line 256901344
    move-result-object v9

    .line 256901345
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->downloadUrl:Ljava/lang/String;

    .line 256901346
    .line 256901347
    iput-object v8, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->videoWatermarkDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 256901348
    .line 256901349
    invoke-static/range {p6 .. p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 256901350
    .line 256901351
    .line 256901352
    move-result v8

    .line 256901353
    if-nez v8, :cond_5

    .line 256901354
    .line 256901355
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 256901356
    .line 256901357
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 256901358
    .line 256901359
    .line 256901360
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 256901361
    .line 256901362
    invoke-virtual {v6, v8}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 256901363
    .line 256901364
    .line 256901365
    :cond_5
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 256901366
    .line 256901367
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 256901368
    .line 256901369
    .line 256901370
    const-string v0, "downloadSinglePicFromDialog"

    .line 256901371
    .line 256901372
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 256901373
    .line 256901374
    .line 256901375
    move-result v0

    .line 256901376
    if-eqz v0, :cond_6

    .line 256901377
    .line 256901378
    const-string v0, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 256901379
    .line 256901380
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 256901381
    .line 256901382
    goto :goto_1

    .line 256901383
    :cond_6
    const-string v0, "downloadSingleLongPicFromDialog"

    .line 256901384
    .line 256901385
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 256901386
    .line 256901387
    .line 256901388
    move-result v0

    .line 256901389
    if-eqz v0, :cond_7

    .line 256901390
    .line 256901391
    const-string v0, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 256901392
    .line 256901393
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 256901394
    .line 256901395
    goto :goto_1

    .line 256901396
    :cond_7
    if-eqz v5, :cond_8

    .line 256901397
    .line 256901398
    iput-object v5, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 256901399
    .line 256901400
    :cond_8
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    .line 256901401
    .line 256901402
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 256901403
    .line 256901404
    .line 256901405
    if-eqz p1, :cond_9

    .line 256901406
    .line 256901407
    :try_start_0
    const-string v0, "filePath"

    .line 256901408
    .line 256901409
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 256901410
    .line 256901411
    .line 256901412
    move-result-object v9

    .line 256901413
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901414
    .line 256901415
    .line 256901416
    :cond_9
    const-string v0, "download_type"

    .line 256901417
    .line 256901418
    const-string v9, "NORMAL"

    .line 256901419
    .line 256901420
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901421
    .line 256901422
    .line 256901423
    const-string v0, "source"

    .line 256901424
    .line 256901425
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901426
    .line 256901427
    .line 256901428
    invoke-static {}, Lz18/g;->c()Z

    .line 256901429
    .line 256901430
    .line 256901431
    move-result v0

    .line 256901432
    if-eqz v0, :cond_a

    .line 256901433
    .line 256901434
    const-string v0, "children_mode"

    .line 256901435
    .line 256901436
    const-string v2, "TRUE"

    .line 256901437
    .line 256901438
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901439
    .line 256901440
    .line 256901441
    :cond_a
    if-eqz v4, :cond_b

    .line 256901442
    .line 256901443
    const-string v0, "photo_stage"

    .line 256901444
    .line 256901445
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901446
    .line 256901447
    .line 256901448
    :cond_b
    if-eqz v1, :cond_12

    .line 256901449
    .line 256901450
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 256901451
    .line 256901452
    .line 256901453
    move-result v0

    .line 256901454
    if-nez v0, :cond_c

    .line 256901455
    .line 256901456
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256901457
    .line 256901458
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 256901459
    .line 256901460
    .line 256901461
    move-result-object v0

    .line 256901462
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 256901463
    .line 256901464
    .line 256901465
    move-result v0

    .line 256901466
    if-nez v0, :cond_12

    .line 256901467
    .line 256901468
    :cond_c
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256901469
    .line 256901470
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 256901471
    .line 256901472
    .line 256901473
    move-result-object v0

    .line 256901474
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 256901475
    .line 256901476
    .line 256901477
    move-result v2

    .line 256901478
    if-nez v2, :cond_d

    .line 256901479
    .line 256901480
    array-length v10, v0

    .line 256901481
    :cond_d
    const/4 v0, -0x1

    .line 256901482
    move/from16 v2, p14

    .line 256901483
    .line 256901484
    if-eq v2, v0, :cond_e

    .line 256901485
    .line 256901486
    goto :goto_2

    .line 256901487
    :cond_e
    move v2, v10

    .line 256901488
    :goto_2
    const-string v0, "num"

    .line 256901489
    .line 256901490
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 256901491
    .line 256901492
    .line 256901493
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256901494
    const-string v9, "1"

    .line 256901495
    .line 256901496
    if-eqz v4, :cond_f

    .line 256901497
    .line 256901498
    move-object v2, v9

    .line 256901499
    goto :goto_3

    .line 256901500
    :cond_f
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 256901501
    .line 256901502
    .line 256901503
    move-result-object v2

    .line 256901504
    :goto_3
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901505
    .line 256901506
    .line 256901507
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 256901508
    .line 256901509
    .line 256901510
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 256901511
    const-string v2, "download_index"

    .line 256901512
    .line 256901513
    if-nez v0, :cond_10

    .line 256901514
    .line 256901515
    :try_start_2
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901516
    .line 256901517
    .line 256901518
    goto :goto_5

    .line 256901519
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 256901520
    .line 256901521
    .line 256901522
    move-result v0

    .line 256901523
    if-eqz v0, :cond_11

    .line 256901524
    .line 256901525
    goto :goto_4

    .line 256901526
    :cond_11
    const-string v9, "VERTICAL"

    .line 256901527
    .line 256901528
    :goto_4
    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256901529
    .line 256901530
    .line 256901531
    :cond_12
    :goto_5
    sget-boolean v0, Lqyh/e;->a:Z

    .line 256901532
    .line 256901533
    if-eqz v0, :cond_13

    .line 256901534
    .line 256901535
    const-string v0, "afterplay_paster_type"

    .line 256901536
    .line 256901537
    const-string v2, "RED_PACKAGE"

    .line 256901538
    .line 256901539
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 256901540
    .line 256901541
    .line 256901542
    goto :goto_6

    .line 256901543
    :catch_0
    move-exception v0

    .line 256901544
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 256901545
    .line 256901546
    .line 256901547
    :cond_13
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 256901548
    .line 256901549
    .line 256901550
    move-result-object v0

    .line 256901551
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 256901552
    .line 256901553
    .line 256901554
    move-result-object v0

    .line 256901555
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 256901556
    .line 256901557
    invoke-virtual {v6, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 256901558
    .line 256901559
    .line 256901560
    invoke-static/range {p12 .. p12}, Lqyh/e;->c(Lkbg/o0;)Lkbg/o0;

    .line 256901561
    .line 256901562
    .line 256901563
    move-result-object v0

    .line 256901564
    invoke-virtual {v6, v11}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 256901565
    .line 256901566
    .line 256901567
    const-string v2, ""

    .line 256901568
    .line 256901569
    invoke-static {v2, v0, v6}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 256901570
    .line 256901571
    .line 256901572
    if-eqz p15, :cond_14

    .line 256901573
    .line 256901574
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 256901575
    .line 256901576
    .line 256901577
    move-result-object v0

    .line 256901578
    invoke-static/range {p0 .. p0}, Lqyh/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 256901579
    .line 256901580
    .line 256901581
    move-result v3

    .line 256901582
    invoke-static/range {p4 .. p4}, Lqyh/e;->b(I)I

    .line 256901583
    .line 256901584
    .line 256901585
    move-result v8

    .line 256901586
    move-object v1, v0

    .line 256901587
    move-object/from16 v2, p1

    .line 256901588
    .line 256901589
    move-wide/from16 v4, p2

    .line 256901590
    .line 256901591
    move/from16 v6, p5

    .line 256901592
    .line 256901593
    move-object/from16 v7, p8

    .line 256901594
    .line 256901595
    invoke-static/range {v1 .. v8}, Lqyh/e;->j(Ljava/lang/String;Ljava/io/File;IJZLjava/lang/String;I)V

    .line 256901596
    .line 256901597
    .line 256901598
    :cond_14
    return-void
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Z)V
    .locals 19

    .line 222887936
    const-class v0, Lqyh/e;

    .line 222887937
    .line 222887938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222887939
    .line 222887940
    .line 222887941
    move-result v1

    .line 222887942
    if-eqz v1, :cond_0

    .line 222887943
    .line 222887944
    const/16 v1, 0xd

    .line 222887945
    .line 222887946
    new-array v1, v1, [Ljava/lang/Object;

    .line 222887947
    .line 222887948
    const/4 v2, 0x0

    .line 222887949
    aput-object p0, v1, v2

    .line 222887950
    .line 222887951
    const/4 v2, 0x1

    .line 222887952
    aput-object p1, v1, v2

    .line 222887953
    .line 222887954
    const/4 v2, 0x2

    .line 222887955
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222887956
    .line 222887957
    .line 222887958
    move-result-object v3

    .line 222887959
    aput-object v3, v1, v2

    .line 222887960
    .line 222887961
    const/4 v2, 0x3

    .line 222887962
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887963
    .line 222887964
    .line 222887965
    move-result-object v3

    .line 222887966
    aput-object v3, v1, v2

    .line 222887967
    .line 222887968
    const/4 v2, 0x4

    .line 222887969
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222887970
    .line 222887971
    .line 222887972
    move-result-object v3

    .line 222887973
    aput-object v3, v1, v2

    .line 222887974
    .line 222887975
    const/4 v2, 0x5

    .line 222887976
    const/4 v3, 0x0

    .line 222887977
    aput-object v3, v1, v2

    .line 222887978
    .line 222887979
    const/4 v2, 0x6

    .line 222887980
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222887981
    .line 222887982
    .line 222887983
    move-result-object v4

    .line 222887984
    aput-object v4, v1, v2

    .line 222887985
    .line 222887986
    const/4 v2, 0x7

    .line 222887987
    aput-object v3, v1, v2

    .line 222887988
    .line 222887989
    const/16 v2, 0x8

    .line 222887990
    .line 222887991
    aput-object p9, v1, v2

    .line 222887992
    .line 222887993
    const/16 v2, 0x9

    .line 222887994
    .line 222887995
    aput-object p10, v1, v2

    .line 222887996
    .line 222887997
    const/16 v2, 0xa

    .line 222887998
    .line 222887999
    aput-object p11, v1, v2

    .line 222888000
    .line 222888001
    const/16 v2, 0xb

    .line 222888002
    .line 222888003
    aput-object p12, v1, v2

    .line 222888004
    .line 222888005
    const/16 v2, 0xc

    .line 222888006
    .line 222888007
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222888008
    .line 222888009
    .line 222888010
    move-result-object v4

    .line 222888011
    aput-object v4, v1, v2

    .line 222888012
    .line 222888013
    const-string v2, "10"

    .line 222888014
    .line 222888015
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222888016
    .line 222888017
    .line 222888018
    move-result v0

    .line 222888019
    if-eqz v0, :cond_0

    .line 222888020
    .line 222888021
    return-void

    .line 222888022
    :cond_0
    const/4 v14, 0x0

    .line 222888023
    const/16 v17, -0x1

    .line 222888024
    .line 222888025
    const/4 v9, 0x0

    .line 222888026
    const/4 v11, 0x0

    .line 222888027
    move-object/from16 v3, p0

    .line 222888028
    .line 222888029
    move-object/from16 v4, p1

    .line 222888030
    .line 222888031
    move-wide/from16 v5, p2

    .line 222888032
    .line 222888033
    move/from16 v7, p4

    .line 222888034
    .line 222888035
    move/from16 v8, p5

    .line 222888036
    .line 222888037
    move/from16 v10, p7

    .line 222888038
    .line 222888039
    move-object/from16 v12, p9

    .line 222888040
    .line 222888041
    move-object/from16 v13, p10

    .line 222888042
    .line 222888043
    move-object/from16 v15, p11

    .line 222888044
    .line 222888045
    move-object/from16 v16, p12

    .line 222888046
    .line 222888047
    move/from16 v18, p13

    .line 222888048
    .line 222888049
    invoke-static/range {v3 .. v18}, Lqyh/e;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;Lkbg/o0;Ljava/lang/String;IZ)V

    .line 222888050
    .line 222888051
    .line 222888052
    return-void
.end method
