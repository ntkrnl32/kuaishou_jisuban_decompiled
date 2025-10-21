.class public final Lbrg/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvpg/a;


# instance fields
.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lmo9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lbz0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lbrg/u0;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lbrg/u0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lbrg/u0;->c:Ljava/util/Map;

    .line 655387
    .line 655388
    new-instance v0, Lbrg/u0$v;

    .line 655389
    .line 655390
    invoke-direct {v0, p0}, Lbrg/u0$v;-><init>(Lbrg/u0;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-static {v0}, Lbz0/f;->b(Lbz0/f$c;)Lbz0/f;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iput-object v0, p0, Lbrg/u0;->d:Lbz0/f;

    .line 655398
    .line 655399
    sget-object v0, Losg/e;->a:Losg/e;

    .line 655400
    .line 655401
    const-string v1, "0"

    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Losg/e;->b(Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public static synthetic N(Lbrg/u0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 12

    .line 236912640
    move/from16 v0, p12

    .line 236912641
    .line 236912642
    const-class v1, Lbrg/u0;

    .line 236912643
    .line 236912644
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 236912645
    .line 236912646
    .line 236912647
    move-result v2

    .line 236912648
    const/4 v3, 0x0

    .line 236912649
    const/4 v4, 0x0

    .line 236912650
    if-eqz v2, :cond_0

    .line 236912651
    .line 236912652
    const/16 v2, 0xe

    .line 236912653
    .line 236912654
    new-array v2, v2, [Ljava/lang/Object;

    .line 236912655
    .line 236912656
    aput-object p0, v2, v4

    .line 236912657
    .line 236912658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236912659
    .line 236912660
    .line 236912661
    move-result-object v5

    .line 236912662
    const/4 v6, 0x1

    .line 236912663
    aput-object v5, v2, v6

    .line 236912664
    .line 236912665
    const/4 v5, 0x2

    .line 236912666
    aput-object p2, v2, v5

    .line 236912667
    .line 236912668
    const/4 v5, 0x3

    .line 236912669
    aput-object p3, v2, v5

    .line 236912670
    .line 236912671
    const/4 v5, 0x4

    .line 236912672
    aput-object p4, v2, v5

    .line 236912673
    .line 236912674
    const/4 v5, 0x5

    .line 236912675
    aput-object p5, v2, v5

    .line 236912676
    .line 236912677
    const/4 v5, 0x6

    .line 236912678
    aput-object p6, v2, v5

    .line 236912679
    .line 236912680
    const/4 v5, 0x7

    .line 236912681
    aput-object p7, v2, v5

    .line 236912682
    .line 236912683
    const/16 v5, 0x8

    .line 236912684
    .line 236912685
    aput-object p8, v2, v5

    .line 236912686
    .line 236912687
    const/16 v5, 0x9

    .line 236912688
    .line 236912689
    aput-object v3, v2, v5

    .line 236912690
    .line 236912691
    const/16 v5, 0xa

    .line 236912692
    .line 236912693
    aput-object v3, v2, v5

    .line 236912694
    .line 236912695
    const/16 v5, 0xb

    .line 236912696
    .line 236912697
    aput-object p11, v2, v5

    .line 236912698
    .line 236912699
    const/16 v5, 0xc

    .line 236912700
    .line 236912701
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236912702
    .line 236912703
    .line 236912704
    move-result-object v6

    .line 236912705
    aput-object v6, v2, v5

    .line 236912706
    .line 236912707
    const/16 v5, 0xd

    .line 236912708
    .line 236912709
    aput-object v3, v2, v5

    .line 236912710
    .line 236912711
    const-string v5, "27"

    .line 236912712
    .line 236912713
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 236912714
    .line 236912715
    .line 236912716
    move-result-object v1

    .line 236912717
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 236912718
    .line 236912719
    if-eq v1, v2, :cond_0

    .line 236912720
    .line 236912721
    check-cast v1, Lio/reactivex/Observable;

    .line 236912722
    .line 236912723
    return-object v1

    .line 236912724
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 236912725
    .line 236912726
    if-eqz v1, :cond_1

    .line 236912727
    .line 236912728
    goto :goto_0

    .line 236912729
    :cond_1
    move v4, p1

    .line 236912730
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 236912731
    .line 236912732
    if-eqz v1, :cond_2

    .line 236912733
    .line 236912734
    move-object v1, v3

    .line 236912735
    goto :goto_1

    .line 236912736
    :cond_2
    move-object v1, p2

    .line 236912737
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 236912738
    .line 236912739
    if-eqz v2, :cond_3

    .line 236912740
    .line 236912741
    move-object v2, v3

    .line 236912742
    goto :goto_2

    .line 236912743
    :cond_3
    move-object v2, p3

    .line 236912744
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 236912745
    .line 236912746
    if-eqz v5, :cond_4

    .line 236912747
    .line 236912748
    move-object v5, v3

    .line 236912749
    goto :goto_3

    .line 236912750
    :cond_4
    move-object/from16 v5, p4

    .line 236912751
    .line 236912752
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 236912753
    .line 236912754
    if-eqz v6, :cond_5

    .line 236912755
    .line 236912756
    move-object v6, v3

    .line 236912757
    goto :goto_4

    .line 236912758
    :cond_5
    move-object/from16 v6, p5

    .line 236912759
    .line 236912760
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 236912761
    .line 236912762
    if-eqz v7, :cond_6

    .line 236912763
    .line 236912764
    move-object v7, v3

    .line 236912765
    goto :goto_5

    .line 236912766
    :cond_6
    move-object/from16 v7, p6

    .line 236912767
    .line 236912768
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 236912769
    .line 236912770
    if-eqz v8, :cond_7

    .line 236912771
    .line 236912772
    move-object v8, v3

    .line 236912773
    goto :goto_6

    .line 236912774
    :cond_7
    move-object/from16 v8, p7

    .line 236912775
    .line 236912776
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 236912777
    .line 236912778
    if-eqz v9, :cond_8

    .line 236912779
    .line 236912780
    move-object v9, v3

    .line 236912781
    goto :goto_7

    .line 236912782
    :cond_8
    move-object/from16 v9, p8

    .line 236912783
    .line 236912784
    :goto_7
    const/4 v10, 0x0

    .line 236912785
    const/4 v11, 0x0

    .line 236912786
    and-int/lit16 v0, v0, 0x400

    .line 236912787
    .line 236912788
    if-eqz v0, :cond_9

    .line 236912789
    .line 236912790
    goto :goto_8

    .line 236912791
    :cond_9
    move-object/from16 v3, p11

    .line 236912792
    .line 236912793
    :goto_8
    move p1, v4

    .line 236912794
    move-object p2, v1

    .line 236912795
    move-object p3, v2

    .line 236912796
    move-object/from16 p4, v5

    .line 236912797
    .line 236912798
    move-object/from16 p5, v6

    .line 236912799
    .line 236912800
    move-object/from16 p6, v7

    .line 236912801
    .line 236912802
    move-object/from16 p7, v8

    .line 236912803
    .line 236912804
    move-object/from16 p8, v9

    .line 236912805
    .line 236912806
    move-object/from16 p9, v10

    .line 236912807
    .line 236912808
    move-object/from16 p10, v11

    .line 236912809
    .line 236912810
    move-object/from16 p11, v3

    .line 236912811
    .line 236912812
    invoke-virtual/range {p0 .. p11}, Lbrg/u0;->M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 236912813
    .line 236912814
    .line 236912815
    move-result-object v0

    .line 236912816
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "56"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "uid"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0, p1}, Lbrg/u0;->a0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object v0, Lbrg/u0$x;->b:Lbrg/u0$x;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    sget-object v0, Lbrg/u0$y;->b:Lbrg/u0$y;

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->contains(Ljava/lang/Object;)Leek/z;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    const-string p2, "getGroupMember(groupId)\n\u2026          .toObservable()"

    .line 33685554
    .line 33685555
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object p1
.end method

.method public B()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/u0;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x0

    .line 655376
    invoke-virtual {p0, v0}, Lbrg/u0;->C(Z)Lio/reactivex/Observable;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    return-object v0
.end method

.method public C(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/u0$h;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/u0$h;-><init>(Lbrg/u0;Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "override fun getAllGroup\u2026waiSchedulers.MAIN)\n    }"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object p1
.end method

.method public D(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lbrg/u0;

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
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    iget-object v0, p0, Lbrg/u0;->c:Ljava/util/Map;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public E(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "35"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lbrg/u0$p0;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$p0;-><init>(Lbrg/u0;Ljava/lang/String;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "override fun updateInvit\u2026waiSchedulers.MAIN)\n    }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public F(Ljava/util/List;I)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lfo9/b;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "47"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupIdList"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lbrg/u0$p;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$p;-><init>(Lbrg/u0;Ljava/util/List;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "override fun getGroupJoi\u2026waiSchedulers.MAIN)\n    }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public G(Ljava/lang/String;Z)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Leek/z<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/u0;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Leek/z;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "groupId"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "{\n            Observable\u2026)\n            )\n        }"

    .line 33816597
    .line 33816598
    const/4 v1, 0x0

    .line 33816599
    const/4 v2, 0x1

    .line 33816600
    if-eqz p2, :cond_1

    .line 33816601
    .line 33816602
    iget-object p2, p0, Lbrg/u0;->d:Lbz0/f;

    .line 33816603
    .line 33816604
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816605
    .line 33816606
    aput-object p1, v2, v1

    .line 33816607
    .line 33816608
    invoke-virtual {p2, v2}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p2

    .line 33816612
    invoke-virtual {p0, p1}, Lbrg/u0;->Q(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v1

    .line 33816616
    invoke-virtual {p0, p1}, Lbrg/u0;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    invoke-static {p2, v1, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    invoke-virtual {p0, p1}, Lbrg/u0;->Q(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p2

    .line 33816632
    invoke-virtual {p0, p1}, Lbrg/u0;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v3

    .line 33816636
    iget-object v4, p0, Lbrg/u0;->d:Lbz0/f;

    .line 33816637
    .line 33816638
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816639
    .line 33816640
    aput-object p1, v2, v1

    .line 33816641
    .line 33816642
    invoke-virtual {v4, v2}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    invoke-static {p2, v3, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    :goto_0
    sget-object p2, Lbrg/u0$j;->b:Lbrg/u0$j;

    .line 33816654
    .line 33816655
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p1

    .line 33816659
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object p1

    .line 33816663
    const-string p2, "observable\n            .\u2026          .firstOrError()"

    .line 33816664
    .line 33816665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816666
    .line 33816667
    .line 33816668
    return-object p1
.end method

.method public H(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbrg/u0;->d:Lbz0/f;

    .line 17170453
    .line 17170454
    const/4 v1, 0x1

    .line 17170455
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170456
    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    aput-object p1, v1, v2

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "groupInfoNetRequest.request(groupId)"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "32"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/u0$d;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/u0$d;-><init>(Lbrg/u0;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    new-instance v1, Lbrg/u0$e;

    .line 17170462
    .line 17170463
    invoke-direct {v1, p0, p1}, Lbrg/u0$e;-><init>(Lbrg/u0;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    const-string v0, "override fun destroyGrou\u2026waiSchedulers.MAIN)\n    }"

    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-object p1
.end method

.method public I3(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/u0;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/u0;

    .line 68288529
    .line 68288530
    const-string v7, "40"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "groupId"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v0, "announcement"

    .line 68288552
    .line 68288553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    new-instance v0, Lbrg/u0$g0;

    .line 68288557
    .line 68288558
    move-object v1, v0

    .line 68288559
    move-object v2, p0

    .line 68288560
    move-object v3, p1

    .line 68288561
    move-object v4, p2

    .line 68288562
    move v5, p3

    .line 68288563
    move v6, p4

    .line 68288564
    invoke-direct/range {v1 .. v6}, Lbrg/u0$g0;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288572
    .line 68288573
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p1

    .line 68288577
    const-string p2, "override fun modifyGroup\u2026waiSchedulers.MAIN)\n    }"

    .line 68288578
    .line 68288579
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288580
    .line 68288581
    .line 68288582
    return-object p1
.end method

.method public J(Lmo9/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/u0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lfo9/q2;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/u0;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbrg/u0;

    .line 68288525
    .line 68288526
    const-string v7, "33"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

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
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "groupId"

    .line 68288544
    .line 68288545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    new-instance v0, Lbrg/u0$w;

    .line 68288549
    .line 68288550
    move-object v1, v0

    .line 68288551
    move-object v2, p2

    .line 68288552
    move-object v3, p0

    .line 68288553
    move-object v4, p1

    .line 68288554
    move-object v5, p3

    .line 68288555
    move v6, p4

    .line 68288556
    invoke-direct/range {v1 .. v6}, Lbrg/u0$w;-><init>(Ljava/util/List;Lbrg/u0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288564
    .line 68288565
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p1

    .line 68288569
    const-string p2, "override fun inviteUsers\u2026waiSchedulers.MAIN)\n    }"

    .line 68288570
    .line 68288571
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    return-object p1
.end method

.method public L(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "id"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lbrg/u0;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {p0, p1}, Lbrg/u0;->a0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    sget-object v1, Lbrg/u0$i;->a:Lbrg/u0$i;

    .line 17170461
    .line 17170462
    invoke-static {v0, p1, v1}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-virtual {p1}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    const-string v0, "zip(loadFromDisk(id), ge\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-object p1
.end method

.method public final M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 186646528
    const-class v0, Lbrg/u0;

    .line 186646529
    .line 186646530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186646531
    .line 186646532
    .line 186646533
    move-result v1

    .line 186646534
    if-eqz v1, :cond_0

    .line 186646535
    .line 186646536
    const/16 v1, 0xb

    .line 186646537
    .line 186646538
    new-array v1, v1, [Ljava/lang/Object;

    .line 186646539
    .line 186646540
    const/4 v2, 0x0

    .line 186646541
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186646542
    .line 186646543
    .line 186646544
    move-result-object v3

    .line 186646545
    aput-object v3, v1, v2

    .line 186646546
    .line 186646547
    const/4 v2, 0x1

    .line 186646548
    aput-object p2, v1, v2

    .line 186646549
    .line 186646550
    const/4 v2, 0x2

    .line 186646551
    aput-object p3, v1, v2

    .line 186646552
    .line 186646553
    const/4 v2, 0x3

    .line 186646554
    aput-object p4, v1, v2

    .line 186646555
    .line 186646556
    const/4 v2, 0x4

    .line 186646557
    aput-object p5, v1, v2

    .line 186646558
    .line 186646559
    const/4 v2, 0x5

    .line 186646560
    aput-object p6, v1, v2

    .line 186646561
    .line 186646562
    const/4 v2, 0x6

    .line 186646563
    aput-object p7, v1, v2

    .line 186646564
    .line 186646565
    const/4 v2, 0x7

    .line 186646566
    aput-object p8, v1, v2

    .line 186646567
    .line 186646568
    const/16 v2, 0x8

    .line 186646569
    .line 186646570
    aput-object p9, v1, v2

    .line 186646571
    .line 186646572
    const/16 v2, 0x9

    .line 186646573
    .line 186646574
    aput-object p10, v1, v2

    .line 186646575
    .line 186646576
    const/16 v2, 0xa

    .line 186646577
    .line 186646578
    aput-object p11, v1, v2

    .line 186646579
    .line 186646580
    const-string v2, "26"

    .line 186646581
    .line 186646582
    move-object/from16 v15, p0

    .line 186646583
    .line 186646584
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186646585
    .line 186646586
    .line 186646587
    move-result-object v0

    .line 186646588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 186646589
    .line 186646590
    if-eq v0, v1, :cond_1

    .line 186646591
    .line 186646592
    check-cast v0, Lio/reactivex/Observable;

    .line 186646593
    .line 186646594
    return-object v0

    .line 186646595
    :cond_0
    move-object/from16 v15, p0

    .line 186646596
    .line 186646597
    :cond_1
    new-instance v0, Lbrg/u0$c;

    .line 186646598
    .line 186646599
    move-object v3, v0

    .line 186646600
    move-object/from16 v4, p0

    .line 186646601
    .line 186646602
    move-object/from16 v5, p6

    .line 186646603
    .line 186646604
    move-object/from16 v6, p8

    .line 186646605
    .line 186646606
    move/from16 v7, p1

    .line 186646607
    .line 186646608
    move-object/from16 v8, p2

    .line 186646609
    .line 186646610
    move-object/from16 v9, p3

    .line 186646611
    .line 186646612
    move-object/from16 v10, p4

    .line 186646613
    .line 186646614
    move-object/from16 v11, p5

    .line 186646615
    .line 186646616
    move-object/from16 v12, p7

    .line 186646617
    .line 186646618
    move-object/from16 v13, p9

    .line 186646619
    .line 186646620
    move-object/from16 v14, p10

    .line 186646621
    .line 186646622
    move-object/from16 v15, p11

    .line 186646623
    .line 186646624
    invoke-direct/range {v3 .. v15}, Lbrg/u0$c;-><init>(Lbrg/u0;Ljava/util/List;Lcom/kwai/imsdk/internal/db/GroupLocation;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 186646625
    .line 186646626
    .line 186646627
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 186646628
    .line 186646629
    .line 186646630
    move-result-object v0

    .line 186646631
    const-string v1, "private fun createGroupI\u2026        }\n        }\n    }"

    .line 186646632
    .line 186646633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186646634
    .line 186646635
    .line 186646636
    return-object v0
.end method

.method public final O()Lvy9/l;
    .locals 2

    .line 655360
    const-class v0, Lbrg/u0;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lvy9/l;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/kmp/imsdk/client/IMClients;->c()Lvy9/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Lvy9/c;->a()Lvy9/l;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.imsdk.client.IMGroupClient"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public final P(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p0, p1, v0}, Lbrg/u0;->o(Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v0, Lbrg/u0$b0;->b:Lbrg/u0$b0;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "getGroupInfos(listOf(gro\u2026GroupClient.EMPTY_GROUP }"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object p1
.end method

.method public final Q(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/u0$c0;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/u0$c0;-><init>(Lbrg/u0;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public final R(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "53"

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
    new-instance v0, Lbrg/u0$o0;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$o0;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/util/List;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    check-cast p1, Ljava/util/List;

    .line 33685533
    .line 33685534
    return-object p1
.end method

.method public final S(Lzy9/b;)Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;
    .locals 4

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "45"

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
    check-cast v0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 17170448
    .line 17170449
    iget-object v1, p1, Lzy9/b;->a:Ljava/lang/String;

    .line 17170450
    .line 17170451
    iget-object v2, p1, Lzy9/b;->b:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    if-eqz v2, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-wide v2

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const-wide/16 v2, 0x0

    .line 17170465
    .line 17170466
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;-><init>(Ljava/lang/String;J)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lzy9/b;->c()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setInviterUserId(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lzy9/b;->b()Ljava/util/List;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setInviteeUserList(Ljava/util/List;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lzy9/b;->a()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setFindType(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object v1, p1, Lzy9/b;->e:Ljava/lang/String;

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setDescContent(Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget v1, p1, Lzy9/b;->h:I

    .line 17170496
    .line 17170497
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setStatus(I)V

    .line 17170498
    .line 17170499
    .line 17170500
    iget-object v1, p1, Lzy9/b;->f:Ljava/lang/String;

    .line 17170501
    .line 17170502
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setApproverId(Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    iget-object p1, p1, Lzy9/b;->j:Ljava/lang/String;

    .line 17170506
    .line 17170507
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setAuditComment(Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    return-object v0
.end method

.method public final T(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 3

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbrg/u0;->c:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    const-string v2, "info.groupId"

    .line 17170450
    .line 17170451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public X5(Ljava/lang/String;ILjava/util/List;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/u0;

    .line 50528257
    .line 50528258
    const-string v1, "41"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "groupId"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "uids"

    .line 50528281
    .line 50528282
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    new-instance v0, Lbrg/u0$f0;

    .line 50528286
    .line 50528287
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/u0$f0;-><init>(Lbrg/u0;Ljava/lang/String;ILjava/util/List;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    const-string p2, "override fun managerSett\u2026waiSchedulers.MAIN)\n    }"

    .line 50528301
    .line 50528302
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    return-object p1
.end method

.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lbrg/u0;

    .line 655361
    .line 655362
    const-string v1, "59"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lbrg/u0;->O()Lvy9/l;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lbrg/u0$d0;

    .line 655376
    .line 655377
    invoke-direct {v1, p0}, Lbrg/u0$d0;-><init>(Lbrg/u0;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-interface {v0, v1}, Lvy9/l;->z(Lvy9/k;)V

    .line 655381
    .line 655382
    .line 655383
    sget-object v0, Ln08/c$b;->e:Ln08/c$b;

    .line 655384
    .line 655385
    const-string v1, "IMKMPGroupClient init"

    .line 655386
    .line 655387
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {p0}, Lbrg/u0;->B()Lio/reactivex/Observable;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    sget-object v2, Lbrg/u0$e0;->b:Lbrg/u0$e0;

    .line 655399
    .line 655400
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public a0(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "50"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p0, p1, v0}, Lbrg/u0;->n(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public b(Lmo9/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/u0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public c(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupIds"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p0, p1, v0}, Lbrg/u0;->o(Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public d(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupIds"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "{\n            Observable\u2026st(emptyList())\n        }"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    new-instance v0, Lbrg/u0$l;

    .line 17170473
    .line 17170474
    invoke-direct {v0, p1, p0}, Lbrg/u0$l;-><init>(Ljava/util/List;Lbrg/u0;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    new-instance v1, Lbrg/u0$m;

    .line 17170482
    .line 17170483
    invoke-direct {v1, p0}, Lbrg/u0$m;-><init>(Lbrg/u0;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    new-instance v1, Lbrg/u0$n;

    .line 17170491
    .line 17170492
    invoke-direct {v1, p1, p0}, Lbrg/u0$n;-><init>(Ljava/util/List;Lbrg/u0;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    const-string v0, "override fun getGroupInf\u2026        }\n        }\n    }"

    .line 17170500
    .line 17170501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_0
    return-object p1
.end method

.method public e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 119144448
    const-class v0, Lbrg/u0;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p1, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    aput-object p2, v1, v2

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    aput-object p3, v1, v2

    .line 119144467
    .line 119144468
    const/4 v2, 0x3

    .line 119144469
    aput-object p4, v1, v2

    .line 119144470
    .line 119144471
    const/4 v2, 0x4

    .line 119144472
    aput-object p5, v1, v2

    .line 119144473
    .line 119144474
    const/4 v2, 0x5

    .line 119144475
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144476
    .line 119144477
    .line 119144478
    move-result-object v3

    .line 119144479
    aput-object v3, v1, v2

    .line 119144480
    .line 119144481
    const/4 v2, 0x6

    .line 119144482
    aput-object p7, v1, v2

    .line 119144483
    .line 119144484
    const-string v2, "24"

    .line 119144485
    .line 119144486
    move-object/from16 v15, p0

    .line 119144487
    .line 119144488
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144489
    .line 119144490
    .line 119144491
    move-result-object v0

    .line 119144492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144493
    .line 119144494
    if-eq v0, v1, :cond_1

    .line 119144495
    .line 119144496
    check-cast v0, Lio/reactivex/Observable;

    .line 119144497
    .line 119144498
    return-object v0

    .line 119144499
    :cond_0
    move-object/from16 v15, p0

    .line 119144500
    .line 119144501
    :cond_1
    const/4 v9, 0x0

    .line 119144502
    const/4 v12, 0x0

    .line 119144503
    const/4 v13, 0x0

    .line 119144504
    const/16 v0, 0x320

    .line 119144505
    .line 119144506
    const/16 v16, 0x0

    .line 119144507
    .line 119144508
    const-string v14, "22"

    .line 119144509
    .line 119144510
    move-object/from16 v3, p0

    .line 119144511
    .line 119144512
    move/from16 v4, p6

    .line 119144513
    .line 119144514
    move-object/from16 v5, p2

    .line 119144515
    .line 119144516
    move-object/from16 v6, p3

    .line 119144517
    .line 119144518
    move-object/from16 v7, p5

    .line 119144519
    .line 119144520
    move-object/from16 v8, p1

    .line 119144521
    .line 119144522
    move-object/from16 v10, p7

    .line 119144523
    .line 119144524
    move-object/from16 v11, p4

    .line 119144525
    .line 119144526
    move v15, v0

    .line 119144527
    invoke-static/range {v3 .. v16}, Lbrg/u0;->N(Lbrg/u0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 119144528
    .line 119144529
    .line 119144530
    move-result-object v0

    .line 119144531
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 119144532
    .line 119144533
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119144534
    .line 119144535
    .line 119144536
    move-result-object v0

    .line 119144537
    const-string v1, "createGroupInternal(\n   \u2026eOn(KwaiSchedulers.ASYNC)"

    .line 119144538
    .line 119144539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144540
    .line 119144541
    .line 119144542
    return-object v0
.end method

.method public e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbrg/u0;

    .line 68288513
    .line 68288514
    const-string v6, "29"

    .line 68288515
    .line 68288516
    move-object/from16 v0, p1

    .line 68288517
    .line 68288518
    move-object/from16 v1, p2

    .line 68288519
    .line 68288520
    move-object/from16 v2, p3

    .line 68288521
    .line 68288522
    move-object/from16 v3, p4

    .line 68288523
    .line 68288524
    move-object v4, p0

    .line 68288525
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288526
    .line 68288527
    .line 68288528
    move-result-object v0

    .line 68288529
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288530
    .line 68288531
    if-eq v0, v1, :cond_0

    .line 68288532
    .line 68288533
    check-cast v0, Lio/reactivex/Observable;

    .line 68288534
    .line 68288535
    return-object v0

    .line 68288536
    :cond_0
    const-string v0, "groupName"

    .line 68288537
    .line 68288538
    move-object/from16 v3, p1

    .line 68288539
    .line 68288540
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v0, "avatarUrl"

    .line 68288544
    .line 68288545
    move-object/from16 v4, p2

    .line 68288546
    .line 68288547
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v0, "tag"

    .line 68288551
    .line 68288552
    move-object/from16 v5, p3

    .line 68288553
    .line 68288554
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    const-string v0, "brief"

    .line 68288558
    .line 68288559
    move-object/from16 v8, p4

    .line 68288560
    .line 68288561
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288562
    .line 68288563
    .line 68288564
    new-instance v0, Lcom/kwai/imsdk/group/GroupLabel;

    .line 68288565
    .line 68288566
    const-string v1, "4"

    .line 68288567
    .line 68288568
    invoke-direct {v0, v1}, Lcom/kwai/imsdk/group/GroupLabel;-><init>(Ljava/lang/String;)V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object v7

    .line 68288575
    const/4 v2, 0x4

    .line 68288576
    const/4 v6, 0x0

    .line 68288577
    const/4 v9, 0x0

    .line 68288578
    const/4 v10, 0x0

    .line 68288579
    const/4 v11, 0x0

    .line 68288580
    const/4 v12, 0x0

    .line 68288581
    const/16 v13, 0x790

    .line 68288582
    .line 68288583
    const/4 v14, 0x0

    .line 68288584
    move-object v1, p0

    .line 68288585
    invoke-static/range {v1 .. v14}, Lbrg/u0;->N(Lbrg/u0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object v0

    .line 68288589
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 68288590
    .line 68288591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object v0

    .line 68288595
    const-string v1, "createGroupInternal(\n   \u2026veOn(KwaiSchedulers.MAIN)"

    .line 68288596
    .line 68288597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288598
    .line 68288599
    .line 68288600
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "54"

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
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "userIds"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lbrg/u0;->R(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685533
    return-object p1

    .line 33685534
    :catch_0
    const/4 p1, 0x0

    .line 33685535
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    .locals 2

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "52"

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
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "userId"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    :try_start_0
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    invoke-virtual {p0, p1, p2}, Lbrg/u0;->R(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    if-eqz p1, :cond_1

    .line 33685539
    .line 33685540
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685545
    .line 33685546
    move-object v0, p1

    .line 33685547
    :catch_0
    :cond_1
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
    .locals 2

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    return-object p1

    .line 17170451
    :cond_1
    iget-object v0, p0, Lbrg/u0;->c:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public i()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/u0;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lbrg/u0$g;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lbrg/u0$g;-><init>(Lbrg/u0;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "override fun getAllGroup\u2026waiSchedulers.MAIN)\n    }"

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "37"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "name"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Lbrg/u0$h0;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$h0;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string p2, "override fun modifyGroup\u2026waiSchedulers.MAIN)\n    }"

    .line 33685545
    .line 33685546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p1
.end method

.method public j8(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "36"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lbrg/u0$i0;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$i0;-><init>(Lbrg/u0;Ljava/lang/String;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "override fun modifyJoinP\u2026waiSchedulers.MAIN)\n    }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public k(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/u0$l0;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/u0$l0;-><init>(Lbrg/u0;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    new-instance v1, Lbrg/u0$m0;

    .line 17170462
    .line 17170463
    invoke-direct {v1, p0, p1}, Lbrg/u0$m0;-><init>(Lbrg/u0;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    const-string v0, "override fun quitGroup(g\u2026waiSchedulers.MAIN)\n    }"

    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-object p1
.end method

.method public k4(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p0, p1, v0}, Lbrg/u0;->G(Ljava/lang/String;Z)Leek/z;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public l(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "55"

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
    const-string v0, "groupId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lbrg/u0;->R(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170457
    return-object p1

    .line 17170458
    :catch_0
    return-object v0
.end method

.method public logout()V
    .locals 2

    .line 589824
    const-class v0, Lbrg/u0;

    .line 589825
    .line 589826
    const-string v1, "60"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lbrg/u0;->c:Ljava/util/Map;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public m(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    move-object/from16 v15, p0

    .line 17170437
    .line 17170438
    move-object/from16 v7, p1

    .line 17170439
    .line 17170440
    invoke-static {v7, v15, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170445
    .line 17170446
    if-eq v0, v1, :cond_0

    .line 17170447
    .line 17170448
    check-cast v0, Lio/reactivex/Observable;

    .line 17170449
    .line 17170450
    return-object v0

    .line 17170451
    :cond_0
    const/4 v3, 0x0

    .line 17170452
    const/4 v4, 0x0

    .line 17170453
    const/4 v5, 0x0

    .line 17170454
    const/4 v6, 0x0

    .line 17170455
    const/4 v8, 0x0

    .line 17170456
    const/4 v9, 0x0

    .line 17170457
    const/4 v10, 0x0

    .line 17170458
    const/4 v11, 0x0

    .line 17170459
    const/4 v12, 0x0

    .line 17170460
    const/16 v14, 0x3ef

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    const-string v13, "21"

    .line 17170464
    .line 17170465
    move-object/from16 v2, p0

    .line 17170466
    .line 17170467
    move-object/from16 v7, p1

    .line 17170468
    .line 17170469
    move-object v15, v0

    .line 17170470
    invoke-static/range {v2 .. v15}, Lbrg/u0;->N(Lbrg/u0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    const-string v1, "createGroupInternal(uids\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 17170481
    .line 17170482
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-object v0
.end method

.method public n(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "51"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lbrg/u0$s;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$s;-><init>(Lbrg/u0;Ljava/lang/String;Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "override fun getGroupMem\u2026waiSchedulers.MAIN)\n    }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public o(Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupIds"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    const-string p2, "{\n            Observable\u2026st(emptyList())\n        }"

    .line 33685539
    .line 33685540
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    new-instance v0, Lbrg/u0$o;

    .line 33685545
    .line 33685546
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$o;-><init>(Lbrg/u0;Ljava/util/List;Z)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    const-string p2, "override fun getGroupInf\u2026        }\n        }\n    }"

    .line 33685554
    .line 33685555
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_0
    return-object p1
.end method

.method public p(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "58"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "mGroupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lbrg/u0$k0;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$k0;-><init>(Lbrg/u0;Ljava/lang/String;Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "override fun muteAllMemb\u2026waiSchedulers.MAIN)\n    }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public p0(Ljava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/u0;

    .line 50528257
    .line 50528258
    const-string v1, "34"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "groupId"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    new-instance v0, Lbrg/u0$a0;

    .line 50528281
    .line 50528282
    invoke-direct {v0, p2, p0, p1, p3}, Lbrg/u0$a0;-><init>(Ljava/util/List;Lbrg/u0;Ljava/lang/String;Z)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50528290
    .line 50528291
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    const-string p2, "override fun kickMembers\u2026waiSchedulers.MAIN)\n    }"

    .line 50528296
    .line 50528297
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-object p1
.end method

.method public q(Ljava/lang/String;JLjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/u0;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/u0;

    .line 68288529
    .line 68288530
    const-string v7, "43"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "groupId"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    new-instance v0, Lbrg/u0$n0;

    .line 68288552
    .line 68288553
    move-object v1, v0

    .line 68288554
    move-object v2, p0

    .line 68288555
    move-object v3, p1

    .line 68288556
    move-wide v4, p2

    .line 68288557
    move-object v6, p4

    .line 68288558
    move v7, p5

    .line 68288559
    invoke-direct/range {v1 .. v7}, Lbrg/u0$n0;-><init>(Lbrg/u0;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p1

    .line 68288566
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288567
    .line 68288568
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p1

    .line 68288572
    const-string p2, "override fun rejectJoinG\u2026waiSchedulers.MAIN)\n    }"

    .line 68288573
    .line 68288574
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288575
    .line 68288576
    .line 68288577
    return-object p1
.end method

.method public q3(Ljava/lang/String;JZI)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZI)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/u0;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lbrg/u0;

    .line 68288533
    .line 68288534
    const-string v7, "57"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lio/reactivex/Observable;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    new-instance v0, Lbrg/u0$f;

    .line 68288550
    .line 68288551
    move-object v1, v0

    .line 68288552
    move-object v2, p0

    .line 68288553
    move v3, p4

    .line 68288554
    move-wide v4, p2

    .line 68288555
    move-object v6, p1

    .line 68288556
    move v7, p5

    .line 68288557
    invoke-direct/range {v1 .. v7}, Lbrg/u0$f;-><init>(Lbrg/u0;ZJLjava/lang/String;I)V

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288565
    .line 68288566
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p1

    .line 68288570
    const-string p2, "override fun forbidOrAll\u2026waiSchedulers.MAIN)\n    }"

    .line 68288571
    .line 68288572
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288573
    .line 68288574
    .line 68288575
    return-object p1
.end method

.method public r(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    move-object/from16 v15, p0

    .line 17170437
    .line 17170438
    move-object/from16 v7, p1

    .line 17170439
    .line 17170440
    invoke-static {v7, v15, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170445
    .line 17170446
    if-eq v0, v1, :cond_0

    .line 17170447
    .line 17170448
    check-cast v0, Lio/reactivex/Observable;

    .line 17170449
    .line 17170450
    return-object v0

    .line 17170451
    :cond_0
    const/4 v3, 0x0

    .line 17170452
    const/4 v4, 0x0

    .line 17170453
    const/4 v5, 0x0

    .line 17170454
    const/4 v6, 0x0

    .line 17170455
    const/4 v8, 0x0

    .line 17170456
    const/4 v9, 0x0

    .line 17170457
    const/4 v10, 0x0

    .line 17170458
    const/4 v11, 0x0

    .line 17170459
    const/4 v12, 0x0

    .line 17170460
    const/16 v14, 0x3ef

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    const-string v13, "21"

    .line 17170464
    .line 17170465
    move-object/from16 v2, p0

    .line 17170466
    .line 17170467
    move-object/from16 v7, p1

    .line 17170468
    .line 17170469
    move-object v15, v0

    .line 17170470
    invoke-static/range {v2 .. v15}, Lbrg/u0;->N(Lbrg/u0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    const-string v1, "createGroupInternal(uids\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 17170481
    .line 17170482
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-object v0
.end method

.method public r4(Ljava/util/List;Lfo9/s2;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfo9/s2;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/u0;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "metaInfo"

    .line 33816592
    .line 33816593
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p2}, Lfo9/s2;->f()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v2

    .line 33816600
    invoke-virtual {p2}, Lfo9/s2;->e()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v3

    .line 33816604
    invoke-virtual {p2}, Lfo9/s2;->d()Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v4

    .line 33816608
    invoke-virtual {p2}, Lfo9/s2;->i()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v5

    .line 33816612
    invoke-virtual {p2}, Lfo9/s2;->g()Ljava/util/List;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v7

    .line 33816616
    invoke-virtual {p2}, Lfo9/s2;->a()Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    if-nez v0, :cond_1

    .line 33816621
    .line 33816622
    iget-object v0, p2, Lfo9/s2;->g:Ljava/lang/String;

    .line 33816623
    .line 33816624
    :cond_1
    move-object v8, v0

    .line 33816625
    invoke-virtual {p2}, Lfo9/s2;->h()Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v9

    .line 33816629
    invoke-virtual {p2}, Lfo9/s2;->b()Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v10

    .line 33816633
    invoke-virtual {p2}, Lfo9/s2;->c()J

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-wide v0

    .line 33816637
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v11

    .line 33816641
    const-string v12, "22"

    .line 33816642
    .line 33816643
    move-object v1, p0

    .line 33816644
    move-object v6, p1

    .line 33816645
    invoke-virtual/range {v1 .. v12}, Lbrg/u0;->M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33816650
    .line 33816651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object p1

    .line 33816655
    const-string p2, "createGroupInternal(\n   \u2026eOn(KwaiSchedulers.ASYNC)"

    .line 33816656
    .line 33816657
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816658
    .line 33816659
    .line 33816660
    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "38"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "nickName"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Lbrg/u0$j0;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$j0;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string p2, "override fun modifyUseSe\u2026waiSchedulers.MAIN)\n    }"

    .line 33685545
    .line 33685546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 102170624
    const-class v0, Lbrg/u0;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p3, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p4, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    aput-object p5, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x5

    .line 102170651
    aput-object p6, v1, v2

    .line 102170652
    .line 102170653
    const-string v2, "39"

    .line 102170654
    .line 102170655
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v0

    .line 102170659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170660
    .line 102170661
    if-eq v0, v1, :cond_0

    .line 102170662
    .line 102170663
    check-cast v0, Lio/reactivex/Observable;

    .line 102170664
    .line 102170665
    return-object v0

    .line 102170666
    :cond_0
    const-string v0, "groupId"

    .line 102170667
    .line 102170668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170669
    .line 102170670
    .line 102170671
    new-instance v0, Lbrg/u0$b;

    .line 102170672
    .line 102170673
    move-object v1, v0

    .line 102170674
    move-object v2, p0

    .line 102170675
    move-object v3, p1

    .line 102170676
    move-object v4, p2

    .line 102170677
    move-object v5, p3

    .line 102170678
    move-object v6, p4

    .line 102170679
    move-object v7, p5

    .line 102170680
    move-object v8, p6

    .line 102170681
    invoke-direct/range {v1 .. v8}, Lbrg/u0$b;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170682
    .line 102170683
    .line 102170684
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object p1

    .line 102170688
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 102170689
    .line 102170690
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102170691
    .line 102170692
    .line 102170693
    move-result-object p1

    .line 102170694
    const-string p2, "override fun batchUpdate\u2026waiSchedulers.MAIN)\n    }"

    .line 102170695
    .line 102170696
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170697
    .line 102170698
    .line 102170699
    return-object p1
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 84803584
    move-object/from16 v2, p1

    .line 84803585
    .line 84803586
    move-object/from16 v3, p2

    .line 84803587
    .line 84803588
    move-object/from16 v4, p3

    .line 84803589
    .line 84803590
    move-object/from16 v7, p4

    .line 84803591
    .line 84803592
    move-object/from16 v0, p5

    .line 84803593
    .line 84803594
    const-class v1, Lbrg/u0;

    .line 84803595
    .line 84803596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result v5

    .line 84803600
    if-eqz v5, :cond_0

    .line 84803601
    .line 84803602
    const/4 v5, 0x5

    .line 84803603
    new-array v5, v5, [Ljava/lang/Object;

    .line 84803604
    .line 84803605
    const/4 v6, 0x0

    .line 84803606
    aput-object v2, v5, v6

    .line 84803607
    .line 84803608
    const/4 v6, 0x1

    .line 84803609
    aput-object v3, v5, v6

    .line 84803610
    .line 84803611
    const/4 v6, 0x2

    .line 84803612
    aput-object v4, v5, v6

    .line 84803613
    .line 84803614
    const/4 v6, 0x3

    .line 84803615
    aput-object v7, v5, v6

    .line 84803616
    .line 84803617
    const/4 v6, 0x4

    .line 84803618
    aput-object v0, v5, v6

    .line 84803619
    .line 84803620
    const-string v6, "28"

    .line 84803621
    .line 84803622
    move-object v14, p0

    .line 84803623
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object v1

    .line 84803627
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 84803628
    .line 84803629
    if-eq v1, v5, :cond_1

    .line 84803630
    .line 84803631
    check-cast v1, Lio/reactivex/Observable;

    .line 84803632
    .line 84803633
    return-object v1

    .line 84803634
    :cond_0
    move-object v14, p0

    .line 84803635
    :cond_1
    const-string v1, "groupName"

    .line 84803636
    .line 84803637
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803638
    .line 84803639
    .line 84803640
    const-string v1, "avatarUrl"

    .line 84803641
    .line 84803642
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803643
    .line 84803644
    .line 84803645
    const-string v1, "tag"

    .line 84803646
    .line 84803647
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803648
    .line 84803649
    .line 84803650
    const-string v1, "brief"

    .line 84803651
    .line 84803652
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803653
    .line 84803654
    .line 84803655
    const-string v1, "labelId"

    .line 84803656
    .line 84803657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803658
    .line 84803659
    .line 84803660
    new-instance v1, Lcom/kwai/imsdk/group/GroupLabel;

    .line 84803661
    .line 84803662
    invoke-direct {v1, v0}, Lcom/kwai/imsdk/group/GroupLabel;-><init>(Ljava/lang/String;)V

    .line 84803663
    .line 84803664
    .line 84803665
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 84803666
    .line 84803667
    .line 84803668
    move-result-object v6

    .line 84803669
    const/4 v1, 0x4

    .line 84803670
    const/4 v5, 0x0

    .line 84803671
    const/4 v8, 0x0

    .line 84803672
    const/4 v9, 0x0

    .line 84803673
    const/4 v10, 0x0

    .line 84803674
    const/4 v11, 0x0

    .line 84803675
    const/16 v12, 0x790

    .line 84803676
    .line 84803677
    const/4 v13, 0x0

    .line 84803678
    move-object v0, p0

    .line 84803679
    move-object/from16 v2, p1

    .line 84803680
    .line 84803681
    move-object/from16 v3, p2

    .line 84803682
    .line 84803683
    move-object/from16 v4, p3

    .line 84803684
    .line 84803685
    move-object/from16 v7, p4

    .line 84803686
    .line 84803687
    invoke-static/range {v0 .. v13}, Lbrg/u0;->N(Lbrg/u0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 84803688
    .line 84803689
    .line 84803690
    move-result-object v0

    .line 84803691
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 84803692
    .line 84803693
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84803694
    .line 84803695
    .line 84803696
    move-result-object v0

    .line 84803697
    const-string v1, "createGroupInternal(\n   \u2026veOn(KwaiSchedulers.MAIN)"

    .line 84803698
    .line 84803699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803700
    .line 84803701
    .line 84803702
    return-object v0
.end method

.method public u1(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "44"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    const-string v0, "groupId"

    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    new-instance v0, Lbrg/u0$u;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/u0$u;-><init>(Lbrg/u0;Ljava/lang/String;J)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const-string p2, "override fun getJoinRequ\u2026waiSchedulers.MAIN)\n    }"

    .line 33685543
    .line 33685544
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-object p1
.end method

.method public v(Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/u0;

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
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/u0;

    .line 68288529
    .line 68288530
    const-string v7, "48"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/util/List;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "groupId"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v0, "uidList"

    .line 68288552
    .line 68288553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p4

    .line 68288560
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 68288561
    .line 68288562
    .line 68288563
    move-result v0

    .line 68288564
    const/4 v1, -0x1

    .line 68288565
    if-eq v0, v1, :cond_1

    .line 68288566
    .line 68288567
    const/4 v0, 0x1

    .line 68288568
    goto :goto_0

    .line 68288569
    :cond_1
    const/4 v0, 0x0

    .line 68288570
    :goto_0
    if-eqz v0, :cond_2

    .line 68288571
    .line 68288572
    goto :goto_1

    .line 68288573
    :cond_2
    const/4 p4, 0x0

    .line 68288574
    :goto_1
    if-eqz p4, :cond_3

    .line 68288575
    .line 68288576
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 68288577
    .line 68288578
    .line 68288579
    move-result p4

    .line 68288580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object p4

    .line 68288584
    invoke-static {p4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p4

    .line 68288588
    if-nez p4, :cond_4

    .line 68288589
    .line 68288590
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p4

    .line 68288594
    :cond_4
    move-object v5, p4

    .line 68288595
    :try_start_0
    new-instance p4, Lbrg/u0$t;

    .line 68288596
    .line 68288597
    move-object v0, p4

    .line 68288598
    move-object v1, p0

    .line 68288599
    move-object v2, p1

    .line 68288600
    move-object v3, p2

    .line 68288601
    move v4, p3

    .line 68288602
    invoke-direct/range {v0 .. v5}, Lbrg/u0$t;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/util/List;ILjava/util/List;)V

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-static {p4}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object p1

    .line 68288609
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68288610
    .line 68288611
    .line 68288612
    move-result-object p2

    .line 68288613
    invoke-virtual {p1, p2}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object p1

    .line 68288617
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object p1

    .line 68288621
    const-string p2, "override fun getGroupMem\u2026ptyList()\n        }\n    }"

    .line 68288622
    .line 68288623
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288624
    .line 68288625
    .line 68288626
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288627
    .line 68288628
    return-object p1

    .line 68288629
    :catch_0
    move-exception p1

    .line 68288630
    sget-object p2, Ln08/c$b;->e:Ln08/c$b;

    .line 68288631
    .line 68288632
    const-string p3, "getGroupMembers error"

    .line 68288633
    .line 68288634
    invoke-interface {p2, p3, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288635
    .line 68288636
    .line 68288637
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object p1

    .line 68288641
    return-object p1
.end method

.method public v4(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "49"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "groupId"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "userId"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Lbrg/u0$r;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p0, p1, p2}, Lbrg/u0$r;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string p2, "override fun getGroupMem\u2026waiSchedulers.MAIN)\n    }"

    .line 33685545
    .line 33685546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/u0;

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
    move-result-object v3

    .line 68288524
    const-class v6, Lbrg/u0;

    .line 68288525
    .line 68288526
    const-string v7, "30"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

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
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "groupId"

    .line 68288544
    .line 68288545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    new-instance v0, Lbrg/u0$z;

    .line 68288549
    .line 68288550
    move-object v1, v0

    .line 68288551
    move-object v2, p0

    .line 68288552
    move-object v3, p1

    .line 68288553
    move-object v4, p2

    .line 68288554
    move v5, p3

    .line 68288555
    move-object v6, p4

    .line 68288556
    invoke-direct/range {v1 .. v6}, Lbrg/u0$z;-><init>(Lbrg/u0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288564
    .line 68288565
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p1

    .line 68288569
    const-string p2, "override fun joinGroup(\n\u2026waiSchedulers.MAIN)\n    }"

    .line 68288570
    .line 68288571
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    return-object p1
.end method

.method public x(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/u0;

    .line 33685505
    .line 33685506
    const-string v1, "42"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    const-string v0, "groupId"

    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    new-instance v0, Lbrg/u0$a;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/u0$a;-><init>(Lbrg/u0;Ljava/lang/String;J)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const-string p2, "override fun agreeJoinGr\u2026waiSchedulers.MAIN)\n    }"

    .line 33685543
    .line 33685544
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-object p1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;II)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Leek/z<",
            "Lupg/a;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/u0;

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
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/u0;

    .line 68288529
    .line 68288530
    const-string v7, "46"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Leek/z;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "groupId"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    new-instance v0, Lbrg/u0$q;

    .line 68288552
    .line 68288553
    move-object v1, v0

    .line 68288554
    move-object v2, p0

    .line 68288555
    move-object v3, p1

    .line 68288556
    move v4, p3

    .line 68288557
    move-object v5, p2

    .line 68288558
    move v6, p4

    .line 68288559
    invoke-direct/range {v1 .. v6}, Lbrg/u0$q;-><init>(Lbrg/u0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p1

    .line 68288566
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288567
    .line 68288568
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p1

    .line 68288572
    const-string p2, "override fun getGroupJoi\u2026waiSchedulers.MAIN)\n    }"

    .line 68288573
    .line 68288574
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288575
    .line 68288576
    .line 68288577
    return-object p1
.end method

.method public z(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lbrg/u0;->Q(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {p0, p1}, Lbrg/u0;->P(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {v0, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    sget-object v0, Lbrg/u0$k;->b:Lbrg/u0$k;

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    sget-object v0, Lvpg/a;->a:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    const-string v0, "concat(\n                \u2026KGroupClient.EMPTY_GROUP)"

    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-object p1
.end method
