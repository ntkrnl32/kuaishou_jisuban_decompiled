.class public final Lb7f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7f/b$a;
    }
.end annotation


# static fields
.field public static final a:Lb7f/b;

.field public static b:Z = true

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lvaf/a;",
            "Lb7f/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb7f/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static h:J

.field public static i:J

.field public static j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lb7f/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lb7f/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb7f/b;->a:Lb7f/b;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lb7f/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lb7f/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lb7f/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lb7f/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65570
    .line 65571
    const-wide/16 v0, -0x1

    .line 65572
    .line 65573
    sput-wide v0, Lb7f/b;->h:J

    .line 65574
    .line 65575
    sput-wide v0, Lb7f/b;->i:J

    .line 65576
    .line 65577
    sput-wide v0, Lb7f/b;->j:J

    .line 65578
    .line 65579
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb7f/b$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lb7f/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v0, Lb7f/b;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move-object v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "reason"

    .line 51773456
    .line 51773457
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    if-nez p0, :cond_1

    .line 51773461
    .line 51773462
    return-void

    .line 51773463
    :cond_1
    sget-object v0, Lb7f/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51773464
    .line 51773465
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result v1

    .line 51773469
    if-nez v1, :cond_2

    .line 51773470
    .line 51773471
    sget-object v1, Lb7f/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51773472
    .line 51773473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p1

    .line 51773477
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773482
    .line 51773483
    .line 51773484
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51773485
    .line 51773486
    .line 51773487
    goto :goto_0

    .line 51773488
    :cond_2
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p0

    .line 51773492
    const/4 p1, 0x0

    .line 51773493
    new-array p1, p1, [Ljava/lang/Object;

    .line 51773494
    .line 51773495
    const-string p2, "FeedInjectLogger"

    .line 51773496
    .line 51773497
    const-string v0, "recordCheckUrlFail:  url is already checked"

    .line 51773498
    .line 51773499
    invoke-virtual {p0, p2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773500
    .line 51773501
    .line 51773502
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V
    .locals 10

    .line 86310912
    const-class v0, Lb7f/b;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310925
    .line 86310926
    .line 86310927
    move-result-object v3

    .line 86310928
    aput-object v3, v1, v2

    .line 86310929
    .line 86310930
    const/4 v2, 0x1

    .line 86310931
    aput-object p2, v1, v2

    .line 86310932
    .line 86310933
    const/4 v2, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, v1, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x3

    .line 86310941
    aput-object p4, v1, v2

    .line 86310942
    .line 86310943
    const/4 v2, 0x4

    .line 86310944
    aput-object p5, v1, v2

    .line 86310945
    .line 86310946
    const-string v2, "11"

    .line 86310947
    .line 86310948
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result v0

    .line 86310952
    if-eqz v0, :cond_0

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object v4

    .line 86310959
    const/4 v6, 0x0

    .line 86310960
    const/4 v7, 0x0

    .line 86310961
    const/4 v8, 0x0

    .line 86310962
    move-object v1, p0

    .line 86310963
    move v2, p1

    .line 86310964
    move-object v3, p2

    .line 86310965
    move-object v5, p4

    .line 86310966
    move-object v9, p5

    .line 86310967
    invoke-virtual/range {v1 .. v9}, Lb7f/b;->c(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLkotlin/Pair;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 86310968
    .line 86310969
    .line 86310970
    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLkotlin/Pair;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;",
            ")V"
        }
    .end annotation

    .line 134938624
    const-class v0, Lb7f/b;

    .line 134938625
    .line 134938626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v1

    .line 134938630
    const/4 v2, 0x0

    .line 134938631
    if-eqz v1, :cond_0

    .line 134938632
    .line 134938633
    const/16 v1, 0x8

    .line 134938634
    .line 134938635
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938636
    .line 134938637
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938638
    .line 134938639
    .line 134938640
    move-result-object v3

    .line 134938641
    aput-object v3, v1, v2

    .line 134938642
    .line 134938643
    const/4 v3, 0x1

    .line 134938644
    aput-object p2, v1, v3

    .line 134938645
    .line 134938646
    const/4 v3, 0x2

    .line 134938647
    aput-object p3, v1, v3

    .line 134938648
    .line 134938649
    const/4 v3, 0x3

    .line 134938650
    aput-object p4, v1, v3

    .line 134938651
    .line 134938652
    const/4 v3, 0x4

    .line 134938653
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938654
    .line 134938655
    .line 134938656
    move-result-object v4

    .line 134938657
    aput-object v4, v1, v3

    .line 134938658
    .line 134938659
    const/4 v3, 0x5

    .line 134938660
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938661
    .line 134938662
    .line 134938663
    move-result-object v4

    .line 134938664
    aput-object v4, v1, v3

    .line 134938665
    .line 134938666
    const/4 v3, 0x6

    .line 134938667
    aput-object p7, v1, v3

    .line 134938668
    .line 134938669
    const/4 v3, 0x7

    .line 134938670
    aput-object p8, v1, v3

    .line 134938671
    .line 134938672
    const-string v3, "15"

    .line 134938673
    .line 134938674
    move-object v13, p0

    .line 134938675
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938676
    .line 134938677
    .line 134938678
    move-result v1

    .line 134938679
    if-eqz v1, :cond_1

    .line 134938680
    .line 134938681
    return-void

    .line 134938682
    :cond_0
    move-object v13, p0

    .line 134938683
    :cond_1
    new-instance v1, Lb7f/a;

    .line 134938684
    .line 134938685
    move-object v4, v1

    .line 134938686
    move-object/from16 v5, p7

    .line 134938687
    .line 134938688
    move v6, p1

    .line 134938689
    move/from16 v7, p5

    .line 134938690
    .line 134938691
    move-object/from16 v8, p2

    .line 134938692
    .line 134938693
    move-object/from16 v9, p3

    .line 134938694
    .line 134938695
    move/from16 v10, p6

    .line 134938696
    .line 134938697
    move-object/from16 v11, p4

    .line 134938698
    .line 134938699
    move-object/from16 v12, p8

    .line 134938700
    .line 134938701
    invoke-direct/range {v4 .. v12}, Lb7f/a;-><init>(Lkotlin/Pair;IILjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 134938702
    .line 134938703
    .line 134938704
    const/4 v3, 0x0

    .line 134938705
    const-string v4, "17"

    .line 134938706
    .line 134938707
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938708
    .line 134938709
    .line 134938710
    move-result v0

    .line 134938711
    if-eqz v0, :cond_2

    .line 134938712
    .line 134938713
    goto :goto_0

    .line 134938714
    :cond_2
    const-string v0, "jsonObject"

    .line 134938715
    .line 134938716
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938717
    .line 134938718
    .line 134938719
    new-instance v0, Lorg/json/JSONObject;

    .line 134938720
    .line 134938721
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 134938722
    .line 134938723
    .line 134938724
    sget-boolean v3, Lb7f/b;->b:Z

    .line 134938725
    .line 134938726
    const-string v4, "isColdStart"

    .line 134938727
    .line 134938728
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 134938729
    .line 134938730
    .line 134938731
    invoke-virtual {v1, v0}, Lb7f/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938732
    .line 134938733
    .line 134938734
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134938735
    .line 134938736
    .line 134938737
    move-result-object v0

    .line 134938738
    const/16 v1, 0xe

    .line 134938739
    .line 134938740
    const-string v3, "FeedInjectFailMonitor"

    .line 134938741
    .line 134938742
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 134938743
    .line 134938744
    .line 134938745
    :goto_0
    const-wide/16 v0, -0x1

    .line 134938746
    .line 134938747
    sput-wide v0, Lb7f/b;->h:J

    .line 134938748
    .line 134938749
    sput-wide v0, Lb7f/b;->i:J

    .line 134938750
    .line 134938751
    sput-wide v0, Lb7f/b;->j:J

    .line 134938752
    .line 134938753
    sput-boolean v2, Lb7f/b;->g:Z

    .line 134938754
    .line 134938755
    return-void
.end method
