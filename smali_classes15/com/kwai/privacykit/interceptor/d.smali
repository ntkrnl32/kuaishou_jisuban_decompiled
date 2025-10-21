.class public Lcom/kwai/privacykit/interceptor/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Laeb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laeb/a<",
            "TT;TE;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;Lcom/kwai/privacykit/model/InterceptCondition;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Laeb/a<",
            "TT;TE;>;TT;Z",
            "Ljava/lang/String;",
            "Lcom/kwai/privacykit/model/InterceptCondition;",
            ")V"
        }
    .end annotation

    .line 121372672
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121372673
    .line 121372674
    const-class v1, Lcom/kwai/privacykit/interceptor/d;

    .line 121372675
    .line 121372676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121372677
    .line 121372678
    .line 121372679
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121372680
    .line 121372681
    .line 121372682
    move-result v2

    .line 121372683
    if-eqz v2, :cond_0

    .line 121372684
    .line 121372685
    const/4 v2, 0x7

    .line 121372686
    new-array v2, v2, [Ljava/lang/Object;

    .line 121372687
    .line 121372688
    const/4 v3, 0x0

    .line 121372689
    aput-object p1, v2, v3

    .line 121372690
    .line 121372691
    const/4 v3, 0x1

    .line 121372692
    aput-object p2, v2, v3

    .line 121372693
    .line 121372694
    const/4 v3, 0x2

    .line 121372695
    aput-object p3, v2, v3

    .line 121372696
    .line 121372697
    const/4 v3, 0x3

    .line 121372698
    aput-object p4, v2, v3

    .line 121372699
    .line 121372700
    const/4 v3, 0x4

    .line 121372701
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121372702
    .line 121372703
    .line 121372704
    move-result-object v4

    .line 121372705
    aput-object v4, v2, v3

    .line 121372706
    .line 121372707
    const/4 v3, 0x5

    .line 121372708
    aput-object p6, v2, v3

    .line 121372709
    .line 121372710
    const/4 v3, 0x6

    .line 121372711
    aput-object p7, v2, v3

    .line 121372712
    .line 121372713
    const-string v3, "1"

    .line 121372714
    .line 121372715
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121372716
    .line 121372717
    .line 121372718
    move-result v1

    .line 121372719
    if-eqz v1, :cond_0

    .line 121372720
    .line 121372721
    return-void

    .line 121372722
    :cond_0
    iput-object p1, p0, Lcom/kwai/privacykit/interceptor/d;->a:Ljava/lang/String;

    .line 121372723
    .line 121372724
    iput-object p2, p0, Lcom/kwai/privacykit/interceptor/d;->b:Ljava/lang/String;

    .line 121372725
    .line 121372726
    iput-object p3, p0, Lcom/kwai/privacykit/interceptor/d;->c:Laeb/a;

    .line 121372727
    .line 121372728
    iput-object p4, p0, Lcom/kwai/privacykit/interceptor/d;->d:Ljava/lang/Object;

    .line 121372729
    .line 121372730
    iput-boolean p5, p0, Lcom/kwai/privacykit/interceptor/d;->e:Z

    .line 121372731
    .line 121372732
    iput-object p6, p0, Lcom/kwai/privacykit/interceptor/d;->f:Ljava/lang/String;

    .line 121372733
    .line 121372734
    invoke-virtual {p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121372735
    .line 121372736
    .line 121372737
    move-result-object p1

    .line 121372738
    iput-object p1, p0, Lcom/kwai/privacykit/interceptor/d;->g:Ljava/lang/String;

    .line 121372739
    .line 121372740
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 121372741
    .line 121372742
    .line 121372743
    move-result-object p1

    .line 121372744
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121372745
    .line 121372746
    .line 121372747
    const-class p3, Lsdb/n;

    .line 121372748
    .line 121372749
    const-string p4, "75"

    .line 121372750
    .line 121372751
    invoke-static {p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121372752
    .line 121372753
    .line 121372754
    move-result-object p3

    .line 121372755
    const/4 p4, 0x0

    .line 121372756
    if-eq p3, v0, :cond_1

    .line 121372757
    .line 121372758
    check-cast p3, Lzdb/y0;

    .line 121372759
    .line 121372760
    goto :goto_0

    .line 121372761
    :cond_1
    iget-object p3, p1, Lsdb/n;->d:Lzdb/y0;

    .line 121372762
    .line 121372763
    if-nez p3, :cond_2

    .line 121372764
    .line 121372765
    new-instance p3, Lzdb/y0;

    .line 121372766
    .line 121372767
    invoke-direct {p3, p4}, Lzdb/y0;-><init>(Ljava/util/List;)V

    .line 121372768
    .line 121372769
    .line 121372770
    iput-object p3, p1, Lsdb/n;->d:Lzdb/y0;

    .line 121372771
    .line 121372772
    :cond_2
    iget-object p3, p1, Lsdb/n;->d:Lzdb/y0;

    .line 121372773
    .line 121372774
    :goto_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121372775
    .line 121372776
    .line 121372777
    const-class p1, Lzdb/y0;

    .line 121372778
    .line 121372779
    const-string p5, "2"

    .line 121372780
    .line 121372781
    invoke-static {p2, p3, p1, p5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121372782
    .line 121372783
    .line 121372784
    move-result-object p1

    .line 121372785
    if-eq p1, v0, :cond_3

    .line 121372786
    .line 121372787
    move-object p4, p1

    .line 121372788
    check-cast p4, Ljava/lang/Boolean;

    .line 121372789
    .line 121372790
    goto :goto_1

    .line 121372791
    :cond_3
    if-eqz p2, :cond_6

    .line 121372792
    .line 121372793
    iget-object p1, p3, Lzdb/y0;->a:Ljava/util/Map;

    .line 121372794
    .line 121372795
    if-nez p1, :cond_4

    .line 121372796
    .line 121372797
    goto :goto_1

    .line 121372798
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121372799
    .line 121372800
    .line 121372801
    move-result-object p1

    .line 121372802
    check-cast p1, Ldeb/b;

    .line 121372803
    .line 121372804
    if-nez p1, :cond_5

    .line 121372805
    .line 121372806
    goto :goto_1

    .line 121372807
    :cond_5
    iget-boolean p1, p1, Ldeb/b;->intercept:Z

    .line 121372808
    .line 121372809
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121372810
    .line 121372811
    .line 121372812
    move-result-object p4

    .line 121372813
    :cond_6
    :goto_1
    iput-object p4, p0, Lcom/kwai/privacykit/interceptor/d;->h:Ljava/lang/Boolean;

    .line 121372814
    .line 121372815
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/privacykit/interceptor/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    return-object v0

    .line 17367053
    :cond_0
    if-eqz p1, :cond_3

    .line 17367054
    .line 17367055
    :try_start_0
    iget-object p1, p0, Lcom/kwai/privacykit/interceptor/d;->c:Laeb/a;

    .line 17367056
    .line 17367057
    invoke-interface {p1}, Laeb/a;->call()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367061
    return-object p1

    .line 17367062
    :catchall_0
    move-exception p1

    .line 17367063
    iget-object v0, p0, Lcom/kwai/privacykit/interceptor/d;->h:Ljava/lang/Boolean;

    .line 17367064
    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v1, "exception while executing "

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object v1, p0, Lcom/kwai/privacykit/interceptor/d;->b:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    const-string v1, "PrivacyCheckerV2"

    .line 17367087
    .line 17367088
    invoke-static {v1, v0, p1}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-boolean v0, p0, Lcom/kwai/privacykit/interceptor/d;->e:Z

    .line 17367092
    .line 17367093
    if-eqz v0, :cond_1

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    throw p1

    .line 17367097
    :cond_2
    throw p1

    .line 17367098
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/privacykit/interceptor/d;->d:Ljava/lang/Object;

    .line 17367099
    .line 17367100
    return-object p1
.end method

.method public b(Z)Z
    .locals 0

    return p1
.end method

.method public c()Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3473408
    move-object/from16 v1, p0

    .line 3473409
    .line 3473410
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3473411
    .line 3473412
    const-class v0, Lcom/kwai/privacykit/interceptor/d;

    .line 3473413
    .line 3473414
    const-string v3, "2"

    .line 3473415
    .line 3473416
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473417
    .line 3473418
    .line 3473419
    move-result-object v4

    .line 3473420
    if-eq v4, v2, :cond_0

    .line 3473421
    .line 3473422
    return-object v4

    .line 3473423
    :cond_0
    iget-object v4, v1, Lcom/kwai/privacykit/interceptor/d;->h:Ljava/lang/Boolean;

    .line 3473424
    .line 3473425
    const/4 v5, 0x1

    .line 3473426
    if-eqz v4, :cond_1

    .line 3473427
    .line 3473428
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473429
    .line 3473430
    .line 3473431
    move-result v0

    .line 3473432
    xor-int/2addr v0, v5

    .line 3473433
    invoke-virtual {v1, v0}, Lcom/kwai/privacykit/interceptor/d;->a(Z)Ljava/lang/Object;

    .line 3473434
    .line 3473435
    .line 3473436
    move-result-object v0

    .line 3473437
    return-object v0

    .line 3473438
    :cond_1
    const-class v4, Lsdb/h;

    .line 3473439
    .line 3473440
    const-string v6, "3"

    .line 3473441
    .line 3473442
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473443
    .line 3473444
    .line 3473445
    move-result-object v0

    .line 3473446
    if-eq v0, v2, :cond_2

    .line 3473447
    .line 3473448
    goto/16 :goto_f

    .line 3473449
    .line 3473450
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3473451
    .line 3473452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473453
    .line 3473454
    .line 3473455
    const-string v6, "onEnter: "

    .line 3473456
    .line 3473457
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473458
    .line 3473459
    .line 3473460
    iget-object v6, v1, Lcom/kwai/privacykit/interceptor/d;->b:Ljava/lang/String;

    .line 3473461
    .line 3473462
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473463
    .line 3473464
    .line 3473465
    const-string v6, ", caller="

    .line 3473466
    .line 3473467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473468
    .line 3473469
    .line 3473470
    iget-object v6, v1, Lcom/kwai/privacykit/interceptor/d;->f:Ljava/lang/String;

    .line 3473471
    .line 3473472
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473473
    .line 3473474
    .line 3473475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473476
    .line 3473477
    .line 3473478
    move-result-object v0

    .line 3473479
    const-string v6, "PrivacyCheckerV2"

    .line 3473480
    .line 3473481
    invoke-static {v6, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473482
    .line 3473483
    .line 3473484
    invoke-static {}, Lsdb/h;->d()Z

    .line 3473485
    .line 3473486
    .line 3473487
    move-result v15

    .line 3473488
    invoke-virtual {v1, v15}, Lcom/kwai/privacykit/interceptor/d;->b(Z)Z

    .line 3473489
    .line 3473490
    .line 3473491
    move-result v7

    .line 3473492
    const/4 v14, 0x0

    .line 3473493
    const-string v0, "7"

    .line 3473494
    .line 3473495
    invoke-static {v14, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473496
    .line 3473497
    .line 3473498
    move-result-object v0

    .line 3473499
    const v19, 0x19949343

    .line 3473500
    .line 3473501
    .line 3473502
    const/16 v20, 0x0

    .line 3473503
    .line 3473504
    if-eq v0, v2, :cond_3

    .line 3473505
    .line 3473506
    check-cast v0, Ljava/lang/Boolean;

    .line 3473507
    .line 3473508
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473509
    .line 3473510
    .line 3473511
    move-result v0

    .line 3473512
    goto :goto_0

    .line 3473513
    :cond_3
    :try_start_0
    invoke-static/range {v19 .. v19}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3473514
    .line 3473515
    .line 3473516
    move-result-object v0

    .line 3473517
    check-cast v0, Lsdb/e;

    .line 3473518
    .line 3473519
    invoke-interface {v0}, Lsdb/e;->k()Z

    .line 3473520
    .line 3473521
    .line 3473522
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3473523
    goto :goto_0

    .line 3473524
    :catchall_0
    const/4 v0, 0x0

    .line 3473525
    :goto_0
    const/16 v21, 0x2

    .line 3473526
    .line 3473527
    const-string v8, ", inWhiteList:"

    .line 3473528
    .line 3473529
    const/4 v13, 0x3

    .line 3473530
    if-eqz v0, :cond_c

    .line 3473531
    .line 3473532
    iget-object v0, v1, Lcom/kwai/privacykit/interceptor/d;->a:Ljava/lang/String;

    .line 3473533
    .line 3473534
    iget-object v9, v1, Lcom/kwai/privacykit/interceptor/d;->b:Ljava/lang/String;

    .line 3473535
    .line 3473536
    iget-object v10, v1, Lcom/kwai/privacykit/interceptor/d;->g:Ljava/lang/String;

    .line 3473537
    .line 3473538
    const-class v11, Lzdb/z0;

    .line 3473539
    .line 3473540
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3473541
    .line 3473542
    .line 3473543
    move-result v12

    .line 3473544
    if-eqz v12, :cond_4

    .line 3473545
    .line 3473546
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3473547
    .line 3473548
    .line 3473549
    move-result-object v25

    .line 3473550
    const/16 v26, 0x0

    .line 3473551
    .line 3473552
    const-class v27, Lzdb/z0;

    .line 3473553
    .line 3473554
    const-string v28, "1"

    .line 3473555
    .line 3473556
    move-object/from16 v22, v0

    .line 3473557
    .line 3473558
    move-object/from16 v23, v9

    .line 3473559
    .line 3473560
    move-object/from16 v24, v10

    .line 3473561
    .line 3473562
    invoke-static/range {v22 .. v28}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473563
    .line 3473564
    .line 3473565
    move-result-object v12

    .line 3473566
    if-eq v12, v2, :cond_4

    .line 3473567
    .line 3473568
    check-cast v12, Ljava/lang/Boolean;

    .line 3473569
    .line 3473570
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473571
    .line 3473572
    .line 3473573
    move-result v0

    .line 3473574
    goto/16 :goto_5

    .line 3473575
    .line 3473576
    :cond_4
    const-string v12, "WhiteListCheckerUtils"

    .line 3473577
    .line 3473578
    if-eqz v7, :cond_9

    .line 3473579
    .line 3473580
    invoke-static {v0, v14, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473581
    .line 3473582
    .line 3473583
    move-result-object v3

    .line 3473584
    if-eq v3, v2, :cond_5

    .line 3473585
    .line 3473586
    check-cast v3, Ljava/lang/Boolean;

    .line 3473587
    .line 3473588
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473589
    .line 3473590
    .line 3473591
    move-result v3

    .line 3473592
    goto :goto_2

    .line 3473593
    :cond_5
    const-string v3, "location"

    .line 3473594
    .line 3473595
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3473596
    .line 3473597
    .line 3473598
    move-result v3

    .line 3473599
    if-nez v3, :cond_7

    .line 3473600
    .line 3473601
    const-string v3, "photo"

    .line 3473602
    .line 3473603
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3473604
    .line 3473605
    .line 3473606
    move-result v3

    .line 3473607
    if-eqz v3, :cond_6

    .line 3473608
    .line 3473609
    goto :goto_1

    .line 3473610
    :cond_6
    const/4 v3, 0x0

    .line 3473611
    goto :goto_2

    .line 3473612
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 3473613
    :goto_2
    if-eqz v3, :cond_8

    .line 3473614
    .line 3473615
    goto :goto_3

    .line 3473616
    :cond_8
    const/4 v0, 0x1

    .line 3473617
    goto :goto_4

    .line 3473618
    :cond_9
    :goto_3
    const-class v26, Lzdb/z0;

    .line 3473619
    .line 3473620
    const/16 v25, 0x0

    .line 3473621
    .line 3473622
    const-string v27, "3"

    .line 3473623
    .line 3473624
    move-object/from16 v22, v0

    .line 3473625
    .line 3473626
    move-object/from16 v23, v9

    .line 3473627
    .line 3473628
    move-object/from16 v24, v10

    .line 3473629
    .line 3473630
    invoke-static/range {v22 .. v27}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473631
    .line 3473632
    .line 3473633
    move-result-object v3

    .line 3473634
    if-eq v3, v2, :cond_a

    .line 3473635
    .line 3473636
    check-cast v3, Ljava/lang/Boolean;

    .line 3473637
    .line 3473638
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473639
    .line 3473640
    .line 3473641
    move-result v0

    .line 3473642
    goto :goto_4

    .line 3473643
    :cond_a
    :try_start_1
    const-string v3, "com.kwai.privacykit.anti_deterioration.dialog.WhiteListChecker"

    .line 3473644
    .line 3473645
    const-string v11, "inWhiteList"

    .line 3473646
    .line 3473647
    new-array v14, v13, [Ljava/lang/Object;

    .line 3473648
    .line 3473649
    aput-object v0, v14, v20

    .line 3473650
    .line 3473651
    aput-object v9, v14, v5

    .line 3473652
    .line 3473653
    aput-object v10, v14, v21

    .line 3473654
    .line 3473655
    invoke-static {v3, v11, v14}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473656
    .line 3473657
    .line 3473658
    move-result-object v0

    .line 3473659
    check-cast v0, Ljava/lang/Boolean;

    .line 3473660
    .line 3473661
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473662
    .line 3473663
    .line 3473664
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3473665
    goto :goto_4

    .line 3473666
    :catchall_1
    move-exception v0

    .line 3473667
    const-string v3, "check inWhiteList error"

    .line 3473668
    .line 3473669
    invoke-static {v12, v3, v0}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3473670
    .line 3473671
    .line 3473672
    const/4 v0, 0x0

    .line 3473673
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473674
    .line 3473675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473676
    .line 3473677
    .line 3473678
    const-string v10, "function:"

    .line 3473679
    .line 3473680
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473681
    .line 3473682
    .line 3473683
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473684
    .line 3473685
    .line 3473686
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473687
    .line 3473688
    .line 3473689
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473690
    .line 3473691
    .line 3473692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473693
    .line 3473694
    .line 3473695
    move-result-object v3

    .line 3473696
    invoke-static {v12, v3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473697
    .line 3473698
    .line 3473699
    :goto_5
    if-eqz v7, :cond_b

    .line 3473700
    .line 3473701
    if-eqz v0, :cond_b

    .line 3473702
    .line 3473703
    const/4 v7, 0x1

    .line 3473704
    goto :goto_6

    .line 3473705
    :cond_b
    const/4 v7, 0x0

    .line 3473706
    goto :goto_6

    .line 3473707
    :cond_c
    const/4 v0, 0x0

    .line 3473708
    :goto_6
    if-eqz v7, :cond_d

    .line 3473709
    .line 3473710
    sget-object v3, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->d:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 3473711
    .line 3473712
    iget-object v7, v1, Lcom/kwai/privacykit/interceptor/d;->b:Ljava/lang/String;

    .line 3473713
    .line 3473714
    iget-object v9, v1, Lcom/kwai/privacykit/interceptor/d;->f:Ljava/lang/String;

    .line 3473715
    .line 3473716
    const/4 v10, 0x0

    .line 3473717
    invoke-virtual {v3, v7, v9, v10}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lceb/e;

    .line 3473718
    .line 3473719
    .line 3473720
    move-result-object v3

    .line 3473721
    invoke-virtual {v3}, Lceb/e;->b()Z

    .line 3473722
    .line 3473723
    .line 3473724
    move-result v7

    .line 3473725
    move-object v10, v3

    .line 3473726
    move v3, v7

    .line 3473727
    goto :goto_7

    .line 3473728
    :cond_d
    move v3, v7

    .line 3473729
    const/4 v10, 0x0

    .line 3473730
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3473731
    .line 3473732
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473733
    .line 3473734
    .line 3473735
    const-string v9, "handleInvoke allowExecute:"

    .line 3473736
    .line 3473737
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473738
    .line 3473739
    .line 3473740
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473741
    .line 3473742
    .line 3473743
    const-string v9, ", function:"

    .line 3473744
    .line 3473745
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473746
    .line 3473747
    .line 3473748
    iget-object v9, v1, Lcom/kwai/privacykit/interceptor/d;->b:Ljava/lang/String;

    .line 3473749
    .line 3473750
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473751
    .line 3473752
    .line 3473753
    const-string v9, ", agreedLicense:"

    .line 3473754
    .line 3473755
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473756
    .line 3473757
    .line 3473758
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473759
    .line 3473760
    .line 3473761
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473762
    .line 3473763
    .line 3473764
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473765
    .line 3473766
    .line 3473767
    const-string v8, ", limitResult:"

    .line 3473768
    .line 3473769
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473770
    .line 3473771
    .line 3473772
    if-eqz v10, :cond_e

    .line 3473773
    .line 3473774
    invoke-virtual {v10}, Lceb/e;->b()Z

    .line 3473775
    .line 3473776
    .line 3473777
    move-result v8

    .line 3473778
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3473779
    .line 3473780
    .line 3473781
    move-result-object v8

    .line 3473782
    goto :goto_8

    .line 3473783
    :cond_e
    const-string v8, ""

    .line 3473784
    .line 3473785
    :goto_8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3473786
    .line 3473787
    .line 3473788
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473789
    .line 3473790
    .line 3473791
    move-result-object v7

    .line 3473792
    invoke-static {v6, v7}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473793
    .line 3473794
    .line 3473795
    iget-object v6, v1, Lcom/kwai/privacykit/interceptor/d;->b:Ljava/lang/String;

    .line 3473796
    .line 3473797
    iget-object v14, v1, Lcom/kwai/privacykit/interceptor/d;->a:Ljava/lang/String;

    .line 3473798
    .line 3473799
    xor-int/lit8 v29, v3, 0x1

    .line 3473800
    .line 3473801
    iget-object v11, v1, Lcom/kwai/privacykit/interceptor/d;->f:Ljava/lang/String;

    .line 3473802
    .line 3473803
    if-eqz v10, :cond_f

    .line 3473804
    .line 3473805
    invoke-virtual {v10}, Lceb/e;->a()Ljava/lang/Object;

    .line 3473806
    .line 3473807
    .line 3473808
    move-result-object v7

    .line 3473809
    move-object v10, v7

    .line 3473810
    check-cast v10, Lceb/b;

    .line 3473811
    .line 3473812
    move-object/from16 v30, v10

    .line 3473813
    .line 3473814
    goto :goto_9

    .line 3473815
    :cond_f
    const/16 v30, 0x0

    .line 3473816
    .line 3473817
    :goto_9
    const-class v7, Lheb/i;

    .line 3473818
    .line 3473819
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3473820
    .line 3473821
    .line 3473822
    move-result v8

    .line 3473823
    const/16 v31, 0x5

    .line 3473824
    .line 3473825
    const/16 v32, 0x4

    .line 3473826
    .line 3473827
    const/4 v12, 0x6

    .line 3473828
    if-eqz v8, :cond_10

    .line 3473829
    .line 3473830
    const/4 v8, 0x7

    .line 3473831
    new-array v8, v8, [Ljava/lang/Object;

    .line 3473832
    .line 3473833
    aput-object v6, v8, v20

    .line 3473834
    .line 3473835
    aput-object v14, v8, v5

    .line 3473836
    .line 3473837
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3473838
    .line 3473839
    .line 3473840
    move-result-object v9

    .line 3473841
    aput-object v9, v8, v21

    .line 3473842
    .line 3473843
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3473844
    .line 3473845
    .line 3473846
    move-result-object v9

    .line 3473847
    aput-object v9, v8, v13

    .line 3473848
    .line 3473849
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3473850
    .line 3473851
    .line 3473852
    move-result-object v9

    .line 3473853
    aput-object v9, v8, v32

    .line 3473854
    .line 3473855
    aput-object v11, v8, v31

    .line 3473856
    .line 3473857
    aput-object v30, v8, v12

    .line 3473858
    .line 3473859
    const-string v9, "1"

    .line 3473860
    .line 3473861
    const/4 v10, 0x0

    .line 3473862
    invoke-static {v8, v10, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473863
    .line 3473864
    .line 3473865
    move-result v7

    .line 3473866
    if-eqz v7, :cond_11

    .line 3473867
    .line 3473868
    goto/16 :goto_e

    .line 3473869
    .line 3473870
    :cond_10
    const/4 v10, 0x0

    .line 3473871
    :cond_11
    sget-object v7, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->b:Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;

    .line 3473872
    .line 3473873
    invoke-virtual {v7, v5}, Lcom/kwai/privacykit/tracker/PrivacyTrackerManager;->a(I)Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;

    .line 3473874
    .line 3473875
    .line 3473876
    move-result-object v7

    .line 3473877
    const-class v27, Lgeb/c;

    .line 3473878
    .line 3473879
    const/16 v26, 0x0

    .line 3473880
    .line 3473881
    const-string v28, "1"

    .line 3473882
    .line 3473883
    move-object/from16 v22, v7

    .line 3473884
    .line 3473885
    move-object/from16 v23, v14

    .line 3473886
    .line 3473887
    move-object/from16 v24, v6

    .line 3473888
    .line 3473889
    move-object/from16 v25, v11

    .line 3473890
    .line 3473891
    invoke-static/range {v22 .. v28}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473892
    .line 3473893
    .line 3473894
    move-result-object v8

    .line 3473895
    if-eq v8, v2, :cond_12

    .line 3473896
    .line 3473897
    check-cast v8, Ljava/lang/Boolean;

    .line 3473898
    .line 3473899
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3473900
    .line 3473901
    .line 3473902
    move-result v2

    .line 3473903
    goto :goto_a

    .line 3473904
    :cond_12
    const-string v2, "apiName"

    .line 3473905
    .line 3473906
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473907
    .line 3473908
    .line 3473909
    if-eqz v7, :cond_14

    .line 3473910
    .line 3473911
    iget-object v2, v7, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;->permissions:Ljava/util/List;

    .line 3473912
    .line 3473913
    if-eqz v2, :cond_14

    .line 3473914
    .line 3473915
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3473916
    .line 3473917
    .line 3473918
    move-result v2

    .line 3473919
    if-ne v2, v5, :cond_14

    .line 3473920
    .line 3473921
    iget-object v2, v7, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;->blackBizMap:Ljava/util/Map;

    .line 3473922
    .line 3473923
    if-eqz v2, :cond_13

    .line 3473924
    .line 3473925
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473926
    .line 3473927
    .line 3473928
    move-result-object v2

    .line 3473929
    check-cast v2, Ljava/util/List;

    .line 3473930
    .line 3473931
    if-eqz v2, :cond_13

    .line 3473932
    .line 3473933
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3473934
    .line 3473935
    .line 3473936
    move-result v2

    .line 3473937
    if-eq v2, v5, :cond_14

    .line 3473938
    .line 3473939
    :cond_13
    const/4 v2, 0x1

    .line 3473940
    goto :goto_a

    .line 3473941
    :cond_14
    const/4 v2, 0x0

    .line 3473942
    :goto_a
    if-eqz v2, :cond_15

    .line 3473943
    .line 3473944
    if-eqz v7, :cond_15

    .line 3473945
    .line 3473946
    iget-boolean v7, v7, Lcom/kwai/privacykit/tracker/PrivacyTrackerConfig$Config;->reportStack:Z

    .line 3473947
    .line 3473948
    if-eqz v7, :cond_15

    .line 3473949
    .line 3473950
    new-instance v7, Ljava/lang/Throwable;

    .line 3473951
    .line 3473952
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 3473953
    .line 3473954
    .line 3473955
    move-object/from16 v16, v7

    .line 3473956
    .line 3473957
    goto :goto_b

    .line 3473958
    :cond_15
    move-object/from16 v16, v10

    .line 3473959
    .line 3473960
    :goto_b
    if-eqz v2, :cond_16

    .line 3473961
    .line 3473962
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3473963
    .line 3473964
    goto :goto_c

    .line 3473965
    :cond_16
    const v2, 0x38d1b717    # 1.0E-4f

    .line 3473966
    .line 3473967
    .line 3473968
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3473969
    .line 3473970
    .line 3473971
    move-result-wide v17

    .line 3473972
    new-instance v22, Lheb/h;

    .line 3473973
    .line 3473974
    move-object/from16 v7, v22

    .line 3473975
    .line 3473976
    move-object v8, v6

    .line 3473977
    move-object v9, v14

    .line 3473978
    move-object/from16 v23, v10

    .line 3473979
    .line 3473980
    move-object v10, v11

    .line 3473981
    move-object/from16 v11, v30

    .line 3473982
    .line 3473983
    const/4 v5, 0x6

    .line 3473984
    move v12, v15

    .line 3473985
    const/16 v25, 0x3

    .line 3473986
    .line 3473987
    move/from16 v13, v29

    .line 3473988
    .line 3473989
    move-object/from16 v23, v14

    .line 3473990
    .line 3473991
    move v14, v0

    .line 3473992
    move/from16 v26, v15

    .line 3473993
    .line 3473994
    move-object/from16 v15, v16

    .line 3473995
    .line 3473996
    move/from16 v16, v2

    .line 3473997
    .line 3473998
    invoke-direct/range {v7 .. v18}, Lheb/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lceb/b;ZZZLjava/lang/Throwable;FJ)V

    .line 3473999
    .line 3474000
    .line 3474001
    invoke-static/range {v22 .. v22}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 3474002
    .line 3474003
    .line 3474004
    if-eqz v30, :cond_17

    .line 3474005
    .line 3474006
    invoke-virtual/range {v30 .. v30}, Lceb/b;->a()Z

    .line 3474007
    .line 3474008
    .line 3474009
    move-result v2

    .line 3474010
    if-eqz v2, :cond_17

    .line 3474011
    .line 3474012
    const/4 v13, 0x1

    .line 3474013
    goto :goto_d

    .line 3474014
    :cond_17
    const/4 v13, 0x0

    .line 3474015
    :goto_d
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3474016
    .line 3474017
    .line 3474018
    move-result v2

    .line 3474019
    if-eqz v2, :cond_18

    .line 3474020
    .line 3474021
    new-array v2, v5, [Ljava/lang/Object;

    .line 3474022
    .line 3474023
    aput-object v6, v2, v20

    .line 3474024
    .line 3474025
    const/4 v5, 0x1

    .line 3474026
    aput-object v23, v2, v5

    .line 3474027
    .line 3474028
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3474029
    .line 3474030
    .line 3474031
    move-result-object v5

    .line 3474032
    aput-object v5, v2, v21

    .line 3474033
    .line 3474034
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3474035
    .line 3474036
    .line 3474037
    move-result-object v5

    .line 3474038
    aput-object v5, v2, v25

    .line 3474039
    .line 3474040
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3474041
    .line 3474042
    .line 3474043
    move-result-object v5

    .line 3474044
    aput-object v5, v2, v32

    .line 3474045
    .line 3474046
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3474047
    .line 3474048
    .line 3474049
    move-result-object v5

    .line 3474050
    aput-object v5, v2, v31

    .line 3474051
    .line 3474052
    const-string v5, "9"

    .line 3474053
    .line 3474054
    const/4 v7, 0x0

    .line 3474055
    invoke-static {v2, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3474056
    .line 3474057
    .line 3474058
    move-result v2

    .line 3474059
    if-eqz v2, :cond_18

    .line 3474060
    .line 3474061
    goto :goto_e

    .line 3474062
    :cond_18
    :try_start_2
    invoke-static/range {v19 .. v19}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3474063
    .line 3474064
    .line 3474065
    move-result-object v2

    .line 3474066
    check-cast v2, Lsdb/e;

    .line 3474067
    .line 3474068
    invoke-interface {v2}, Lsdb/e;->h()Leeb/c;

    .line 3474069
    .line 3474070
    .line 3474071
    move-result-object v7

    .line 3474072
    if-eqz v7, :cond_19

    .line 3474073
    .line 3474074
    move-object v8, v6

    .line 3474075
    move-object/from16 v9, v23

    .line 3474076
    .line 3474077
    move/from16 v10, v26

    .line 3474078
    .line 3474079
    move/from16 v11, v29

    .line 3474080
    .line 3474081
    move v12, v0

    .line 3474082
    invoke-interface/range {v7 .. v13}, Leeb/c;->b(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3474083
    .line 3474084
    .line 3474085
    goto :goto_e

    .line 3474086
    :catchall_2
    move-exception v0

    .line 3474087
    sget v2, Lhjd/b;->a:I

    .line 3474088
    .line 3474089
    if-eqz v2, :cond_19

    .line 3474090
    .line 3474091
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3474092
    .line 3474093
    .line 3474094
    :cond_19
    :goto_e
    invoke-virtual {v1, v3}, Lcom/kwai/privacykit/interceptor/d;->a(Z)Ljava/lang/Object;

    .line 3474095
    .line 3474096
    .line 3474097
    move-result-object v0

    .line 3474098
    :goto_f
    return-object v0
.end method
