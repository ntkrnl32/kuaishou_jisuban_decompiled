.class public final Ld6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Ld6f/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    const-string v1, "USER_RECO_PORTAL"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    return-object p0
.end method

.method public static b(ILcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;
    .locals 3

    .line 34013184
    const-class v0, Ld6f/b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ladf/c;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {p0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0

    .line 34013204
    invoke-static {p0, p1, v2}, Ld6f/b;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ladf/c;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p0

    .line 34013208
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;
    .locals 3

    .line 17367040
    const-class v0, Ld6f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ladf/c;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, ""

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17367066
    .line 17367067
    :goto_0
    invoke-static {v0, p0, v1}, Ld6f/b;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ladf/c;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ladf/c;
    .locals 6

    .line 51773440
    const-class v4, Ld6f/b;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "5"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ladf/c;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    new-instance v0, Ladf/c;

    .line 51773460
    .line 51773461
    invoke-direct {v0}, Ladf/c;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    if-eqz p1, :cond_2

    .line 51773465
    .line 51773466
    invoke-virtual {v0, p0}, Ladf/c;->g(Ljava/lang/String;)Ladf/c;

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object p0

    .line 51773473
    invoke-virtual {v0, p0}, Ladf/c;->a(Ljava/lang/String;)Ladf/c;

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p0

    .line 51773480
    invoke-virtual {v0, p0}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p0

    .line 51773487
    invoke-virtual {v0, p0}, Ladf/c;->h(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ladf/c;

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-static {p1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p0

    .line 51773494
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51773495
    .line 51773496
    if-ne p0, v1, :cond_1

    .line 51773497
    .line 51773498
    const/4 p0, 0x2

    .line 51773499
    goto :goto_0

    .line 51773500
    :cond_1
    const/4 p0, 0x3

    .line 51773501
    :goto_0
    invoke-virtual {v0, p0}, Ladf/c;->c(I)Ladf/c;

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object p0

    .line 51773508
    invoke-virtual {v0, p0}, Ladf/c;->d(Ljava/lang/String;)Ladf/c;

    .line 51773509
    .line 51773510
    .line 51773511
    invoke-virtual {v0, p2}, Ladf/c;->e(Ljava/lang/String;)Ladf/c;

    .line 51773512
    .line 51773513
    .line 51773514
    :cond_2
    return-object v0
.end method

.method public static e(Ladf/c;)Ladf/c;
    .locals 3

    .line 17367040
    const-class v0, Ld6f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ladf/c;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-virtual {p0, v0}, Ladf/c;->g(Ljava/lang/String;)Ladf/c;

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-object p0
.end method

.method public static f(ILjava/lang/String;)Ladf/c;
    .locals 3

    .line 34209792
    const-class v0, Ld6f/b;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ladf/c;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Ladf/c;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ladf/c;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p0

    .line 34209817
    invoke-virtual {v0, p0}, Ladf/c;->g(Ljava/lang/String;)Ladf/c;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0, p1}, Ladf/c;->a(Ljava/lang/String;)Ladf/c;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0, p1}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 p0, 0x1

    .line 34209827
    invoke-virtual {v0, p0}, Ladf/c;->c(I)Ladf/c;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, v2}, Ladf/c;->e(Ljava/lang/String;)Ladf/c;

    .line 34209831
    .line 34209832
    .line 34209833
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ladf/c;
    .locals 3

    .line 20905984
    const-class v0, Ld6f/b;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "6"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Ladf/c;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    const/4 v0, 0x1

    .line 20906001
    invoke-static {p0, p0, v0, v1}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p0

    .line 20906005
    return-object p0
.end method

.method public static h(Ljava/lang/String;I)Ladf/c;
    .locals 3

    .line 34078720
    const-class v0, Ld6f/b;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ladf/c;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x1

    .line 34078737
    invoke-static {p1}, Ld6f/b;->a(I)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    invoke-static {p0, p0, v0, p1}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p0

    .line 34078745
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;
    .locals 8

    .line 68288512
    const-class v0, Ld6f/b;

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
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Ld6f/b;

    .line 68288526
    .line 68288527
    const-string v7, "10"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ladf/c;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Ladf/c;

    .line 68288544
    .line 68288545
    invoke-direct {v0}, Ladf/c;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v1

    .line 68288552
    if-eqz v1, :cond_1

    .line 68288553
    .line 68288554
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v1

    .line 68288558
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    const/4 v1, 0x0

    .line 68288562
    :goto_0
    invoke-virtual {v0, v1}, Ladf/c;->g(Ljava/lang/String;)Ladf/c;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v0, p0}, Ladf/c;->a(Ljava/lang/String;)Ladf/c;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {v0, p1}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {v0, p2}, Ladf/c;->c(I)Ladf/c;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v0, p3}, Ladf/c;->e(Ljava/lang/String;)Ladf/c;

    .line 68288575
    .line 68288576
    .line 68288577
    return-object v0
.end method
