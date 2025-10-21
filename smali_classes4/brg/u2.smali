.class public final Lbrg/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnqg/m;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "subBiz"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    sget-object v0, Losg/e;->a:Losg/e;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/u2;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-interface {v0}, Lvy9/c;->m()Lvy9/w;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Lvy9/w;->a()Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbrg/u2;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "host"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-interface {v0}, Lvy9/c;->m()Lvy9/w;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-interface {v0, p1}, Lvy9/w;->b(Ljava/lang/String;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1
.end method

.method public c(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Lbrg/u2;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "path"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v0, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    invoke-interface {v0}, Lvy9/c;->m()Lvy9/w;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-interface {v0, p1, p2, p3}, Lvy9/w;->c(Ljava/lang/String;J)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltn9/m1;)Ljava/lang/Long;
    .locals 16

    .line 102170624
    move-object/from16 v0, p0

    .line 102170625
    .line 102170626
    move-object/from16 v3, p2

    .line 102170627
    .line 102170628
    move-object/from16 v2, p5

    .line 102170629
    .line 102170630
    move-object/from16 v1, p6

    .line 102170631
    .line 102170632
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 102170633
    .line 102170634
    const-class v5, Lbrg/u2;

    .line 102170635
    .line 102170636
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170637
    .line 102170638
    .line 102170639
    move-result v6

    .line 102170640
    const/4 v7, 0x6

    .line 102170641
    const/4 v8, 0x5

    .line 102170642
    const/4 v9, 0x4

    .line 102170643
    const/4 v10, 0x3

    .line 102170644
    const/4 v11, 0x2

    .line 102170645
    const/4 v12, 0x1

    .line 102170646
    const/4 v13, 0x0

    .line 102170647
    if-eqz v6, :cond_0

    .line 102170648
    .line 102170649
    new-array v6, v7, [Ljava/lang/Object;

    .line 102170650
    .line 102170651
    aput-object p1, v6, v13

    .line 102170652
    .line 102170653
    aput-object v3, v6, v12

    .line 102170654
    .line 102170655
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v14

    .line 102170659
    aput-object v14, v6, v11

    .line 102170660
    .line 102170661
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170662
    .line 102170663
    .line 102170664
    move-result-object v14

    .line 102170665
    aput-object v14, v6, v10

    .line 102170666
    .line 102170667
    aput-object v2, v6, v9

    .line 102170668
    .line 102170669
    aput-object v1, v6, v8

    .line 102170670
    .line 102170671
    const-string v14, "4"

    .line 102170672
    .line 102170673
    invoke-static {v6, v0, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170674
    .line 102170675
    .line 102170676
    move-result-object v5

    .line 102170677
    if-eq v5, v4, :cond_0

    .line 102170678
    .line 102170679
    check-cast v5, Ljava/lang/Number;

    .line 102170680
    .line 102170681
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 102170682
    .line 102170683
    .line 102170684
    move-result-wide v1

    .line 102170685
    goto :goto_0

    .line 102170686
    :cond_0
    const-string v5, "target"

    .line 102170687
    .line 102170688
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170689
    .line 102170690
    .line 102170691
    const-string v5, "path"

    .line 102170692
    .line 102170693
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170694
    .line 102170695
    .line 102170696
    const-string v5, "callback"

    .line 102170697
    .line 102170698
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170699
    .line 102170700
    .line 102170701
    iget-object v5, v0, Lbrg/u2;->a:Ljava/lang/String;

    .line 102170702
    .line 102170703
    invoke-static {v5}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 102170704
    .line 102170705
    .line 102170706
    move-result-object v5

    .line 102170707
    invoke-interface {v5}, Lvy9/c;->m()Lvy9/w;

    .line 102170708
    .line 102170709
    .line 102170710
    move-result-object v5

    .line 102170711
    new-instance v14, Lbrg/t2;

    .line 102170712
    .line 102170713
    invoke-direct {v14, v1}, Lbrg/t2;-><init>(Ltn9/m1;)V

    .line 102170714
    .line 102170715
    .line 102170716
    const/16 v1, 0x10

    .line 102170717
    .line 102170718
    const-class v6, Lvy9/w$a;

    .line 102170719
    .line 102170720
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170721
    .line 102170722
    .line 102170723
    move-result v15

    .line 102170724
    if-eqz v15, :cond_1

    .line 102170725
    .line 102170726
    const/16 v15, 0x9

    .line 102170727
    .line 102170728
    new-array v15, v15, [Ljava/lang/Object;

    .line 102170729
    .line 102170730
    aput-object v5, v15, v13

    .line 102170731
    .line 102170732
    aput-object v2, v15, v12

    .line 102170733
    .line 102170734
    aput-object v3, v15, v11

    .line 102170735
    .line 102170736
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170737
    .line 102170738
    .line 102170739
    move-result-object v11

    .line 102170740
    aput-object v11, v15, v10

    .line 102170741
    .line 102170742
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170743
    .line 102170744
    .line 102170745
    move-result-object v10

    .line 102170746
    aput-object v10, v15, v9

    .line 102170747
    .line 102170748
    const/4 v9, 0x0

    .line 102170749
    aput-object v9, v15, v8

    .line 102170750
    .line 102170751
    aput-object v14, v15, v7

    .line 102170752
    .line 102170753
    const/4 v7, 0x7

    .line 102170754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170755
    .line 102170756
    .line 102170757
    move-result-object v1

    .line 102170758
    aput-object v1, v15, v7

    .line 102170759
    .line 102170760
    const/16 v1, 0x8

    .line 102170761
    .line 102170762
    aput-object v9, v15, v1

    .line 102170763
    .line 102170764
    const-string v1, "3"

    .line 102170765
    .line 102170766
    invoke-static {v15, v9, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170767
    .line 102170768
    .line 102170769
    move-result-object v1

    .line 102170770
    if-eq v1, v4, :cond_1

    .line 102170771
    .line 102170772
    check-cast v1, Ljava/lang/Number;

    .line 102170773
    .line 102170774
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 102170775
    .line 102170776
    .line 102170777
    move-result-wide v1

    .line 102170778
    goto :goto_0

    .line 102170779
    :cond_1
    const/4 v6, 0x0

    .line 102170780
    move-object v1, v5

    .line 102170781
    move-object/from16 v2, p5

    .line 102170782
    .line 102170783
    move-object/from16 v3, p2

    .line 102170784
    .line 102170785
    move/from16 v4, p3

    .line 102170786
    .line 102170787
    move/from16 v5, p4

    .line 102170788
    .line 102170789
    move-object v7, v14

    .line 102170790
    invoke-interface/range {v1 .. v7}, Lvy9/w;->f(Ljava/lang/String;Ljava/lang/String;IZLqfk/l;Lqfk/p;)J

    .line 102170791
    .line 102170792
    .line 102170793
    move-result-wide v1

    .line 102170794
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170795
    .line 102170796
    .line 102170797
    move-result-object v1

    .line 102170798
    return-object v1
.end method

.method public e(Ldp9/a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "uri"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Losg/e;->a:Losg/e;

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Losg/e;->a(Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1

    .line 17170467
    :cond_1
    iget-object v0, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-interface {v0}, Lvy9/c;->m()Lvy9/w;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    sget-object v0, Loq9/b;->a:Loq9/b;

    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Loq9/b;->i(Ldp9/a;)Lwy9/j;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    const/4 v3, 0x0

    .line 17170484
    const/4 v4, 0x0

    .line 17170485
    const/4 v5, 0x6

    .line 17170486
    const/4 v6, 0x0

    .line 17170487
    invoke-static/range {v1 .. v6}, Lvy9/w$a;->a(Lvy9/w;Lwy9/j;Lwy9/i;ZILjava/lang/Object;)Ljava/util/List;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    return-object p1
.end method

.method public f(Ldp9/a;Landroid/graphics/Point;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u2;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/util/List;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "uri"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    sget-object v0, Losg/e;->a:Losg/e;

    .line 33685525
    .line 33685526
    iget-object v1, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1}, Losg/e;->a(Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-nez v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    return-object p1

    .line 33685539
    :cond_1
    iget-object v0, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 33685540
    .line 33685541
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    invoke-interface {v0}, Lvy9/c;->m()Lvy9/w;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v1

    .line 33685549
    sget-object v0, Loq9/b;->a:Loq9/b;

    .line 33685550
    .line 33685551
    invoke-virtual {v0, p1}, Loq9/b;->i(Ldp9/a;)Lwy9/j;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v2

    .line 33685555
    if-eqz p2, :cond_2

    .line 33685556
    .line 33685557
    invoke-virtual {p0, p2}, Lbrg/u2;->h(Landroid/graphics/Point;)Lwy9/i;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_2
    const/4 p1, 0x0

    .line 33685563
    :goto_0
    move-object v3, p1

    .line 33685564
    const/4 v4, 0x0

    .line 33685565
    const/4 v5, 0x4

    .line 33685566
    const/4 v6, 0x0

    .line 33685567
    invoke-static/range {v1 .. v6}, Lvy9/w$a;->a(Lvy9/w;Lwy9/j;Lwy9/i;ZILjava/lang/Object;)Ljava/util/List;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    return-object p1
.end method

.method public g(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lbrg/u2;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "uri"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    sget-object v0, Losg/e;->a:Losg/e;

    .line 51052569
    .line 51052570
    iget-object v1, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 51052571
    .line 51052572
    invoke-virtual {v0, v1}, Losg/e;->a(Ljava/lang/String;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-nez v0, :cond_1

    .line 51052577
    .line 51052578
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1

    .line 51052583
    :cond_1
    iget-object v0, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 51052584
    .line 51052585
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    invoke-interface {v0}, Lvy9/c;->m()Lvy9/w;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v0

    .line 51052593
    sget-object v1, Loq9/b;->a:Loq9/b;

    .line 51052594
    .line 51052595
    invoke-virtual {v1, p1}, Loq9/b;->i(Ldp9/a;)Lwy9/j;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    if-eqz p2, :cond_2

    .line 51052600
    .line 51052601
    invoke-virtual {p0, p2}, Lbrg/u2;->h(Landroid/graphics/Point;)Lwy9/i;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    goto :goto_0

    .line 51052606
    :cond_2
    const/4 p2, 0x0

    .line 51052607
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lvy9/w;->i(Lwy9/j;Lwy9/i;Z)Ljava/util/List;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    return-object p1
.end method

.method public final h(Landroid/graphics/Point;)Lwy9/i;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/u2;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lwy9/i;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lwy9/i;

    .line 17170453
    .line 17170454
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 17170455
    .line 17170456
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 17170457
    .line 17170458
    invoke-direct {v0, v1, p1}, Lwy9/i;-><init>(II)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public v()Lcom/kwai/imsdk/KwaiClientConfig;
    .locals 9

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lbrg/u2;

    .line 851971
    .line 851972
    const-string v2, "8"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lcom/kwai/imsdk/KwaiClientConfig;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Losg/a;->a:Losg/a;

    .line 851984
    .line 851985
    iget-object v2, p0, Lbrg/u2;->a:Ljava/lang/String;

    .line 851986
    .line 851987
    invoke-static {v2}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    invoke-interface {v2}, Lvy9/c;->m()Lvy9/w;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    invoke-interface {v2}, Lvy9/w;->d()Lvy9/a;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    if-nez v2, :cond_1

    .line 852000
    .line 852001
    new-instance v2, Lvy9/a;

    .line 852002
    .line 852003
    const/4 v4, 0x0

    .line 852004
    const/4 v5, 0x0

    .line 852005
    const/4 v6, 0x0

    .line 852006
    const/4 v7, 0x7

    .line 852007
    const/4 v8, 0x0

    .line 852008
    move-object v3, v2

    .line 852009
    invoke-direct/range {v3 .. v8}, Lvy9/a;-><init>(ZLjava/lang/String;IILrfk/u;)V

    .line 852010
    .line 852011
    .line 852012
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    const-class v3, Losg/a;

    .line 852016
    .line 852017
    const-string v4, "36"

    .line 852018
    .line 852019
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    if-eq v1, v0, :cond_2

    .line 852024
    .line 852025
    check-cast v1, Lcom/kwai/imsdk/KwaiClientConfig;

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    const-string v0, "<this>"

    .line 852029
    .line 852030
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    new-instance v1, Lcom/kwai/imsdk/KwaiClientConfig;

    .line 852034
    .line 852035
    invoke-direct {v1}, Lcom/kwai/imsdk/KwaiClientConfig;-><init>()V

    .line 852036
    .line 852037
    .line 852038
    iget-boolean v0, v2, Lvy9/a;->a:Z

    .line 852039
    .line 852040
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/KwaiClientConfig;->setNeedAggregate(Z)V

    .line 852041
    .line 852042
    .line 852043
    iget v0, v2, Lvy9/a;->c:I

    .line 852044
    .line 852045
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/KwaiClientConfig;->setCategoryId(I)V

    .line 852046
    .line 852047
    .line 852048
    iget-object v0, v2, Lvy9/a;->b:Ljava/lang/String;

    .line 852049
    .line 852050
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/KwaiClientConfig;->setMasterSubBiz(Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    :goto_0
    return-object v1
.end method
