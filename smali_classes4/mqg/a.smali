.class public final Lmqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqg/a$a;
    }
.end annotation


# static fields
.field public static final a:Lmqg/a;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lbq9/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lmqg/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lmqg/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lmqg/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lmqg/a;->a:Lmqg/a;

    .line 655366
    .line 655367
    const/4 v0, 0x6

    .line 655368
    new-array v0, v0, [Ljava/lang/Class;

    .line 655369
    .line 655370
    const/4 v1, 0x0

    .line 655371
    const-class v2, Lbq9/g;

    .line 655372
    .line 655373
    aput-object v2, v0, v1

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    const-class v2, Lbq9/h;

    .line 655377
    .line 655378
    aput-object v2, v0, v1

    .line 655379
    .line 655380
    const/4 v1, 0x2

    .line 655381
    const-class v2, Lbq9/o;

    .line 655382
    .line 655383
    aput-object v2, v0, v1

    .line 655384
    .line 655385
    const/4 v1, 0x3

    .line 655386
    const-class v2, Lbq9/p;

    .line 655387
    .line 655388
    aput-object v2, v0, v1

    .line 655389
    .line 655390
    const/4 v1, 0x4

    .line 655391
    const-class v2, Lcom/kwai/imsdk/msg/state/a;

    .line 655392
    .line 655393
    aput-object v2, v0, v1

    .line 655394
    .line 655395
    const/4 v1, 0x5

    .line 655396
    const-class v2, Lbq9/a;

    .line 655397
    .line 655398
    aput-object v2, v0, v1

    .line 655399
    .line 655400
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    sput-object v0, Lmqg/a;->b:Ljava/util/Set;

    .line 655405
    .line 655406
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655407
    .line 655408
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655409
    .line 655410
    .line 655411
    sput-object v0, Lmqg/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655412
    .line 655413
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655414
    .line 655415
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655416
    .line 655417
    .line 655418
    sput-object v0, Lmqg/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655419
    .line 655420
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic f(Lmqg/a;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)V
    .locals 8

    .line 119144448
    const-class p7, Lmqg/a;

    .line 119144449
    .line 119144450
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v0

    .line 119144454
    const/4 v1, 0x1

    .line 119144455
    if-eqz v0, :cond_0

    .line 119144456
    .line 119144457
    const/4 v0, 0x7

    .line 119144458
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v2, 0x0

    .line 119144461
    aput-object p0, v0, v2

    .line 119144462
    .line 119144463
    aput-object p1, v0, v1

    .line 119144464
    .line 119144465
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144466
    .line 119144467
    .line 119144468
    move-result-object v2

    .line 119144469
    const/4 v3, 0x2

    .line 119144470
    aput-object v2, v0, v3

    .line 119144471
    .line 119144472
    const/4 v2, 0x3

    .line 119144473
    aput-object p3, v0, v2

    .line 119144474
    .line 119144475
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144476
    .line 119144477
    .line 119144478
    move-result-object v2

    .line 119144479
    const/4 v3, 0x4

    .line 119144480
    aput-object v2, v0, v3

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v3

    .line 119144487
    aput-object v3, v0, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    const/4 v3, 0x0

    .line 119144491
    aput-object v3, v0, v2

    .line 119144492
    .line 119144493
    const-string v2, "6"

    .line 119144494
    .line 119144495
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144496
    .line 119144497
    .line 119144498
    move-result p7

    .line 119144499
    if-eqz p7, :cond_0

    .line 119144500
    .line 119144501
    return-void

    .line 119144502
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 119144503
    .line 119144504
    if-eqz p7, :cond_1

    .line 119144505
    .line 119144506
    const/4 v4, 0x1

    .line 119144507
    goto :goto_0

    .line 119144508
    :cond_1
    move v4, p2

    .line 119144509
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 119144510
    .line 119144511
    if-eqz p2, :cond_2

    .line 119144512
    .line 119144513
    const-string p3, ""

    .line 119144514
    .line 119144515
    :cond_2
    move-object v5, p3

    .line 119144516
    and-int/lit8 p2, p6, 0x8

    .line 119144517
    .line 119144518
    if-eqz p2, :cond_3

    .line 119144519
    .line 119144520
    const-wide/16 p4, 0x0

    .line 119144521
    .line 119144522
    :cond_3
    move-wide v6, p4

    .line 119144523
    move-object v2, p0

    .line 119144524
    move-object v3, p1

    .line 119144525
    invoke-virtual/range {v2 .. v7}, Lmqg/a;->e(Ljava/lang/String;ILjava/lang/String;J)V

    .line 119144526
    .line 119144527
    .line 119144528
    return-void
.end method

.method public static k(Lmqg/a;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;ILjava/lang/Object;)Lmqg/a$a;
    .locals 31

    .line 189595648
    move-object/from16 v0, p0

    .line 189595649
    .line 189595650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 189595651
    .line 189595652
    const-class v2, Lmqg/a;

    .line 189595653
    .line 189595654
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189595655
    .line 189595656
    .line 189595657
    move-result v3

    .line 189595658
    const/4 v4, 0x1

    .line 189595659
    const/4 v5, 0x0

    .line 189595660
    const/4 v6, 0x2

    .line 189595661
    const/4 v7, 0x4

    .line 189595662
    const/16 v8, 0x8

    .line 189595663
    .line 189595664
    const/4 v9, 0x0

    .line 189595665
    const/4 v10, 0x7

    .line 189595666
    const/4 v11, 0x6

    .line 189595667
    const/4 v12, 0x5

    .line 189595668
    const/4 v13, 0x3

    .line 189595669
    if-eqz v3, :cond_0

    .line 189595670
    .line 189595671
    const/16 v3, 0xb

    .line 189595672
    .line 189595673
    new-array v3, v3, [Ljava/lang/Object;

    .line 189595674
    .line 189595675
    aput-object v0, v3, v5

    .line 189595676
    .line 189595677
    aput-object p1, v3, v4

    .line 189595678
    .line 189595679
    aput-object p2, v3, v6

    .line 189595680
    .line 189595681
    aput-object p3, v3, v13

    .line 189595682
    .line 189595683
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189595684
    .line 189595685
    .line 189595686
    move-result-object v14

    .line 189595687
    aput-object v14, v3, v7

    .line 189595688
    .line 189595689
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189595690
    .line 189595691
    .line 189595692
    move-result-object v14

    .line 189595693
    aput-object v14, v3, v12

    .line 189595694
    .line 189595695
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189595696
    .line 189595697
    .line 189595698
    move-result-object v14

    .line 189595699
    aput-object v14, v3, v11

    .line 189595700
    .line 189595701
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189595702
    .line 189595703
    .line 189595704
    move-result-object v14

    .line 189595705
    aput-object v14, v3, v10

    .line 189595706
    .line 189595707
    aput-object v9, v3, v8

    .line 189595708
    .line 189595709
    const/16 v14, 0x9

    .line 189595710
    .line 189595711
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189595712
    .line 189595713
    .line 189595714
    move-result-object v15

    .line 189595715
    aput-object v15, v3, v14

    .line 189595716
    .line 189595717
    const/16 v14, 0xa

    .line 189595718
    .line 189595719
    aput-object v9, v3, v14

    .line 189595720
    .line 189595721
    const-string v14, "19"

    .line 189595722
    .line 189595723
    invoke-static {v3, v9, v2, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189595724
    .line 189595725
    .line 189595726
    move-result-object v3

    .line 189595727
    if-eq v3, v1, :cond_0

    .line 189595728
    .line 189595729
    check-cast v3, Lmqg/a$a;

    .line 189595730
    .line 189595731
    return-object v3

    .line 189595732
    :cond_0
    and-int/lit8 v3, p12, 0x1

    .line 189595733
    .line 189595734
    const-string v14, ""

    .line 189595735
    .line 189595736
    if-eqz v3, :cond_1

    .line 189595737
    .line 189595738
    move-object/from16 v18, v14

    .line 189595739
    .line 189595740
    goto :goto_0

    .line 189595741
    :cond_1
    move-object/from16 v18, p2

    .line 189595742
    .line 189595743
    :goto_0
    and-int/lit8 v3, p12, 0x2

    .line 189595744
    .line 189595745
    if-eqz v3, :cond_2

    .line 189595746
    .line 189595747
    move-object/from16 v19, v14

    .line 189595748
    .line 189595749
    goto :goto_1

    .line 189595750
    :cond_2
    move-object/from16 v19, p3

    .line 189595751
    .line 189595752
    :goto_1
    and-int/lit8 v3, p12, 0x4

    .line 189595753
    .line 189595754
    if-eqz v3, :cond_3

    .line 189595755
    .line 189595756
    const/16 v25, 0x0

    .line 189595757
    .line 189595758
    goto :goto_2

    .line 189595759
    :cond_3
    move/from16 v25, p4

    .line 189595760
    .line 189595761
    :goto_2
    and-int/lit8 v3, p12, 0x8

    .line 189595762
    .line 189595763
    const-wide/16 v15, 0x0

    .line 189595764
    .line 189595765
    if-eqz v3, :cond_4

    .line 189595766
    .line 189595767
    move-wide/from16 v23, v15

    .line 189595768
    .line 189595769
    goto :goto_3

    .line 189595770
    :cond_4
    move-wide/from16 v23, p5

    .line 189595771
    .line 189595772
    :goto_3
    and-int/lit8 v3, p12, 0x10

    .line 189595773
    .line 189595774
    if-eqz v3, :cond_5

    .line 189595775
    .line 189595776
    move-wide/from16 v26, v15

    .line 189595777
    .line 189595778
    goto :goto_4

    .line 189595779
    :cond_5
    move-wide/from16 v26, p7

    .line 189595780
    .line 189595781
    :goto_4
    and-int/lit8 v3, p12, 0x20

    .line 189595782
    .line 189595783
    if-eqz v3, :cond_6

    .line 189595784
    .line 189595785
    move-wide/from16 v28, v15

    .line 189595786
    .line 189595787
    goto :goto_5

    .line 189595788
    :cond_6
    move-wide/from16 v28, p9

    .line 189595789
    .line 189595790
    :goto_5
    and-int/lit8 v3, p12, 0x40

    .line 189595791
    .line 189595792
    if-eqz v3, :cond_7

    .line 189595793
    .line 189595794
    move-object/from16 v30, v14

    .line 189595795
    .line 189595796
    goto :goto_6

    .line 189595797
    :cond_7
    move-object/from16 v30, v9

    .line 189595798
    .line 189595799
    :goto_6
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189595800
    .line 189595801
    .line 189595802
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189595803
    .line 189595804
    .line 189595805
    move-result v3

    .line 189595806
    if-eqz v3, :cond_8

    .line 189595807
    .line 189595808
    new-array v3, v8, [Ljava/lang/Object;

    .line 189595809
    .line 189595810
    aput-object p1, v3, v5

    .line 189595811
    .line 189595812
    aput-object v18, v3, v4

    .line 189595813
    .line 189595814
    aput-object v19, v3, v6

    .line 189595815
    .line 189595816
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189595817
    .line 189595818
    .line 189595819
    move-result-object v4

    .line 189595820
    aput-object v4, v3, v13

    .line 189595821
    .line 189595822
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189595823
    .line 189595824
    .line 189595825
    move-result-object v4

    .line 189595826
    aput-object v4, v3, v7

    .line 189595827
    .line 189595828
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189595829
    .line 189595830
    .line 189595831
    move-result-object v4

    .line 189595832
    aput-object v4, v3, v12

    .line 189595833
    .line 189595834
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189595835
    .line 189595836
    .line 189595837
    move-result-object v4

    .line 189595838
    aput-object v4, v3, v11

    .line 189595839
    .line 189595840
    aput-object v30, v3, v10

    .line 189595841
    .line 189595842
    const-string v4, "18"

    .line 189595843
    .line 189595844
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189595845
    .line 189595846
    .line 189595847
    move-result-object v0

    .line 189595848
    if-eq v0, v1, :cond_8

    .line 189595849
    .line 189595850
    check-cast v0, Lmqg/a$a;

    .line 189595851
    .line 189595852
    goto :goto_7

    .line 189595853
    :cond_8
    new-instance v0, Lmqg/a$a;

    .line 189595854
    .line 189595855
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 189595856
    .line 189595857
    .line 189595858
    move-result-wide v16

    .line 189595859
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 189595860
    .line 189595861
    .line 189595862
    move-result-object v1

    .line 189595863
    if-nez v1, :cond_9

    .line 189595864
    .line 189595865
    const-string v1, "0"

    .line 189595866
    .line 189595867
    :cond_9
    move-object/from16 v20, v1

    .line 189595868
    .line 189595869
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 189595870
    .line 189595871
    .line 189595872
    move-result v21

    .line 189595873
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 189595874
    .line 189595875
    .line 189595876
    move-result v22

    .line 189595877
    move-object v15, v0

    .line 189595878
    invoke-direct/range {v15 .. v30}, Lmqg/a$a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIJJLjava/lang/String;)V

    .line 189595879
    .line 189595880
    .line 189595881
    :goto_7
    return-object v0
.end method


# virtual methods
.method public final a(Lbq9/j;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lmqg/a;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lbq9/j;->a()Lbq9/m;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 v0, 0x0

    .line 17235991
    :goto_0
    instance-of v1, v0, Lbq9/g;

    .line 17235992
    .line 17235993
    const/4 v2, 0x1

    .line 17235994
    if-eqz v1, :cond_2

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_2
    instance-of v1, v0, Lbq9/h;

    .line 17235999
    .line 17236000
    :goto_1
    const-string v3, ""

    .line 17236001
    .line 17236002
    if-eqz v1, :cond_5

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lbq9/j;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    instance-of v0, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_4

    .line 17236011
    .line 17236012
    check-cast p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 17236013
    .line 17236014
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->mIsFromCamera:Z

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_3

    .line 17236017
    .line 17236018
    const-string v3, "video_compress_camera"

    .line 17236019
    .line 17236020
    goto :goto_3

    .line 17236021
    :cond_3
    const-string v3, "video_compress_album"

    .line 17236022
    .line 17236023
    goto :goto_3

    .line 17236024
    :cond_4
    instance-of p1, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 17236025
    .line 17236026
    if-nez p1, :cond_8

    .line 17236027
    .line 17236028
    const-string v3, "compress"

    .line 17236029
    .line 17236030
    goto :goto_3

    .line 17236031
    :cond_5
    instance-of v1, v0, Lbq9/o;

    .line 17236032
    .line 17236033
    if-eqz v1, :cond_6

    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_6
    instance-of v2, v0, Lbq9/p;

    .line 17236037
    .line 17236038
    :goto_2
    if-eqz v2, :cond_8

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lbq9/j;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    instance-of p1, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 17236045
    .line 17236046
    if-eqz p1, :cond_7

    .line 17236047
    .line 17236048
    const-string v3, "image_upload"

    .line 17236049
    .line 17236050
    goto :goto_3

    .line 17236051
    :cond_7
    const-string v3, "resource_upload"

    .line 17236052
    .line 17236053
    :cond_8
    :goto_3
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 52101120
    const-class v4, Lmqg/a;

    .line 52101121
    .line 52101122
    const-string v5, "15"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "subbiz"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "scene"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "msg"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    instance-of v0, p3, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 52101151
    .line 52101152
    if-nez v0, :cond_1

    .line 52101153
    .line 52101154
    instance-of v0, p3, Lcom/yxcorp/gifshow/message/host/msg/base/types/audio/KAudioMsg;

    .line 52101155
    .line 52101156
    if-nez v0, :cond_1

    .line 52101157
    .line 52101158
    instance-of v0, p3, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 52101159
    .line 52101160
    if-nez v0, :cond_1

    .line 52101161
    .line 52101162
    return-void

    .line 52101163
    :cond_1
    invoke-static {p1}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p1

    .line 52101167
    invoke-interface {p1, p3}, Lnqg/k;->H(Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p1

    .line 52101171
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 52101172
    .line 52101173
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p1

    .line 52101177
    sget-object v0, Lmqg/a$d;->b:Lmqg/a$d;

    .line 52101178
    .line 52101179
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object p1

    .line 52101183
    sget-object v0, Lmqg/a$e;->b:Lmqg/a$e;

    .line 52101184
    .line 52101185
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p1

    .line 52101189
    sget-object v0, Lmqg/a$f;->b:Lmqg/a$f;

    .line 52101190
    .line 52101191
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object p1

    .line 52101195
    const-wide/16 v0, 0x0

    .line 52101196
    .line 52101197
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object v2

    .line 52101201
    const/4 v3, 0x0

    .line 52101202
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v2

    .line 52101206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object v0

    .line 52101210
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v0

    .line 52101214
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v0

    .line 52101218
    sget-object v1, Lmqg/a$g;->a:Lmqg/a$g;

    .line 52101219
    .line 52101220
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->scan(Ljava/lang/Object;Lhek/c;)Lio/reactivex/Observable;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p1

    .line 52101224
    sget-object v0, Lmqg/a$h;->b:Lmqg/a$h;

    .line 52101225
    .line 52101226
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object p1

    .line 52101230
    sget-object v0, Lmqg/a$i;->b:Lmqg/a$i;

    .line 52101231
    .line 52101232
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object p1

    .line 52101236
    sget-object v0, Lmqg/a$j;->b:Lmqg/a$j;

    .line 52101237
    .line 52101238
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52101239
    .line 52101240
    .line 52101241
    move-result-object p1

    .line 52101242
    new-instance v0, Lmqg/a$k;

    .line 52101243
    .line 52101244
    invoke-direct {v0, p2, p3}, Lmqg/a$k;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 52101245
    .line 52101246
    .line 52101247
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52101248
    .line 52101249
    .line 52101250
    move-result-object p1

    .line 52101251
    sget-object p2, Lmqg/a$l;->b:Lmqg/a$l;

    .line 52101252
    .line 52101253
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object p1

    .line 52101257
    const-string p2, "scene: String, msg: Kwai\u2026 report(this) }\n        }"

    .line 52101258
    .line 52101259
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101260
    .line 52101261
    .line 52101262
    new-instance p2, Lmqg/a$b;

    .line 52101263
    .line 52101264
    invoke-direct {p2}, Lmqg/a$b;-><init>()V

    .line 52101265
    .line 52101266
    .line 52101267
    new-instance p3, Lmqg/a$c;

    .line 52101268
    .line 52101269
    invoke-direct {p3}, Lmqg/a$c;-><init>()V

    .line 52101270
    .line 52101271
    .line 52101272
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101273
    .line 52101274
    .line 52101275
    move-result-object p1

    .line 52101276
    const-string p2, "crossinline onNext: (T) \u2026 },\n    { onError(it) }\n)"

    .line 52101277
    .line 52101278
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101279
    .line 52101280
    .line 52101281
    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lmqg/a;

    const-string v1, "21"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v8}, Lmqg/a;->f(Lmqg/a;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lmqg/a;

    const-string v1, "20"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lmqg/a;->f(Lmqg/a;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 68288512
    const-class v0, Lmqg/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v1

    .line 68288518
    if-eqz v1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v5

    .line 68288528
    const-class v7, Lmqg/a;

    .line 68288529
    .line 68288530
    const-string v8, "5"

    .line 68288531
    .line 68288532
    move-object v2, p1

    .line 68288533
    move-object v4, p3

    .line 68288534
    move-object v6, p0

    .line 68288535
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v1

    .line 68288539
    if-eqz v1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v1, "url"

    .line 68288543
    .line 68288544
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    sget-object v1, Lmqg/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288548
    .line 68288549
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v2

    .line 68288553
    check-cast v2, Ljava/lang/Long;

    .line 68288554
    .line 68288555
    if-nez v2, :cond_1

    .line 68288556
    .line 68288557
    return-void

    .line 68288558
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-wide v2

    .line 68288562
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288563
    .line 68288564
    .line 68288565
    sget-object p1, Lmqg/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288566
    .line 68288567
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object v1

    .line 68288571
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object v1

    .line 68288575
    check-cast v1, Lmqg/a$a;

    .line 68288576
    .line 68288577
    if-eqz v1, :cond_5

    .line 68288578
    .line 68288579
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288580
    .line 68288581
    .line 68288582
    move-result v0

    .line 68288583
    if-eqz v0, :cond_2

    .line 68288584
    .line 68288585
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object v3

    .line 68288589
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object v5

    .line 68288593
    const-class v7, Lmqg/a;

    .line 68288594
    .line 68288595
    const-string v8, "8"

    .line 68288596
    .line 68288597
    move-object v2, v1

    .line 68288598
    move-object v4, p3

    .line 68288599
    move-object v6, p0

    .line 68288600
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288601
    .line 68288602
    .line 68288603
    move-result v0

    .line 68288604
    if-eqz v0, :cond_2

    .line 68288605
    .line 68288606
    goto :goto_1

    .line 68288607
    :cond_2
    iget-wide v2, v1, Lmqg/a$a;->eventId:J

    .line 68288608
    .line 68288609
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288610
    .line 68288611
    .line 68288612
    move-result-object v0

    .line 68288613
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288614
    .line 68288615
    .line 68288616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288617
    .line 68288618
    .line 68288619
    move-result-wide v2

    .line 68288620
    iget-wide v4, v1, Lmqg/a$a;->costTime:J

    .line 68288621
    .line 68288622
    sub-long/2addr v2, v4

    .line 68288623
    iput-wide v2, v1, Lmqg/a$a;->costTime:J

    .line 68288624
    .line 68288625
    iput p2, v1, Lmqg/a$a;->status:I

    .line 68288626
    .line 68288627
    if-nez p3, :cond_3

    .line 68288628
    .line 68288629
    const-string p3, ""

    .line 68288630
    .line 68288631
    :cond_3
    const-class p1, Lmqg/a$a;

    .line 68288632
    .line 68288633
    const-string p2, "4"

    .line 68288634
    .line 68288635
    invoke-static {p3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288636
    .line 68288637
    .line 68288638
    move-result p1

    .line 68288639
    if-eqz p1, :cond_4

    .line 68288640
    .line 68288641
    goto :goto_0

    .line 68288642
    :cond_4
    const-string p1, "<set-?>"

    .line 68288643
    .line 68288644
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288645
    .line 68288646
    .line 68288647
    iput-object p3, v1, Lmqg/a$a;->error:Ljava/lang/String;

    .line 68288648
    .line 68288649
    :goto_0
    iput-wide p4, v1, Lmqg/a$a;->fileSize:J

    .line 68288650
    .line 68288651
    const-wide/16 p1, 0x0

    .line 68288652
    .line 68288653
    cmp-long p3, p4, p1

    .line 68288654
    .line 68288655
    if-lez p3, :cond_5

    .line 68288656
    .line 68288657
    invoke-virtual {p0, v1}, Lmqg/a;->j(Lmqg/a$a;)V

    .line 68288658
    .line 68288659
    .line 68288660
    :cond_5
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Lmqg/a;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "scene"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "msg"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "url"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    instance-of v0, p2, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 50528287
    .line 50528288
    if-eqz v0, :cond_1

    .line 50528289
    .line 50528290
    const/4 v0, 0x1

    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_1
    instance-of v0, p2, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 50528293
    .line 50528294
    :goto_0
    if-eqz v0, :cond_2

    .line 50528295
    .line 50528296
    const-string v0, "image_download"

    .line 50528297
    .line 50528298
    goto :goto_1

    .line 50528299
    :cond_2
    const-string v0, "resource_download"

    .line 50528300
    .line 50528301
    :goto_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lmqg/a;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 50528302
    .line 50528303
    .line 50528304
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 22

    .line 68288512
    move-object/from16 v7, p4

    .line 68288513
    .line 68288514
    const-class v5, Lmqg/a;

    .line 68288515
    .line 68288516
    const-string v6, "4"

    .line 68288517
    .line 68288518
    move-object/from16 v0, p1

    .line 68288519
    .line 68288520
    move-object/from16 v1, p2

    .line 68288521
    .line 68288522
    move-object/from16 v2, p3

    .line 68288523
    .line 68288524
    move-object/from16 v3, p4

    .line 68288525
    .line 68288526
    move-object/from16 v4, p0

    .line 68288527
    .line 68288528
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v0

    .line 68288532
    if-eqz v0, :cond_0

    .line 68288533
    .line 68288534
    return-void

    .line 68288535
    :cond_0
    const-string v0, "scene"

    .line 68288536
    .line 68288537
    move-object/from16 v1, p1

    .line 68288538
    .line 68288539
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    const-string v0, "action"

    .line 68288543
    .line 68288544
    move-object/from16 v2, p2

    .line 68288545
    .line 68288546
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v0, "msg"

    .line 68288550
    .line 68288551
    move-object/from16 v3, p3

    .line 68288552
    .line 68288553
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    const-string v0, "url"

    .line 68288557
    .line 68288558
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288559
    .line 68288560
    .line 68288561
    sget-object v0, Lmqg/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288562
    .line 68288563
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-wide v4

    .line 68288567
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object v4

    .line 68288571
    const/4 v12, 0x0

    .line 68288572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-wide v13

    .line 68288576
    const-wide/16 v15, 0x0

    .line 68288577
    .line 68288578
    const-wide/16 v17, 0x0

    .line 68288579
    .line 68288580
    const/16 v19, 0x0

    .line 68288581
    .line 68288582
    const/16 v20, 0x74

    .line 68288583
    .line 68288584
    const/16 v21, 0x0

    .line 68288585
    .line 68288586
    move-object/from16 v8, p0

    .line 68288587
    .line 68288588
    move-object/from16 v9, p3

    .line 68288589
    .line 68288590
    move-object/from16 v10, p1

    .line 68288591
    .line 68288592
    move-object/from16 v11, p2

    .line 68288593
    .line 68288594
    invoke-static/range {v8 .. v21}, Lmqg/a;->k(Lmqg/a;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;ILjava/lang/Object;)Lmqg/a$a;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v1

    .line 68288598
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288599
    .line 68288600
    .line 68288601
    sget-object v0, Lmqg/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288602
    .line 68288603
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-wide v1

    .line 68288607
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object v1

    .line 68288611
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288612
    .line 68288613
    .line 68288614
    return-void
.end method

.method public final i(Ljava/lang/String;J)V
    .locals 9

    .line 33685504
    const-class v0, Lmqg/a;

    .line 33685505
    .line 33685506
    const-string v1, "7"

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
    const-string v0, "url"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    const/4 v3, 0x0

    .line 33685524
    const/4 v4, 0x0

    .line 33685525
    const/4 v7, 0x6

    .line 33685526
    const/4 v8, 0x0

    .line 33685527
    move-object v1, p0

    .line 33685528
    move-object v2, p1

    .line 33685529
    move-wide v5, p2

    .line 33685530
    invoke-static/range {v1 .. v8}, Lmqg/a;->f(Lmqg/a;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final j(Lmqg/a$a;)V
    .locals 7

    .line 17170432
    const-class v0, Lmqg/a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "13"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170455
    .line 17170456
    if-eq v0, v1, :cond_1

    .line 17170457
    .line 17170458
    check-cast v0, Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17170472
    .line 17170473
    const/16 v2, 0x3e8

    .line 17170474
    .line 17170475
    invoke-virtual {v1, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    int-to-double v3, v1

    .line 17170480
    invoke-interface {v0}, Lxnb/d;->C()D

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-wide v0

    .line 17170484
    int-to-double v5, v2

    .line 17170485
    mul-double v0, v0, v5

    .line 17170486
    .line 17170487
    cmpg-double v2, v3, v0

    .line 17170488
    .line 17170489
    if-gtz v2, :cond_2

    .line 17170490
    .line 17170491
    const/4 v0, 0x1

    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_2
    const/4 v0, 0x0

    .line 17170494
    :goto_0
    if-nez v0, :cond_3

    .line 17170495
    .line 17170496
    return-void

    .line 17170497
    :cond_3
    new-instance v0, Lmqg/a$m;

    .line 17170498
    .line 17170499
    invoke-direct {v0, p1}, Lmqg/a$m;-><init>(Lmqg/a$a;)V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-void
.end method
