.class public Lcom/kwai/framework/location/CurrentLocationCityManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final RES_CANCEL_ID:I = 0x7f1121ef

.field public static final RES_SUB_TITLE_ID:I = 0x7f1121f8

.field public static final RES_SURE_ID:I = 0x7f110613

.field public static final RES_TITLE_ID:I = 0x7f113887

.field public static final sInstance:Lcom/kwai/framework/location/CurrentLocationCityManager;


# instance fields
.field public mFirst:Z

.field public mGpsOn:Z

.field public mHasLocationPermission:Z

.field public mIsLocationMigrate:Z

.field public volatile mLocationEndTime:J

.field public volatile mLocationStartTime:J

.field public final mLocationStatHelper:Lcom/kwai/framework/location/l;

.field public mMigrateCityName:[Ljava/lang/String;

.field public final mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo59/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mObservers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo59/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPoiUploadQueryHelper:Lcom/kwai/framework/location/locationupload/u;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mSeqRequestTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lo59/g;",
            "Lb3k/j;",
            ">;"
        }
    .end annotation
.end field

.field public mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->sInstance:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/l;->h()Lcom/kwai/framework/location/l;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 196627
    .line 196628
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196629
    .line 196630
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196631
    .line 196632
    .line 196633
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196634
    .line 196635
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196636
    .line 196637
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196638
    .line 196639
    .line 196640
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mSeqRequestTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196641
    .line 196642
    const-class v0, [Ljava/lang/String;

    .line 196643
    .line 196644
    sget-object v1, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 196645
    .line 196646
    const-string v2, ""

    .line 196647
    .line 196648
    const-string v3, "last_migrate_info_array"

    .line 196649
    .line 196650
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    if-eqz v1, :cond_2

    .line 196655
    .line 196656
    if-ne v1, v2, :cond_1

    .line 196657
    .line 196658
    goto :goto_0

    .line 196659
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    check-cast v0, [Ljava/lang/String;

    .line 196664
    .line 196665
    goto :goto_1

    .line 196666
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 196667
    :goto_1
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 196668
    .line 196669
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196670
    .line 196671
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196672
    .line 196673
    .line 196674
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196675
    .line 196676
    invoke-virtual {p0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->setMockLocation()V

    .line 196677
    .line 196678
    .line 196679
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    invoke-static {v0}, Lcom/kwai/framework/location/util/LocationCityUtil;->e(Lrzh/d;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 196688
    .line 196689
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 196694
    .line 196695
    .line 196696
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v0

    .line 196700
    invoke-static {v0}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 196701
    .line 196702
    .line 196703
    move-result v0

    .line 196704
    iput-boolean v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mHasLocationPermission:Z

    .line 196705
    .line 196706
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 196707
    .line 196708
    .line 196709
    move-result v0

    .line 196710
    iput-boolean v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mGpsOn:Z

    .line 196711
    .line 196712
    new-instance v0, Lcom/kwai/framework/location/locationupload/u;

    .line 196713
    .line 196714
    const/4 v1, 0x1

    .line 196715
    invoke-direct {v0, v1}, Lcom/kwai/framework/location/locationupload/u;-><init>(I)V

    .line 196716
    .line 196717
    .line 196718
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mPoiUploadQueryHelper:Lcom/kwai/framework/location/locationupload/u;

    .line 196719
    .line 196720
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$getLocationInfoFromCache$2(Ljava/lang/String;Lo59/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$requestLocation$11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$locationSuccess$16(Lcom/kwai/framework/location/model/LocationCityInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/g;Lo59/g;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$requestSystemPermission$9(Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/g;Lo59/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$checkSystemPermission$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeek/g;Lo59/g;Landroid/app/Activity;ZLo59/e;Ljava/lang/String;Ljvc/a;)Leek/v;
    .locals 0

    invoke-direct/range {p0 .. p15}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$requestSystemPermission$8(Lx59/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeek/g;Lo59/g;Landroid/app/Activity;ZLo59/e;Ljava/lang/String;Ljvc/a;)Leek/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$handleRequestLocationError$13(Ljava/lang/String;Lo59/g;ILjava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->sInstance:Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic h(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;Leek/u;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$requestLocationWithoutBusinessDialog$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;Leek/u;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/framework/location/CurrentLocationCityManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p23}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$requestPermissionFromUser$5(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;ZZ)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo59/g;ZLjava/lang/String;ZLsdb/c;Leek/u;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$getLocation$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo59/g;ZLjava/lang/String;ZLsdb/c;Leek/u;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$locationSuccess$15(Ljava/lang/String;Lo59/g;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/framework/location/CurrentLocationCityManager;Lo59/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$cancelSeqTask$14(Lo59/g;)V

    return-void
.end method

.method private synthetic lambda$cancelSeqTask$14(Lo59/g;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mSeqRequestTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612225
    .line 18612226
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    check-cast v0, Lb3k/j;

    .line 18612231
    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    invoke-interface {v0}, Lb3k/j;->j0()V

    .line 18612235
    .line 18612236
    .line 18612237
    invoke-interface {p1}, Lo59/g;->onFinish()V

    .line 18612238
    .line 18612239
    .line 18612240
    :cond_0
    return-void
.end method

.method public static synthetic lambda$checkGPSSwitch$7(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V
    .locals 0

    .line 101974016
    invoke-static/range {p0 .. p5}, Lcom/kwai/framework/location/i;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V

    .line 101974017
    .line 101974018
    .line 101974019
    return-void
.end method

.method private synthetic lambda$checkSystemPermission$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V
    .locals 0

    .line 221052928
    invoke-virtual/range {p0 .. p13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->handleSystemPermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V

    .line 221052929
    .line 221052930
    .line 221052931
    return-void
.end method

.method private synthetic lambda$getLocation$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo59/g;ZLjava/lang/String;ZLsdb/c;Leek/u;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 221052928
    xor-int/lit8 v6, p6, 0x1

    .line 221052929
    .line 221052930
    const/4 v13, 0x1

    .line 221052931
    const/4 v14, 0x1

    .line 221052932
    new-instance v0, Lx59/e;

    .line 221052933
    .line 221052934
    move-object v15, v0

    .line 221052935
    move-object/from16 v1, p12

    .line 221052936
    .line 221052937
    invoke-direct {v0, v1}, Lx59/e;-><init>(Lsdb/c;)V

    .line 221052938
    .line 221052939
    .line 221052940
    const/16 v16, 0x0

    .line 221052941
    .line 221052942
    move-object/from16 v0, p0

    .line 221052943
    .line 221052944
    move-object/from16 v1, p1

    .line 221052945
    .line 221052946
    move-object/from16 v2, p2

    .line 221052947
    .line 221052948
    move-object/from16 v3, p3

    .line 221052949
    .line 221052950
    move-object/from16 v4, p4

    .line 221052951
    .line 221052952
    move-object/from16 v5, p5

    .line 221052953
    .line 221052954
    move-object/from16 v7, p13

    .line 221052955
    .line 221052956
    move-object/from16 v8, p7

    .line 221052957
    .line 221052958
    move-object/from16 v9, p8

    .line 221052959
    .line 221052960
    move/from16 v10, p9

    .line 221052961
    .line 221052962
    move-object/from16 v11, p10

    .line 221052963
    .line 221052964
    move/from16 v12, p11

    .line 221052965
    .line 221052966
    invoke-virtual/range {v0 .. v16}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestPermissionFromUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZZLx59/e;Lo59/e;)V

    .line 221052967
    .line 221052968
    .line 221052969
    return-void
.end method

.method private synthetic lambda$getLocationInfoFromCache$2(Ljava/lang/String;Lo59/g;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyStartLocation(Ljava/lang/String;Lo59/g;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method private synthetic lambda$getLocationInfoFromCache$3(Lcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V
    .locals 6

    .line 67567616
    invoke-static {p1}, Lcom/kwai/framework/location/util/LocationCityUtil;->a(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 67567617
    .line 67567618
    .line 67567619
    move-result-object v2

    .line 67567620
    const/4 v1, 0x1

    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v3, p2

    .line 67567623
    move v4, p3

    .line 67567624
    move-object v5, p4

    .line 67567625
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifySuccessLocation(ZLcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V

    .line 67567626
    .line 67567627
    .line 67567628
    return-void
.end method

.method private synthetic lambda$getLocationInfoFromCache$4(Ljava/lang/String;Lo59/g;)V
    .locals 2

    .line 33554432
    const/16 v0, 0x271e

    .line 33554433
    .line 33554434
    const-string v1, "no cache"

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyLocationError(Ljava/lang/String;ILjava/lang/String;Lo59/g;)V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method

.method private synthetic lambda$handleRequestLocationError$13(Ljava/lang/String;Lo59/g;ILjava/lang/String;)V
    .locals 0

    .line 67567616
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyStartLocation(Ljava/lang/String;Lo59/g;)V

    .line 67567617
    .line 67567618
    .line 67567619
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyLocationError(Ljava/lang/String;ILjava/lang/String;Lo59/g;)V

    .line 67567620
    .line 67567621
    .line 67567622
    return-void
.end method

.method private synthetic lambda$locationSuccess$15(Ljava/lang/String;Lo59/g;)V
    .locals 2

    .line 33554432
    const/16 v0, -0x3e9

    .line 33554433
    .line 33554434
    const-string v1, "Mock Location Error"

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyLocationError(Ljava/lang/String;ILjava/lang/String;Lo59/g;)V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method

.method private synthetic lambda$locationSuccess$16(Lcom/kwai/framework/location/model/LocationCityInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V
    .locals 9

    .line 104792064
    invoke-static {p1}, Lcom/kwai/framework/location/util/LocationCityUtil;->d(Lcom/kwai/framework/location/model/LocationCityInfo;)Z

    .line 104792065
    .line 104792066
    .line 104792067
    move-result v0

    .line 104792068
    const/4 v1, 0x0

    .line 104792069
    const-string v2, "ks.location.log:SDK"

    .line 104792070
    .line 104792071
    if-eqz v0, :cond_0

    .line 104792072
    .line 104792073
    iput-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 104792074
    .line 104792075
    invoke-static {p1}, Lcom/kwai/framework/location/util/LocationCityUtil;->b(Lcom/kwai/framework/location/model/LocationCityInfo;)Ljava/lang/String;

    .line 104792076
    .line 104792077
    .line 104792078
    move-result-object v0

    .line 104792079
    invoke-virtual {p0, v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->checkMigrate(Ljava/lang/String;)Z

    .line 104792080
    .line 104792081
    .line 104792082
    move-result v0

    .line 104792083
    iput-boolean v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mIsLocationMigrate:Z

    .line 104792084
    .line 104792085
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 104792086
    .line 104792087
    .line 104792088
    move-result-object v0

    .line 104792089
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104792090
    .line 104792091
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792092
    .line 104792093
    .line 104792094
    const-string v4, "[locationSuccess] isLocationMigrate = "

    .line 104792095
    .line 104792096
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792097
    .line 104792098
    .line 104792099
    iget-boolean v4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mIsLocationMigrate:Z

    .line 104792100
    .line 104792101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104792102
    .line 104792103
    .line 104792104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792105
    .line 104792106
    .line 104792107
    move-result-object v3

    .line 104792108
    new-array v4, v1, [Ljava/lang/Object;

    .line 104792109
    .line 104792110
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792111
    .line 104792112
    .line 104792113
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 104792114
    .line 104792115
    .line 104792116
    move-result-object v0

    .line 104792117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104792118
    .line 104792119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792120
    .line 104792121
    .line 104792122
    const-string v4, "[locationSuccess] : featureKey = "

    .line 104792123
    .line 104792124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792125
    .line 104792126
    .line 104792127
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792128
    .line 104792129
    .line 104792130
    const-string p2, " statKey = "

    .line 104792131
    .line 104792132
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792133
    .line 104792134
    .line 104792135
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792136
    .line 104792137
    .line 104792138
    const-string p2, " scene = "

    .line 104792139
    .line 104792140
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792141
    .line 104792142
    .line 104792143
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792144
    .line 104792145
    .line 104792146
    const-string p2, "City = "

    .line 104792147
    .line 104792148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792149
    .line 104792150
    .line 104792151
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104792152
    .line 104792153
    .line 104792154
    const-string p2, " | mValidLocationCity City = "

    .line 104792155
    .line 104792156
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792157
    .line 104792158
    .line 104792159
    iget-object p2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 104792160
    .line 104792161
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104792162
    .line 104792163
    .line 104792164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792165
    .line 104792166
    .line 104792167
    move-result-object p2

    .line 104792168
    new-array p3, v1, [Ljava/lang/Object;

    .line 104792169
    .line 104792170
    invoke-virtual {v0, v2, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792171
    .line 104792172
    .line 104792173
    const/4 v4, 0x0

    .line 104792174
    move-object v3, p0

    .line 104792175
    move-object v5, p1

    .line 104792176
    move-object v6, p5

    .line 104792177
    move v7, p6

    .line 104792178
    move-object v8, p4

    .line 104792179
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifySuccessLocation(ZLcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V

    .line 104792180
    .line 104792181
    .line 104792182
    iget-object p2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 104792183
    .line 104792184
    invoke-virtual {p0, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->disposeMigrate(Lcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 104792185
    .line 104792186
    .line 104792187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104792188
    .line 104792189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792190
    .line 104792191
    .line 104792192
    const-string p3, "\u5b9a\u4f4d\u6210\u529f \u5b9e\u65f6->"

    .line 104792193
    .line 104792194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792195
    .line 104792196
    .line 104792197
    invoke-virtual {p1}, Lcom/kwai/framework/location/model/LocationCityInfo;->toString()Ljava/lang/String;

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-object p1

    .line 104792201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792202
    .line 104792203
    .line 104792204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792205
    .line 104792206
    .line 104792207
    move-result-object p1

    .line 104792208
    invoke-static {p1}, Lcom/kwai/framework/location/util/LocationCityUtil;->f(Ljava/lang/String;)V

    .line 104792209
    .line 104792210
    .line 104792211
    return-void
.end method

.method public static synthetic lambda$presentAlertAndExitForPermission$12(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33554432
    const/4 p0, 0x0

    .line 33554433
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method private synthetic lambda$requestLocation$10(ZLo59/g;Lb3k/j;Ljava/lang/String;)V
    .locals 0

    .line 67567616
    if-nez p1, :cond_0

    .line 67567617
    .line 67567618
    if-eqz p2, :cond_0

    .line 67567619
    .line 67567620
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mSeqRequestTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67567621
    .line 67567622
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p1

    .line 67567626
    check-cast p1, Lb3k/j;

    .line 67567627
    .line 67567628
    if-eqz p1, :cond_0

    .line 67567629
    .line 67567630
    invoke-interface {p1}, Lb3k/j;->j0()V

    .line 67567631
    .line 67567632
    .line 67567633
    invoke-interface {p2}, Lo59/g;->onFinish()V

    .line 67567634
    .line 67567635
    .line 67567636
    :cond_0
    invoke-virtual {p0, p4, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyStartLocation(Ljava/lang/String;Lo59/g;)V

    .line 67567637
    .line 67567638
    .line 67567639
    return-void
.end method

.method private synthetic lambda$requestLocation$11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67567616
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 67567617
    .line 67567618
    .line 67567619
    move-result-object v0

    .line 67567620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67567621
    .line 67567622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567623
    .line 67567624
    .line 67567625
    const-string v2, "[requestLocationForYoda] scene = "

    .line 67567626
    .line 67567627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567628
    .line 67567629
    .line 67567630
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567631
    .line 67567632
    .line 67567633
    const-string v2, " statKey = "

    .line 67567634
    .line 67567635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567636
    .line 67567637
    .line 67567638
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567639
    .line 67567640
    .line 67567641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567642
    .line 67567643
    .line 67567644
    move-result-object v1

    .line 67567645
    const/4 v2, 0x0

    .line 67567646
    new-array v2, v2, [Ljava/lang/Object;

    .line 67567647
    .line 67567648
    const-string v3, "ks.location.log:SDK"

    .line 67567649
    .line 67567650
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567651
    .line 67567652
    .line 67567653
    invoke-static {p3, p1, p2}, Lcom/kwai/framework/location/util/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    const/4 v7, 0x1

    .line 67567657
    const/4 v10, 0x0

    .line 67567658
    move-object v4, p0

    .line 67567659
    move-object v5, p3

    .line 67567660
    move-object v6, p1

    .line 67567661
    move-object v8, p4

    .line 67567662
    move-object v9, p2

    .line 67567663
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;)V

    .line 67567664
    .line 67567665
    .line 67567666
    return-void
.end method

.method private synthetic lambda$requestLocationWithoutBusinessDialog$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;Leek/u;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 153092096
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153092097
    .line 153092098
    .line 153092099
    move-result v0

    .line 153092100
    xor-int/lit8 v4, v0, 0x1

    .line 153092101
    .line 153092102
    const/4 v8, 0x1

    .line 153092103
    move-object v1, p0

    .line 153092104
    move-object v2, p1

    .line 153092105
    move-object v3, p2

    .line 153092106
    move-object/from16 v5, p9

    .line 153092107
    .line 153092108
    move-object/from16 v6, p3

    .line 153092109
    .line 153092110
    move-object/from16 v7, p4

    .line 153092111
    .line 153092112
    move-object/from16 v9, p5

    .line 153092113
    .line 153092114
    move/from16 v10, p6

    .line 153092115
    .line 153092116
    move/from16 v11, p7

    .line 153092117
    .line 153092118
    move-object/from16 v12, p8

    .line 153092119
    .line 153092120
    invoke-virtual/range {v1 .. v12}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZLjava/lang/String;)V

    .line 153092121
    .line 153092122
    .line 153092123
    return-void
.end method

.method private synthetic lambda$requestPermissionFromUser$5(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;ZZ)V
    .locals 22

    .line 390660096
    move-object/from16 v1, p0

    .line 390660097
    .line 390660098
    move-object/from16 v8, p1

    .line 390660099
    .line 390660100
    move-object/from16 v4, p2

    .line 390660101
    .line 390660102
    move-object/from16 v7, p3

    .line 390660103
    .line 390660104
    move-object/from16 v2, p8

    .line 390660105
    .line 390660106
    move/from16 v3, p9

    .line 390660107
    .line 390660108
    move-object/from16 v5, p10

    .line 390660109
    .line 390660110
    move-object/from16 v6, p11

    .line 390660111
    .line 390660112
    move-object/from16 v9, p12

    .line 390660113
    .line 390660114
    move/from16 v10, p13

    .line 390660115
    .line 390660116
    move-object/from16 v11, p14

    .line 390660117
    .line 390660118
    move-object/from16 v12, p15

    .line 390660119
    .line 390660120
    move/from16 v13, p16

    .line 390660121
    .line 390660122
    move-object/from16 v14, p17

    .line 390660123
    .line 390660124
    move/from16 v15, p18

    .line 390660125
    .line 390660126
    move/from16 v16, p19

    .line 390660127
    .line 390660128
    move/from16 v17, p20

    .line 390660129
    .line 390660130
    move-object/from16 v18, p21

    .line 390660131
    .line 390660132
    move/from16 v19, p22

    .line 390660133
    .line 390660134
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 390660135
    .line 390660136
    .line 390660137
    move-result-object v20

    .line 390660138
    new-instance v21, Lcom/kwai/framework/location/CurrentLocationCityManager$a;

    .line 390660139
    .line 390660140
    move-object/from16 v0, v21

    .line 390660141
    .line 390660142
    invoke-direct/range {v0 .. v19}, Lcom/kwai/framework/location/CurrentLocationCityManager$a;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;Z)V

    .line 390660143
    .line 390660144
    .line 390660145
    xor-int/lit8 v12, p23, 0x1

    .line 390660146
    .line 390660147
    const-string v6, "location"

    .line 390660148
    .line 390660149
    move-object/from16 v2, v20

    .line 390660150
    .line 390660151
    move-object/from16 v3, p1

    .line 390660152
    .line 390660153
    move-object/from16 v4, p2

    .line 390660154
    .line 390660155
    move-object/from16 v5, p3

    .line 390660156
    .line 390660157
    move-object/from16 v7, p4

    .line 390660158
    .line 390660159
    move-object/from16 v8, p5

    .line 390660160
    .line 390660161
    move-object/from16 v9, p6

    .line 390660162
    .line 390660163
    move-object/from16 v10, p7

    .line 390660164
    .line 390660165
    move-object/from16 v11, v21

    .line 390660166
    .line 390660167
    move-object/from16 v13, p11

    .line 390660168
    .line 390660169
    move-object/from16 v14, p8

    .line 390660170
    .line 390660171
    invoke-virtual/range {v2 .. v14}, Lsdb/n;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;Lsdb/c;)V

    .line 390660172
    .line 390660173
    .line 390660174
    return-void
.end method

.method private lambda$requestSystemPermission$8(Lx59/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeek/g;Lo59/g;Landroid/app/Activity;ZLo59/e;Ljava/lang/String;Ljvc/a;)Leek/v;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 256507904
    move-object/from16 v11, p0

    .line 256507905
    .line 256507906
    move-object/from16 v9, p2

    .line 256507907
    .line 256507908
    move-object/from16 v10, p3

    .line 256507909
    .line 256507910
    move-object/from16 v12, p5

    .line 256507911
    .line 256507912
    move-object/from16 v13, p15

    .line 256507913
    .line 256507914
    invoke-virtual/range {p1 .. p1}, Lx59/e;->b()V

    .line 256507915
    .line 256507916
    .line 256507917
    iget-boolean v0, v13, Ljvc/a;->b:Z

    .line 256507918
    .line 256507919
    const/4 v14, 0x0

    .line 256507920
    const/4 v15, 0x1

    .line 256507921
    if-nez v0, :cond_0

    .line 256507922
    .line 256507923
    iget-boolean v0, v13, Ljvc/a;->c:Z

    .line 256507924
    .line 256507925
    if-nez v0, :cond_0

    .line 256507926
    .line 256507927
    const/4 v0, 0x1

    .line 256507928
    goto :goto_0

    .line 256507929
    :cond_0
    const/4 v0, 0x0

    .line 256507930
    :goto_0
    invoke-static {v0}, Lh09/d;->c(Z)V

    .line 256507931
    .line 256507932
    .line 256507933
    iget-object v0, v11, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 256507934
    .line 256507935
    invoke-virtual/range {p1 .. p1}, Lx59/e;->c()I

    .line 256507936
    .line 256507937
    .line 256507938
    move-result v8

    .line 256507939
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256507940
    .line 256507941
    .line 256507942
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 256507943
    .line 256507944
    const-class v1, Lcom/kwai/framework/location/l;

    .line 256507945
    .line 256507946
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 256507947
    .line 256507948
    .line 256507949
    move-result v2

    .line 256507950
    const/16 v16, 0x4

    .line 256507951
    .line 256507952
    const/16 v17, 0x5

    .line 256507953
    .line 256507954
    if-eqz v2, :cond_1

    .line 256507955
    .line 256507956
    const/4 v2, 0x7

    .line 256507957
    new-array v2, v2, [Ljava/lang/Object;

    .line 256507958
    .line 256507959
    aput-object v9, v2, v14

    .line 256507960
    .line 256507961
    aput-object v10, v2, v15

    .line 256507962
    .line 256507963
    const/4 v3, 0x2

    .line 256507964
    aput-object p4, v2, v3

    .line 256507965
    .line 256507966
    const/4 v3, 0x3

    .line 256507967
    aput-object v12, v2, v3

    .line 256507968
    .line 256507969
    aput-object v13, v2, v16

    .line 256507970
    .line 256507971
    aput-object p6, v2, v17

    .line 256507972
    .line 256507973
    const/4 v3, 0x6

    .line 256507974
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256507975
    .line 256507976
    .line 256507977
    move-result-object v4

    .line 256507978
    aput-object v4, v2, v3

    .line 256507979
    .line 256507980
    const-string v3, "5"

    .line 256507981
    .line 256507982
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 256507983
    .line 256507984
    .line 256507985
    move-result v0

    .line 256507986
    if-eqz v0, :cond_1

    .line 256507987
    .line 256507988
    goto/16 :goto_6

    .line 256507989
    .line 256507990
    :cond_1
    iget-boolean v6, v13, Ljvc/a;->b:Z

    .line 256507991
    .line 256507992
    if-eqz v6, :cond_2

    .line 256507993
    .line 256507994
    const-string v0, "CONFIRM"

    .line 256507995
    .line 256507996
    goto :goto_1

    .line 256507997
    :cond_2
    const-string v0, "CANCAL"

    .line 256507998
    .line 256507999
    :goto_1
    move-object v1, v0

    .line 256508000
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 256508001
    .line 256508002
    .line 256508003
    move-result v18

    .line 256508004
    const-string v2, "SYSTEM"

    .line 256508005
    .line 256508006
    move-object/from16 v0, p2

    .line 256508007
    .line 256508008
    move-object/from16 v3, p6

    .line 256508009
    .line 256508010
    move-object/from16 v4, p3

    .line 256508011
    .line 256508012
    move-object/from16 v5, p5

    .line 256508013
    .line 256508014
    move/from16 v19, v6

    .line 256508015
    .line 256508016
    move-object v14, v7

    .line 256508017
    move/from16 v7, v18

    .line 256508018
    .line 256508019
    invoke-static/range {v0 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 256508020
    .line 256508021
    .line 256508022
    const-string v0, "location"

    .line 256508023
    .line 256508024
    invoke-static {v0}, Ltdb/d;->c(Ljava/lang/String;)I

    .line 256508025
    .line 256508026
    .line 256508027
    move-result v7

    .line 256508028
    iget-boolean v8, v13, Ljvc/a;->c:Z

    .line 256508029
    .line 256508030
    const-class v1, Ltdb/d;

    .line 256508031
    .line 256508032
    const/4 v3, 0x0

    .line 256508033
    const-string v2, "12"

    .line 256508034
    .line 256508035
    const-string v4, "location"

    .line 256508036
    .line 256508037
    move/from16 v5, v19

    .line 256508038
    .line 256508039
    move v6, v8

    .line 256508040
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 256508041
    .line 256508042
    .line 256508043
    move-result-object v1

    .line 256508044
    if-eq v1, v14, :cond_3

    .line 256508045
    .line 256508046
    check-cast v1, Ljava/lang/Number;

    .line 256508047
    .line 256508048
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 256508049
    .line 256508050
    .line 256508051
    move-result v1

    .line 256508052
    move v2, v1

    .line 256508053
    move/from16 v1, v19

    .line 256508054
    .line 256508055
    goto :goto_3

    .line 256508056
    :cond_3
    move/from16 v1, v19

    .line 256508057
    .line 256508058
    if-eqz v1, :cond_4

    .line 256508059
    .line 256508060
    const/4 v2, 0x1

    .line 256508061
    goto :goto_2

    .line 256508062
    :cond_4
    if-nez v8, :cond_5

    .line 256508063
    .line 256508064
    const/4 v2, 0x5

    .line 256508065
    goto :goto_2

    .line 256508066
    :cond_5
    const/4 v2, 0x4

    .line 256508067
    :goto_2
    const-string v3, "lastPermissionGrantStatus"

    .line 256508068
    .line 256508069
    invoke-static {v3, v2}, Lheb/d;->h(Ljava/lang/String;I)V

    .line 256508070
    .line 256508071
    .line 256508072
    :goto_3
    new-instance v3, Ldeb/a;

    .line 256508073
    .line 256508074
    invoke-direct {v3}, Ldeb/a;-><init>()V

    .line 256508075
    .line 256508076
    .line 256508077
    invoke-virtual {v3, v0}, Ldeb/a;->f(Ljava/lang/String;)Ldeb/a;

    .line 256508078
    .line 256508079
    .line 256508080
    move-result-object v0

    .line 256508081
    invoke-virtual {v0, v9}, Ldeb/a;->b(Ljava/lang/String;)Ldeb/a;

    .line 256508082
    .line 256508083
    .line 256508084
    move-result-object v0

    .line 256508085
    invoke-virtual {v0, v10}, Ldeb/a;->h(Ljava/lang/String;)Ldeb/a;

    .line 256508086
    .line 256508087
    .line 256508088
    move-result-object v0

    .line 256508089
    invoke-virtual {v0, v12}, Ldeb/a;->g(Ljava/lang/String;)Ldeb/a;

    .line 256508090
    .line 256508091
    .line 256508092
    move-result-object v0

    .line 256508093
    invoke-virtual {v0, v15}, Ldeb/a;->i(Z)Ldeb/a;

    .line 256508094
    .line 256508095
    .line 256508096
    move-result-object v0

    .line 256508097
    if-eqz v1, :cond_6

    .line 256508098
    .line 256508099
    const v3, 0x21ab3

    .line 256508100
    .line 256508101
    .line 256508102
    goto :goto_4

    .line 256508103
    :cond_6
    const v3, 0x21ab0

    .line 256508104
    .line 256508105
    .line 256508106
    :goto_4
    invoke-virtual {v0, v3}, Ldeb/a;->c(I)Ldeb/a;

    .line 256508107
    .line 256508108
    .line 256508109
    move-result-object v0

    .line 256508110
    const-string v3, "1"

    .line 256508111
    .line 256508112
    invoke-virtual {v0, v3}, Ldeb/a;->a(Ljava/lang/String;)Ldeb/a;

    .line 256508113
    .line 256508114
    .line 256508115
    move-result-object v0

    .line 256508116
    const/4 v3, 0x0

    .line 256508117
    invoke-virtual {v0, v3}, Ldeb/a;->d(Z)Ldeb/a;

    .line 256508118
    .line 256508119
    .line 256508120
    move-result-object v0

    .line 256508121
    invoke-virtual {v0, v1}, Ldeb/a;->j(Z)Ldeb/a;

    .line 256508122
    .line 256508123
    .line 256508124
    move-result-object v0

    .line 256508125
    invoke-virtual {v0, v7}, Ldeb/a;->e(I)Ldeb/a;

    .line 256508126
    .line 256508127
    .line 256508128
    move-result-object v0

    .line 256508129
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256508130
    .line 256508131
    .line 256508132
    const-class v1, Ldeb/a;

    .line 256508133
    .line 256508134
    const-string v3, "12"

    .line 256508135
    .line 256508136
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 256508137
    .line 256508138
    .line 256508139
    move-result-object v1

    .line 256508140
    if-eq v1, v14, :cond_7

    .line 256508141
    .line 256508142
    move-object v0, v1

    .line 256508143
    check-cast v0, Ldeb/a;

    .line 256508144
    .line 256508145
    goto :goto_5

    .line 256508146
    :cond_7
    iget-object v1, v0, Ldeb/a;->a:Ljava/util/Map;

    .line 256508147
    .line 256508148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256508149
    .line 256508150
    .line 256508151
    move-result-object v2

    .line 256508152
    const-string v3, "currStatus"

    .line 256508153
    .line 256508154
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256508155
    .line 256508156
    .line 256508157
    :goto_5
    invoke-static {v0}, Lheb/o;->e(Ldeb/a;)V

    .line 256508158
    .line 256508159
    .line 256508160
    :goto_6
    iget-boolean v0, v13, Ljvc/a;->b:Z

    .line 256508161
    .line 256508162
    if-eqz v0, :cond_9

    .line 256508163
    .line 256508164
    const-string v0, "AUTHORIZE_LOCATION_SYSTEM_PERMISSION_BIZ"

    .line 256508165
    .line 256508166
    invoke-static {v0, v9}, Lheb/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 256508167
    .line 256508168
    .line 256508169
    if-eqz p7, :cond_8

    .line 256508170
    .line 256508171
    move-object/from16 v0, p0

    .line 256508172
    .line 256508173
    move-object/from16 v1, p2

    .line 256508174
    .line 256508175
    move-object/from16 v2, p4

    .line 256508176
    .line 256508177
    move/from16 v3, p8

    .line 256508178
    .line 256508179
    move-object/from16 v4, p9

    .line 256508180
    .line 256508181
    move-object/from16 v5, p3

    .line 256508182
    .line 256508183
    move-object/from16 v6, p10

    .line 256508184
    .line 256508185
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;)V

    .line 256508186
    .line 256508187
    .line 256508188
    :cond_8
    const/4 v3, 0x1

    .line 256508189
    move-object/from16 v0, p0

    .line 256508190
    .line 256508191
    move-object/from16 v1, p11

    .line 256508192
    .line 256508193
    move-object/from16 v2, p2

    .line 256508194
    .line 256508195
    move-object/from16 v4, p6

    .line 256508196
    .line 256508197
    move-object/from16 v5, p3

    .line 256508198
    .line 256508199
    move-object/from16 v6, p4

    .line 256508200
    .line 256508201
    move-object/from16 v7, p5

    .line 256508202
    .line 256508203
    move-object/from16 v8, p1

    .line 256508204
    .line 256508205
    move/from16 v9, p12

    .line 256508206
    .line 256508207
    move-object/from16 v10, p13

    .line 256508208
    .line 256508209
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/framework/location/CurrentLocationCityManager;->checkGPSSwitch(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLo59/e;)V

    .line 256508210
    .line 256508211
    .line 256508212
    goto :goto_7

    .line 256508213
    :cond_9
    if-eqz p7, :cond_a

    .line 256508214
    .line 256508215
    const/16 v2, 0x271d

    .line 256508216
    .line 256508217
    const-string v4, "reject locationPermission"

    .line 256508218
    .line 256508219
    move-object/from16 v0, p0

    .line 256508220
    .line 256508221
    move-object/from16 v1, p2

    .line 256508222
    .line 256508223
    move-object/from16 v3, p9

    .line 256508224
    .line 256508225
    move-object/from16 v5, p10

    .line 256508226
    .line 256508227
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->handleRequestLocationError(Ljava/lang/String;ILeek/g;Ljava/lang/String;Lo59/g;)V

    .line 256508228
    .line 256508229
    .line 256508230
    iget-object v0, v11, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 256508231
    .line 256508232
    const v1, 0x21ab0

    .line 256508233
    .line 256508234
    .line 256508235
    move-object/from16 p5, v0

    .line 256508236
    .line 256508237
    move-object/from16 p6, p2

    .line 256508238
    .line 256508239
    move-object/from16 p7, p3

    .line 256508240
    .line 256508241
    move-object/from16 p8, p4

    .line 256508242
    .line 256508243
    move/from16 p9, v1

    .line 256508244
    .line 256508245
    move-object/from16 p10, p14

    .line 256508246
    .line 256508247
    invoke-virtual/range {p5 .. p10}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 256508248
    .line 256508249
    .line 256508250
    :cond_a
    const/16 v0, 0x271d

    .line 256508251
    .line 256508252
    move-object/from16 v1, p13

    .line 256508253
    .line 256508254
    const/4 v2, 0x0

    .line 256508255
    invoke-static {v1, v9, v2, v15, v0}, Lw59/d;->a(Lo59/e;Ljava/lang/String;ZZI)V

    .line 256508256
    .line 256508257
    .line 256508258
    :goto_7
    new-instance v0, Lgqa/b;

    .line 256508259
    .line 256508260
    invoke-direct {v0}, Lgqa/b;-><init>()V

    .line 256508261
    .line 256508262
    .line 256508263
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 256508264
    .line 256508265
    .line 256508266
    move-result-object v0

    .line 256508267
    return-object v0
.end method

.method private synthetic lambda$requestSystemPermission$9(Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/g;Lo59/g;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 153485312
    invoke-virtual {p1}, Lx59/e;->b()V

    .line 153485313
    .line 153485314
    .line 153485315
    if-eqz p2, :cond_0

    .line 153485316
    .line 153485317
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 153485318
    .line 153485319
    const/16 v4, 0x2720

    .line 153485320
    .line 153485321
    move-object v1, p3

    .line 153485322
    move-object v2, p4

    .line 153485323
    move-object v3, p5

    .line 153485324
    move-object v5, p6

    .line 153485325
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 153485326
    .line 153485327
    .line 153485328
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 153485329
    .line 153485330
    .line 153485331
    move-result-object p1

    .line 153485332
    const-string p2, "ks.location.log:SDK"

    .line 153485333
    .line 153485334
    const-string p4, "getSystemPermission failed"

    .line 153485335
    .line 153485336
    invoke-virtual {p1, p2, p4, p9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153485337
    .line 153485338
    .line 153485339
    const/16 v2, 0x2720

    .line 153485340
    .line 153485341
    const-string v4, "getSystemPermission error"

    .line 153485342
    .line 153485343
    move-object v0, p0

    .line 153485344
    move-object v1, p3

    .line 153485345
    move-object v3, p7

    .line 153485346
    move-object v5, p8

    .line 153485347
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->handleRequestLocationError(Ljava/lang/String;ILeek/g;Ljava/lang/String;Lo59/g;)V

    .line 153485348
    .line 153485349
    .line 153485350
    return-void
.end method

.method public static synthetic m(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$getLocationInfoFromCache$4(Ljava/lang/String;Lo59/g;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$getLocationInfoFromCache$3(Lcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/framework/location/CurrentLocationCityManager;ZLo59/g;Lb3k/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$requestLocation$10(ZLo59/g;Lb3k/j;Ljava/lang/String;)V

    return-void
.end method

.method public static presentAlertAndExitForPermission(Ljava/lang/String;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "27"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18481165
    .line 18481166
    .line 18481167
    move-result-object v0

    .line 18481168
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    if-nez v0, :cond_1

    .line 18481173
    .line 18481174
    return-void

    .line 18481175
    :cond_1
    new-instance v1, Lacj/d;

    .line 18481176
    .line 18481177
    invoke-direct {v1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 18481178
    .line 18481179
    .line 18481180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481181
    .line 18481182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481183
    .line 18481184
    .line 18481185
    const-string v2, "\u9690\u79c1\u5408\u89c4 "

    .line 18481186
    .line 18481187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object p0

    .line 18481197
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18481198
    .line 18481199
    .line 18481200
    const-string p0, "\u60a8\u4f7f\u7528\u7684Yoda SDK\u7248\u672c\u8fc7\u4f4e, \u8bf7\u66f4\u65b0; \u6216\u8054\u7cfb\u9690\u79c1\u5408\u89c4\u56e2\u961f@shaohua03, @tianying03\u8fdb\u884c\u9690\u79c1\u5408\u89c4\u8bc4\u4f30; \u672c\u5f39\u7a97\u4e0d\u5f71\u54cd\u7ebf\u4e0a\u73af\u5883\u903b\u8f91\u3002\n\u70b9\u51fb\u6211\u77e5\u9053\u4e86\u540eApp\u5c06\u9000\u51fa!"

    .line 18481201
    .line 18481202
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18481203
    .line 18481204
    .line 18481205
    const/4 p0, 0x1

    .line 18481206
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18481207
    .line 18481208
    .line 18481209
    const-string v0, "\u6211\u77e5\u9053\u4e86"

    .line 18481210
    .line 18481211
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18481212
    .line 18481213
    .line 18481214
    sget-object v0, Lcom/kwai/framework/location/a;->b:Lcom/kwai/framework/location/a;

    .line 18481215
    .line 18481216
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18481220
    .line 18481221
    .line 18481222
    const/4 p0, 0x0

    .line 18481223
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18481224
    .line 18481225
    .line 18481226
    check-cast v1, Lacj/d;

    .line 18481227
    .line 18481228
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p0

    .line 18481232
    check-cast p0, Lacj/d;

    .line 18481233
    .line 18481234
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 18481235
    .line 18481236
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18481237
    .line 18481238
    .line 18481239
    return-void
.end method


# virtual methods
.method public cancelSeqTask(Lo59/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    new-instance v0, Lm59/o;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p0, p1}, Lm59/o;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lo59/g;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public final checkGPSSwitch(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLo59/e;)V
    .locals 14

    .line 172687360
    move-object v0, p0

    .line 172687361
    move-object/from16 v10, p2

    .line 172687362
    .line 172687363
    move/from16 v11, p3

    .line 172687364
    .line 172687365
    move-object/from16 v1, p8

    .line 172687366
    .line 172687367
    move-object/from16 v12, p10

    .line 172687368
    .line 172687369
    const-class v2, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 172687370
    .line 172687371
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172687372
    .line 172687373
    .line 172687374
    move-result v3

    .line 172687375
    const/4 v4, 0x4

    .line 172687376
    const/4 v5, 0x0

    .line 172687377
    const/4 v13, 0x1

    .line 172687378
    if-eqz v3, :cond_0

    .line 172687379
    .line 172687380
    const/16 v3, 0xa

    .line 172687381
    .line 172687382
    new-array v3, v3, [Ljava/lang/Object;

    .line 172687383
    .line 172687384
    aput-object p1, v3, v5

    .line 172687385
    .line 172687386
    aput-object v10, v3, v13

    .line 172687387
    .line 172687388
    const/4 v6, 0x2

    .line 172687389
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172687390
    .line 172687391
    .line 172687392
    move-result-object v7

    .line 172687393
    aput-object v7, v3, v6

    .line 172687394
    .line 172687395
    const/4 v6, 0x3

    .line 172687396
    aput-object p4, v3, v6

    .line 172687397
    .line 172687398
    aput-object p5, v3, v4

    .line 172687399
    .line 172687400
    const/4 v6, 0x5

    .line 172687401
    aput-object p6, v3, v6

    .line 172687402
    .line 172687403
    const/4 v6, 0x6

    .line 172687404
    aput-object p7, v3, v6

    .line 172687405
    .line 172687406
    const/4 v6, 0x7

    .line 172687407
    aput-object v1, v3, v6

    .line 172687408
    .line 172687409
    const/16 v6, 0x8

    .line 172687410
    .line 172687411
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172687412
    .line 172687413
    .line 172687414
    move-result-object v7

    .line 172687415
    aput-object v7, v3, v6

    .line 172687416
    .line 172687417
    const/16 v6, 0x9

    .line 172687418
    .line 172687419
    aput-object v12, v3, v6

    .line 172687420
    .line 172687421
    const-string v6, "18"

    .line 172687422
    .line 172687423
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172687424
    .line 172687425
    .line 172687426
    move-result v2

    .line 172687427
    if-eqz v2, :cond_0

    .line 172687428
    .line 172687429
    return-void

    .line 172687430
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 172687431
    .line 172687432
    .line 172687433
    move-result v2

    .line 172687434
    if-nez v2, :cond_6

    .line 172687435
    .line 172687436
    if-eqz v11, :cond_4

    .line 172687437
    .line 172687438
    invoke-static/range {p8 .. p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172687439
    .line 172687440
    .line 172687441
    const-class v2, Lx59/e;

    .line 172687442
    .line 172687443
    const-string v3, "4"

    .line 172687444
    .line 172687445
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172687446
    .line 172687447
    .line 172687448
    move-result v2

    .line 172687449
    if-eqz v2, :cond_1

    .line 172687450
    .line 172687451
    goto :goto_0

    .line 172687452
    :cond_1
    iget-object v2, v1, Lx59/e;->a:Lsdb/c;

    .line 172687453
    .line 172687454
    if-eqz v2, :cond_2

    .line 172687455
    .line 172687456
    goto :goto_0

    .line 172687457
    :cond_2
    invoke-static {v13}, Lw59/e;->a(Z)I

    .line 172687458
    .line 172687459
    .line 172687460
    move-result v2

    .line 172687461
    const/4 v3, -0x1

    .line 172687462
    if-eq v2, v3, :cond_3

    .line 172687463
    .line 172687464
    iput v2, v1, Lx59/e;->c:I

    .line 172687465
    .line 172687466
    :cond_3
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 172687467
    .line 172687468
    .line 172687469
    move-result-object v2

    .line 172687470
    sget-object v3, Lx59/e;->d:Ljava/lang/String;

    .line 172687471
    .line 172687472
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172687473
    .line 172687474
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172687475
    .line 172687476
    .line 172687477
    const-string v7, "gps guide popup ab="

    .line 172687478
    .line 172687479
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172687480
    .line 172687481
    .line 172687482
    iget v7, v1, Lx59/e;->c:I

    .line 172687483
    .line 172687484
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172687485
    .line 172687486
    .line 172687487
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172687488
    .line 172687489
    .line 172687490
    move-result-object v6

    .line 172687491
    new-array v5, v5, [Ljava/lang/Object;

    .line 172687492
    .line 172687493
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172687494
    .line 172687495
    .line 172687496
    :cond_4
    :goto_0
    if-eqz v11, :cond_5

    .line 172687497
    .line 172687498
    invoke-virtual/range {p8 .. p8}, Lx59/e;->c()I

    .line 172687499
    .line 172687500
    .line 172687501
    move-result v2

    .line 172687502
    if-ne v2, v4, :cond_5

    .line 172687503
    .line 172687504
    if-eqz p9, :cond_5

    .line 172687505
    .line 172687506
    new-instance v8, Lm59/m;

    .line 172687507
    .line 172687508
    move-object v1, v8

    .line 172687509
    move-object v2, p1

    .line 172687510
    move-object/from16 v3, p2

    .line 172687511
    .line 172687512
    move-object/from16 v4, p4

    .line 172687513
    .line 172687514
    move-object/from16 v5, p5

    .line 172687515
    .line 172687516
    move-object/from16 v6, p7

    .line 172687517
    .line 172687518
    move-object/from16 v7, p10

    .line 172687519
    .line 172687520
    invoke-direct/range {v1 .. v7}, Lm59/m;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V

    .line 172687521
    .line 172687522
    .line 172687523
    invoke-static {v8}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 172687524
    .line 172687525
    .line 172687526
    goto :goto_1

    .line 172687527
    :cond_5
    invoke-static {p1}, Lcom/kwai/framework/location/i;->e(Landroid/app/Activity;)V

    .line 172687528
    .line 172687529
    .line 172687530
    iget-object v2, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 172687531
    .line 172687532
    invoke-virtual/range {p8 .. p8}, Lx59/e;->c()I

    .line 172687533
    .line 172687534
    .line 172687535
    move-result v6

    .line 172687536
    move-object v1, v2

    .line 172687537
    move-object/from16 v2, p2

    .line 172687538
    .line 172687539
    move-object/from16 v3, p5

    .line 172687540
    .line 172687541
    move-object/from16 v4, p7

    .line 172687542
    .line 172687543
    move-object/from16 v5, p4

    .line 172687544
    .line 172687545
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/location/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 172687546
    .line 172687547
    .line 172687548
    const/4 v5, 0x1

    .line 172687549
    const v6, 0x21ab7

    .line 172687550
    .line 172687551
    .line 172687552
    const/4 v8, 0x0

    .line 172687553
    const/4 v9, 0x0

    .line 172687554
    const-string v1, "location"

    .line 172687555
    .line 172687556
    const-string v7, "2"

    .line 172687557
    .line 172687558
    invoke-static/range {v1 .. v9}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 172687559
    .line 172687560
    .line 172687561
    const/16 v1, 0x2721

    .line 172687562
    .line 172687563
    invoke-static {v12, v10, v13, v11, v1}, Lw59/d;->a(Lo59/e;Ljava/lang/String;ZZI)V

    .line 172687564
    .line 172687565
    .line 172687566
    goto :goto_1

    .line 172687567
    :cond_6
    invoke-static {v12, v10, v13, v11, v5}, Lw59/d;->a(Lo59/e;Ljava/lang/String;ZZI)V

    .line 172687568
    .line 172687569
    .line 172687570
    :goto_1
    return-void
.end method

.method public final checkMigrate(Ljava/lang/String;)Z
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18481153
    .line 18481154
    const-string v1, "47"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 18481172
    .line 18481173
    const/4 v1, 0x2

    .line 18481174
    const/4 v2, 0x0

    .line 18481175
    const/4 v3, 0x1

    .line 18481176
    if-eqz v0, :cond_2

    .line 18481177
    .line 18481178
    array-length v0, v0

    .line 18481179
    if-eq v0, v1, :cond_1

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481189
    .line 18481190
    .line 18481191
    const-string v4, "[checkMigrate] curCityName = "

    .line 18481192
    .line 18481193
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v4, " | LastCityName = "

    .line 18481200
    .line 18481201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    iget-object v4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 18481205
    .line 18481206
    aget-object v4, v4, v3

    .line 18481207
    .line 18481208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v1

    .line 18481215
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481216
    .line 18481217
    const-string v4, "ks.location.log:SDK"

    .line 18481218
    .line 18481219
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481220
    .line 18481221
    .line 18481222
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 18481223
    .line 18481224
    aget-object v0, v0, v3

    .line 18481225
    .line 18481226
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result p1

    .line 18481230
    xor-int/2addr p1, v3

    .line 18481231
    return p1

    .line 18481232
    :cond_2
    :goto_0
    new-array v0, v1, [Ljava/lang/String;

    .line 18481233
    .line 18481234
    aput-object p1, v0, v2

    .line 18481235
    .line 18481236
    aput-object p1, v0, v3

    .line 18481237
    .line 18481238
    iput-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 18481239
    .line 18481240
    invoke-static {v0}, Lh09/d;->e([Ljava/lang/String;)V

    .line 18481241
    .line 18481242
    .line 18481243
    return v2
.end method

.method public checkSystemPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZLjava/lang/String;Lx59/e;ZZZLo59/e;)V
    .locals 18

    .line 273416192
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 273416193
    .line 273416194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 273416195
    .line 273416196
    .line 273416197
    move-result v1

    .line 273416198
    if-eqz v1, :cond_0

    .line 273416199
    .line 273416200
    const/16 v1, 0x10

    .line 273416201
    .line 273416202
    new-array v1, v1, [Ljava/lang/Object;

    .line 273416203
    .line 273416204
    const/4 v2, 0x0

    .line 273416205
    aput-object p1, v1, v2

    .line 273416206
    .line 273416207
    const/4 v2, 0x1

    .line 273416208
    aput-object p2, v1, v2

    .line 273416209
    .line 273416210
    const/4 v2, 0x2

    .line 273416211
    aput-object p3, v1, v2

    .line 273416212
    .line 273416213
    const/4 v2, 0x3

    .line 273416214
    aput-object p4, v1, v2

    .line 273416215
    .line 273416216
    const/4 v2, 0x4

    .line 273416217
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273416218
    .line 273416219
    .line 273416220
    move-result-object v3

    .line 273416221
    aput-object v3, v1, v2

    .line 273416222
    .line 273416223
    const/4 v2, 0x5

    .line 273416224
    aput-object p6, v1, v2

    .line 273416225
    .line 273416226
    const/4 v2, 0x6

    .line 273416227
    aput-object p7, v1, v2

    .line 273416228
    .line 273416229
    const/4 v2, 0x7

    .line 273416230
    aput-object p8, v1, v2

    .line 273416231
    .line 273416232
    const/16 v2, 0x8

    .line 273416233
    .line 273416234
    aput-object p9, v1, v2

    .line 273416235
    .line 273416236
    const/16 v2, 0x9

    .line 273416237
    .line 273416238
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273416239
    .line 273416240
    .line 273416241
    move-result-object v3

    .line 273416242
    aput-object v3, v1, v2

    .line 273416243
    .line 273416244
    const/16 v2, 0xa

    .line 273416245
    .line 273416246
    aput-object p11, v1, v2

    .line 273416247
    .line 273416248
    const/16 v2, 0xb

    .line 273416249
    .line 273416250
    aput-object p12, v1, v2

    .line 273416251
    .line 273416252
    const/16 v2, 0xc

    .line 273416253
    .line 273416254
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273416255
    .line 273416256
    .line 273416257
    move-result-object v3

    .line 273416258
    aput-object v3, v1, v2

    .line 273416259
    .line 273416260
    const/16 v2, 0xd

    .line 273416261
    .line 273416262
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273416263
    .line 273416264
    .line 273416265
    move-result-object v3

    .line 273416266
    aput-object v3, v1, v2

    .line 273416267
    .line 273416268
    const/16 v2, 0xe

    .line 273416269
    .line 273416270
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273416271
    .line 273416272
    .line 273416273
    move-result-object v3

    .line 273416274
    aput-object v3, v1, v2

    .line 273416275
    .line 273416276
    const/16 v2, 0xf

    .line 273416277
    .line 273416278
    aput-object p16, v1, v2

    .line 273416279
    .line 273416280
    const-string v2, "17"

    .line 273416281
    .line 273416282
    move-object/from16 v15, p0

    .line 273416283
    .line 273416284
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 273416285
    .line 273416286
    .line 273416287
    move-result v0

    .line 273416288
    if-eqz v0, :cond_1

    .line 273416289
    .line 273416290
    return-void

    .line 273416291
    :cond_0
    move-object/from16 v15, p0

    .line 273416292
    .line 273416293
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 273416294
    .line 273416295
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 273416296
    .line 273416297
    .line 273416298
    move-result v0

    .line 273416299
    if-eqz v0, :cond_3

    .line 273416300
    .line 273416301
    if-eqz p14, :cond_2

    .line 273416302
    .line 273416303
    const/4 v12, 0x1

    .line 273416304
    move-object/from16 v3, p0

    .line 273416305
    .line 273416306
    move-object/from16 v4, p2

    .line 273416307
    .line 273416308
    move-object/from16 v5, p3

    .line 273416309
    .line 273416310
    move/from16 v6, p5

    .line 273416311
    .line 273416312
    move-object/from16 v7, p6

    .line 273416313
    .line 273416314
    move-object/from16 v8, p8

    .line 273416315
    .line 273416316
    move-object/from16 v9, p9

    .line 273416317
    .line 273416318
    move/from16 v10, p10

    .line 273416319
    .line 273416320
    move-object/from16 v11, p11

    .line 273416321
    .line 273416322
    move/from16 v13, p13

    .line 273416323
    .line 273416324
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZ)V

    .line 273416325
    .line 273416326
    .line 273416327
    :cond_2
    const/4 v6, 0x0

    .line 273416328
    move-object/from16 v3, p0

    .line 273416329
    .line 273416330
    move-object/from16 v4, p1

    .line 273416331
    .line 273416332
    move-object/from16 v5, p2

    .line 273416333
    .line 273416334
    move-object/from16 v7, p7

    .line 273416335
    .line 273416336
    move-object/from16 v8, p8

    .line 273416337
    .line 273416338
    move-object/from16 v9, p3

    .line 273416339
    .line 273416340
    move-object/from16 v10, p4

    .line 273416341
    .line 273416342
    move-object/from16 v11, p12

    .line 273416343
    .line 273416344
    move/from16 v12, p15

    .line 273416345
    .line 273416346
    move-object/from16 v13, p16

    .line 273416347
    .line 273416348
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->checkGPSSwitch(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLo59/e;)V

    .line 273416349
    .line 273416350
    .line 273416351
    goto :goto_0

    .line 273416352
    :cond_3
    new-instance v0, Lm59/f;

    .line 273416353
    .line 273416354
    move-object v3, v0

    .line 273416355
    move-object/from16 v4, p0

    .line 273416356
    .line 273416357
    move-object/from16 v5, p2

    .line 273416358
    .line 273416359
    move-object/from16 v6, p3

    .line 273416360
    .line 273416361
    move-object/from16 v7, p4

    .line 273416362
    .line 273416363
    move/from16 v8, p5

    .line 273416364
    .line 273416365
    move-object/from16 v9, p6

    .line 273416366
    .line 273416367
    move-object/from16 v10, p7

    .line 273416368
    .line 273416369
    move-object/from16 v11, p8

    .line 273416370
    .line 273416371
    move-object/from16 v12, p9

    .line 273416372
    .line 273416373
    move-object/from16 v13, p12

    .line 273416374
    .line 273416375
    move/from16 v14, p14

    .line 273416376
    .line 273416377
    move/from16 v15, p15

    .line 273416378
    .line 273416379
    move-object/from16 v16, p16

    .line 273416380
    .line 273416381
    move-object/from16 v17, p11

    .line 273416382
    .line 273416383
    invoke-direct/range {v3 .. v17}, Lm59/f;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V

    .line 273416384
    .line 273416385
    .line 273416386
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 273416387
    .line 273416388
    .line 273416389
    :goto_0
    return-void
.end method

.method public final createLocationCallbackAdapter(Ljava/lang/String;Leek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZLjava/lang/String;Ljava/lang/String;)Lb3k/s;
    .locals 15

    .line 155451392
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 155451393
    .line 155451394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451395
    .line 155451396
    .line 155451397
    move-result v1

    .line 155451398
    if-eqz v1, :cond_0

    .line 155451399
    .line 155451400
    const/16 v1, 0x9

    .line 155451401
    .line 155451402
    new-array v1, v1, [Ljava/lang/Object;

    .line 155451403
    .line 155451404
    const/4 v2, 0x0

    .line 155451405
    aput-object p1, v1, v2

    .line 155451406
    .line 155451407
    const/4 v2, 0x1

    .line 155451408
    aput-object p2, v1, v2

    .line 155451409
    .line 155451410
    const/4 v2, 0x2

    .line 155451411
    aput-object p3, v1, v2

    .line 155451412
    .line 155451413
    const/4 v2, 0x3

    .line 155451414
    aput-object p4, v1, v2

    .line 155451415
    .line 155451416
    const/4 v2, 0x4

    .line 155451417
    aput-object p5, v1, v2

    .line 155451418
    .line 155451419
    const/4 v2, 0x5

    .line 155451420
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451421
    .line 155451422
    .line 155451423
    move-result-object v3

    .line 155451424
    aput-object v3, v1, v2

    .line 155451425
    .line 155451426
    const/4 v2, 0x6

    .line 155451427
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451428
    .line 155451429
    .line 155451430
    move-result-object v3

    .line 155451431
    aput-object v3, v1, v2

    .line 155451432
    .line 155451433
    const/4 v2, 0x7

    .line 155451434
    aput-object p8, v1, v2

    .line 155451435
    .line 155451436
    const/16 v2, 0x8

    .line 155451437
    .line 155451438
    aput-object p9, v1, v2

    .line 155451439
    .line 155451440
    const-string v2, "40"

    .line 155451441
    .line 155451442
    move-object v14, p0

    .line 155451443
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 155451444
    .line 155451445
    .line 155451446
    move-result-object v0

    .line 155451447
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 155451448
    .line 155451449
    if-eq v0, v1, :cond_1

    .line 155451450
    .line 155451451
    check-cast v0, Lb3k/s;

    .line 155451452
    .line 155451453
    return-object v0

    .line 155451454
    :cond_0
    move-object v14, p0

    .line 155451455
    :cond_1
    new-instance v0, Lcom/kwai/framework/location/CurrentLocationCityManager$b;

    .line 155451456
    .line 155451457
    move-object v3, v0

    .line 155451458
    move-object v4, p0

    .line 155451459
    move-object/from16 v5, p1

    .line 155451460
    .line 155451461
    move-object/from16 v6, p3

    .line 155451462
    .line 155451463
    move-object/from16 v7, p4

    .line 155451464
    .line 155451465
    move-object/from16 v8, p9

    .line 155451466
    .line 155451467
    move-object/from16 v9, p5

    .line 155451468
    .line 155451469
    move/from16 v10, p6

    .line 155451470
    .line 155451471
    move/from16 v11, p7

    .line 155451472
    .line 155451473
    move-object/from16 v12, p2

    .line 155451474
    .line 155451475
    move-object/from16 v13, p8

    .line 155451476
    .line 155451477
    invoke-direct/range {v3 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager$b;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZLeek/g;Ljava/lang/String;)V

    .line 155451478
    .line 155451479
    .line 155451480
    return-object v0
.end method

.method public final disposeMigrate(Lcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 8

    .line 17104896
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 17104897
    .line 17104898
    const-string v1, "45"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Lcom/kwai/framework/location/util/LocationCityUtil;->d(Lcom/kwai/framework/location/model/LocationCityInfo;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-eqz v0, :cond_2

    .line 17104912
    .line 17104913
    iget-boolean v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mIsLocationMigrate:Z

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_2

    .line 17104916
    .line 17104917
    invoke-static {p1}, Lcom/kwai/framework/location/util/LocationCityUtil;->b(Lcom/kwai/framework/location/model/LocationCityInfo;)Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    iget-object v1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 17104922
    .line 17104923
    const/4 v2, 0x1

    .line 17104924
    aget-object v1, v1, v2

    .line 17104925
    .line 17104926
    const/4 v3, 0x2

    .line 17104927
    new-array v3, v3, [Ljava/lang/String;

    .line 17104928
    .line 17104929
    const/4 v4, 0x0

    .line 17104930
    aput-object v1, v3, v4

    .line 17104931
    .line 17104932
    aput-object v0, v3, v2

    .line 17104933
    .line 17104934
    invoke-static {v3}, Lh09/d;->e([Ljava/lang/String;)V

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object v3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 17104938
    .line 17104939
    aput-object v1, v3, v4

    .line 17104940
    .line 17104941
    aput-object v0, v3, v2

    .line 17104942
    .line 17104943
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104946
    .line 17104947
    .line 17104948
    const-string v3, "Migrate success from "

    .line 17104949
    .line 17104950
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104954
    .line 17104955
    .line 17104956
    const-string v3, " to "

    .line 17104957
    .line 17104958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v2

    .line 17104968
    const-string v5, "ks.location.log:SDK"

    .line 17104969
    .line 17104970
    invoke-static {v5, v2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104971
    .line 17104972
    .line 17104973
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v2

    .line 17104977
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104980
    .line 17104981
    .line 17104982
    const-string v7, "[disposeMigrate] success from "

    .line 17104983
    .line 17104984
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104985
    .line 17104986
    .line 17104987
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object v1

    .line 17105000
    new-array v3, v4, [Ljava/lang/Object;

    .line 17105001
    .line 17105002
    invoke-virtual {v2, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {p0, p1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->notifyMigrate(Lcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 17105006
    .line 17105007
    .line 17105008
    sget-object p1, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 17105009
    .line 17105010
    const-class p1, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 17105011
    .line 17105012
    const/4 v1, 0x0

    .line 17105013
    const-string v2, "1"

    .line 17105014
    .line 17105015
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105016
    .line 17105017
    .line 17105018
    move-result p1

    .line 17105019
    if-eqz p1, :cond_1

    .line 17105020
    .line 17105021
    goto :goto_0

    .line 17105022
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17105023
    .line 17105024
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17105025
    .line 17105026
    .line 17105027
    const-string v2, "CITY_MOVE"

    .line 17105028
    .line 17105029
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17105030
    .line 17105031
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v3

    .line 17105035
    const-string v5, "moved_city_name"

    .line 17105036
    .line 17105037
    invoke-virtual {v3, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17105038
    .line 17105039
    .line 17105040
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v0

    .line 17105044
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17105045
    .line 17105046
    invoke-static {v4, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object v0

    .line 17105050
    invoke-virtual {v0, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17105051
    .line 17105052
    .line 17105053
    const-string p1, "2883040"

    .line 17105054
    .line 17105055
    invoke-static {p1, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17105056
    .line 17105057
    .line 17105058
    :cond_2
    :goto_0
    return-void
.end method

.method public getLastMigrateCityName()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateCityName:[Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    array-length v1, v0

    .line 65541
    const/4 v2, 0x2

    .line 65542
    if-eq v1, v2, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    aget-object v0, v0, v1

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_1
    :goto_0
    const-string v0, ""

    .line 65550
    .line 65551
    return-object v0
.end method

.method public final getLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;ZLjava/lang/String;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 206372864
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 206372865
    .line 206372866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206372867
    .line 206372868
    .line 206372869
    move-result v1

    .line 206372870
    if-eqz v1, :cond_0

    .line 206372871
    .line 206372872
    const/16 v1, 0xc

    .line 206372873
    .line 206372874
    new-array v1, v1, [Ljava/lang/Object;

    .line 206372875
    .line 206372876
    const/4 v2, 0x0

    .line 206372877
    aput-object p1, v1, v2

    .line 206372878
    .line 206372879
    const/4 v2, 0x1

    .line 206372880
    aput-object p2, v1, v2

    .line 206372881
    .line 206372882
    const/4 v2, 0x2

    .line 206372883
    aput-object p3, v1, v2

    .line 206372884
    .line 206372885
    const/4 v2, 0x3

    .line 206372886
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206372887
    .line 206372888
    .line 206372889
    move-result-object v3

    .line 206372890
    aput-object v3, v1, v2

    .line 206372891
    .line 206372892
    const/4 v2, 0x4

    .line 206372893
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206372894
    .line 206372895
    .line 206372896
    move-result-object v3

    .line 206372897
    aput-object v3, v1, v2

    .line 206372898
    .line 206372899
    const/4 v2, 0x5

    .line 206372900
    aput-object p6, v1, v2

    .line 206372901
    .line 206372902
    const/4 v2, 0x6

    .line 206372903
    aput-object p7, v1, v2

    .line 206372904
    .line 206372905
    const/4 v2, 0x7

    .line 206372906
    aput-object p8, v1, v2

    .line 206372907
    .line 206372908
    const/16 v2, 0x8

    .line 206372909
    .line 206372910
    aput-object p9, v1, v2

    .line 206372911
    .line 206372912
    const/16 v2, 0x9

    .line 206372913
    .line 206372914
    aput-object p10, v1, v2

    .line 206372915
    .line 206372916
    const/16 v2, 0xa

    .line 206372917
    .line 206372918
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206372919
    .line 206372920
    .line 206372921
    move-result-object v3

    .line 206372922
    aput-object v3, v1, v2

    .line 206372923
    .line 206372924
    const/16 v2, 0xb

    .line 206372925
    .line 206372926
    aput-object p12, v1, v2

    .line 206372927
    .line 206372928
    const-string v2, "13"

    .line 206372929
    .line 206372930
    move-object/from16 v15, p0

    .line 206372931
    .line 206372932
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206372933
    .line 206372934
    .line 206372935
    move-result v0

    .line 206372936
    if-eqz v0, :cond_1

    .line 206372937
    .line 206372938
    return-void

    .line 206372939
    :cond_0
    move-object/from16 v15, p0

    .line 206372940
    .line 206372941
    :cond_1
    const/16 v16, 0x0

    .line 206372942
    .line 206372943
    move-object/from16 v3, p0

    .line 206372944
    .line 206372945
    move-object/from16 v4, p1

    .line 206372946
    .line 206372947
    move-object/from16 v5, p2

    .line 206372948
    .line 206372949
    move-object/from16 v6, p3

    .line 206372950
    .line 206372951
    move/from16 v7, p4

    .line 206372952
    .line 206372953
    move/from16 v8, p5

    .line 206372954
    .line 206372955
    move-object/from16 v9, p6

    .line 206372956
    .line 206372957
    move-object/from16 v10, p7

    .line 206372958
    .line 206372959
    move-object/from16 v11, p8

    .line 206372960
    .line 206372961
    move-object/from16 v12, p9

    .line 206372962
    .line 206372963
    move-object/from16 v13, p10

    .line 206372964
    .line 206372965
    move/from16 v14, p11

    .line 206372966
    .line 206372967
    move-object/from16 v15, p12

    .line 206372968
    .line 206372969
    invoke-virtual/range {v3 .. v16}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;ZLjava/lang/String;Z)V

    .line 206372970
    .line 206372971
    .line 206372972
    return-void
.end method

.method public final getLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;ZLjava/lang/String;Z)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 223215616
    move-object/from16 v2, p1

    .line 223215617
    .line 223215618
    move-object/from16 v5, p2

    .line 223215619
    .line 223215620
    move-object/from16 v6, p3

    .line 223215621
    .line 223215622
    move-object/from16 v9, p6

    .line 223215623
    .line 223215624
    move-object/from16 v3, p7

    .line 223215625
    .line 223215626
    move-object/from16 v4, p8

    .line 223215627
    .line 223215628
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 223215629
    .line 223215630
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223215631
    .line 223215632
    .line 223215633
    move-result v1

    .line 223215634
    const/4 v7, 0x0

    .line 223215635
    if-eqz v1, :cond_0

    .line 223215636
    .line 223215637
    const/16 v1, 0xd

    .line 223215638
    .line 223215639
    new-array v1, v1, [Ljava/lang/Object;

    .line 223215640
    .line 223215641
    aput-object v2, v1, v7

    .line 223215642
    .line 223215643
    const/4 v8, 0x1

    .line 223215644
    aput-object v5, v1, v8

    .line 223215645
    .line 223215646
    const/4 v8, 0x2

    .line 223215647
    aput-object v6, v1, v8

    .line 223215648
    .line 223215649
    const/4 v8, 0x3

    .line 223215650
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215651
    .line 223215652
    .line 223215653
    move-result-object v10

    .line 223215654
    aput-object v10, v1, v8

    .line 223215655
    .line 223215656
    const/4 v8, 0x4

    .line 223215657
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215658
    .line 223215659
    .line 223215660
    move-result-object v10

    .line 223215661
    aput-object v10, v1, v8

    .line 223215662
    .line 223215663
    const/4 v8, 0x5

    .line 223215664
    aput-object v9, v1, v8

    .line 223215665
    .line 223215666
    const/4 v8, 0x6

    .line 223215667
    aput-object v3, v1, v8

    .line 223215668
    .line 223215669
    const/4 v8, 0x7

    .line 223215670
    aput-object v4, v1, v8

    .line 223215671
    .line 223215672
    const/16 v8, 0x8

    .line 223215673
    .line 223215674
    aput-object p9, v1, v8

    .line 223215675
    .line 223215676
    const/16 v8, 0x9

    .line 223215677
    .line 223215678
    aput-object p10, v1, v8

    .line 223215679
    .line 223215680
    const/16 v8, 0xa

    .line 223215681
    .line 223215682
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215683
    .line 223215684
    .line 223215685
    move-result-object v10

    .line 223215686
    aput-object v10, v1, v8

    .line 223215687
    .line 223215688
    const/16 v8, 0xb

    .line 223215689
    .line 223215690
    aput-object p12, v1, v8

    .line 223215691
    .line 223215692
    const/16 v8, 0xc

    .line 223215693
    .line 223215694
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223215695
    .line 223215696
    .line 223215697
    move-result-object v10

    .line 223215698
    aput-object v10, v1, v8

    .line 223215699
    .line 223215700
    const-string v8, "14"

    .line 223215701
    .line 223215702
    move-object/from16 v14, p0

    .line 223215703
    .line 223215704
    invoke-static {v1, v14, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223215705
    .line 223215706
    .line 223215707
    move-result v0

    .line 223215708
    if-eqz v0, :cond_1

    .line 223215709
    .line 223215710
    return-void

    .line 223215711
    :cond_0
    move-object/from16 v14, p0

    .line 223215712
    .line 223215713
    :cond_1
    invoke-static {v2, v4, v3}, Lcom/kwai/framework/location/util/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223215714
    .line 223215715
    .line 223215716
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 223215717
    .line 223215718
    .line 223215719
    move-result-object v0

    .line 223215720
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223215721
    .line 223215722
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223215723
    .line 223215724
    .line 223215725
    const-string v8, "[getLocation]: featureKey = "

    .line 223215726
    .line 223215727
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215728
    .line 223215729
    .line 223215730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215731
    .line 223215732
    .line 223215733
    const-string v8, " statKey = "

    .line 223215734
    .line 223215735
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215736
    .line 223215737
    .line 223215738
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215739
    .line 223215740
    .line 223215741
    const-string v8, " scene = "

    .line 223215742
    .line 223215743
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215744
    .line 223215745
    .line 223215746
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215747
    .line 223215748
    .line 223215749
    const-string v8, " | title = "

    .line 223215750
    .line 223215751
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215752
    .line 223215753
    .line 223215754
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215755
    .line 223215756
    .line 223215757
    const-string v8, " | subTitle = "

    .line 223215758
    .line 223215759
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215760
    .line 223215761
    .line 223215762
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215763
    .line 223215764
    .line 223215765
    const-string v8, "| enable location Interval = "

    .line 223215766
    .line 223215767
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215768
    .line 223215769
    .line 223215770
    move/from16 v8, p4

    .line 223215771
    .line 223215772
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223215773
    .line 223215774
    .line 223215775
    const-string v10, " | enable dialog Time Limit = "

    .line 223215776
    .line 223215777
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215778
    .line 223215779
    .line 223215780
    move/from16 v10, p5

    .line 223215781
    .line 223215782
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223215783
    .line 223215784
    .line 223215785
    const-string v10, " | One to one listener = "

    .line 223215786
    .line 223215787
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215788
    .line 223215789
    .line 223215790
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223215791
    .line 223215792
    .line 223215793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223215794
    .line 223215795
    .line 223215796
    move-result-object v1

    .line 223215797
    new-array v10, v7, [Ljava/lang/Object;

    .line 223215798
    .line 223215799
    const-string v11, "ks.location.log:SDK"

    .line 223215800
    .line 223215801
    invoke-virtual {v0, v11, v1, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223215802
    .line 223215803
    .line 223215804
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 223215805
    .line 223215806
    .line 223215807
    move-result-object v0

    .line 223215808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223215809
    .line 223215810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223215811
    .line 223215812
    .line 223215813
    const-string v10, "[getLocation] permission: mGpsOn = "

    .line 223215814
    .line 223215815
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215816
    .line 223215817
    .line 223215818
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 223215819
    .line 223215820
    .line 223215821
    move-result v10

    .line 223215822
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223215823
    .line 223215824
    .line 223215825
    const-string v10, " | system_permission =  "

    .line 223215826
    .line 223215827
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215828
    .line 223215829
    .line 223215830
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 223215831
    .line 223215832
    .line 223215833
    move-result-object v10

    .line 223215834
    invoke-static {v10}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 223215835
    .line 223215836
    .line 223215837
    move-result v10

    .line 223215838
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223215839
    .line 223215840
    .line 223215841
    const-string v10, " | "

    .line 223215842
    .line 223215843
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215844
    .line 223215845
    .line 223215846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215847
    .line 223215848
    .line 223215849
    const-string v10, " : Key_permission = "

    .line 223215850
    .line 223215851
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223215852
    .line 223215853
    .line 223215854
    invoke-static/range {p1 .. p1}, Lcom/kwai/framework/location/i;->c(Ljava/lang/String;)Z

    .line 223215855
    .line 223215856
    .line 223215857
    move-result v10

    .line 223215858
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223215859
    .line 223215860
    .line 223215861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223215862
    .line 223215863
    .line 223215864
    move-result-object v1

    .line 223215865
    new-array v7, v7, [Ljava/lang/Object;

    .line 223215866
    .line 223215867
    invoke-virtual {v0, v11, v1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223215868
    .line 223215869
    .line 223215870
    new-instance v15, Lm59/j;

    .line 223215871
    .line 223215872
    move-object v0, v15

    .line 223215873
    move-object/from16 v1, p0

    .line 223215874
    .line 223215875
    move-object/from16 v2, p1

    .line 223215876
    .line 223215877
    move-object/from16 v3, p7

    .line 223215878
    .line 223215879
    move-object/from16 v4, p8

    .line 223215880
    .line 223215881
    move-object/from16 v5, p2

    .line 223215882
    .line 223215883
    move-object/from16 v6, p3

    .line 223215884
    .line 223215885
    move/from16 v7, p4

    .line 223215886
    .line 223215887
    move-object/from16 v8, p9

    .line 223215888
    .line 223215889
    move-object/from16 v9, p6

    .line 223215890
    .line 223215891
    move/from16 v10, p11

    .line 223215892
    .line 223215893
    move-object/from16 v11, p12

    .line 223215894
    .line 223215895
    move/from16 v12, p13

    .line 223215896
    .line 223215897
    move-object/from16 v13, p10

    .line 223215898
    .line 223215899
    invoke-direct/range {v0 .. v13}, Lm59/j;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo59/g;ZLjava/lang/String;ZLsdb/c;)V

    .line 223215900
    .line 223215901
    .line 223215902
    invoke-static {v15}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 223215903
    .line 223215904
    .line 223215905
    move-result-object v0

    .line 223215906
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 223215907
    .line 223215908
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 223215909
    .line 223215910
    .line 223215911
    move-result-object v0

    .line 223215912
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 223215913
    .line 223215914
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 223215915
    .line 223215916
    .line 223215917
    move-result-object v0

    .line 223215918
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 223215919
    .line 223215920
    .line 223215921
    move-result-object v1

    .line 223215922
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 223215923
    .line 223215924
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 223215925
    .line 223215926
    .line 223215927
    return-void
.end method

.method public getLocationCityInfo(Z)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18415619
    .line 18415620
    const-string v2, "39"

    .line 18415621
    .line 18415622
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v1

    .line 18415626
    if-eq v1, v0, :cond_0

    .line 18415627
    .line 18415628
    check-cast v1, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18415629
    .line 18415630
    return-object v1

    .line 18415631
    :cond_0
    const-class v1, Lb3k/d0;

    .line 18415632
    .line 18415633
    const/4 v2, 0x0

    .line 18415634
    const-string v3, "7"

    .line 18415635
    .line 18415636
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v1

    .line 18415640
    if-eq v1, v0, :cond_1

    .line 18415641
    .line 18415642
    check-cast v1, Lrzh/d;

    .line 18415643
    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getLocation(Z)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v1

    .line 18415653
    :goto_0
    invoke-static {v1}, Lcom/kwai/framework/location/util/LocationCityUtil;->e(Lrzh/d;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    return-object p1
.end method

.method public final getLocationErrorCode(I)I
    .locals 1

    if-eqz p1, :cond_1

    const v0, 0x21ab6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x2720

    return p1

    :pswitch_0
    const/16 p1, 0x271d

    return p1

    :pswitch_1
    const/16 p1, 0x2721

    return p1

    :cond_0
    const/16 p1, 0x271e

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x21ab0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLocationInfoFromCache(Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZ)V
    .locals 9

    .line 86048768
    const-class v2, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 86048769
    .line 86048770
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v4

    .line 86048774
    const/4 v5, 0x1

    .line 86048775
    const/4 v6, 0x0

    .line 86048776
    if-eqz v4, :cond_0

    .line 86048777
    .line 86048778
    const/4 v4, 0x5

    .line 86048779
    new-array v4, v4, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v4, v6

    .line 86048782
    .line 86048783
    aput-object p2, v4, v5

    .line 86048784
    .line 86048785
    const/4 v7, 0x2

    .line 86048786
    aput-object p3, v4, v7

    .line 86048787
    .line 86048788
    const/4 v7, 0x3

    .line 86048789
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v8

    .line 86048793
    aput-object v8, v4, v7

    .line 86048794
    .line 86048795
    const/4 v7, 0x4

    .line 86048796
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v8

    .line 86048800
    aput-object v8, v4, v7

    .line 86048801
    .line 86048802
    const-string v7, "15"

    .line 86048803
    .line 86048804
    invoke-static {v4, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v2

    .line 86048808
    if-eqz v2, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 86048812
    .line 86048813
    .line 86048814
    move-result-object v2

    .line 86048815
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86048816
    .line 86048817
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048818
    .line 86048819
    .line 86048820
    const-string v7, "getLocationInfoFromCache biz = "

    .line 86048821
    .line 86048822
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048823
    .line 86048824
    .line 86048825
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    .line 86048828
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048829
    .line 86048830
    .line 86048831
    move-result-object v4

    .line 86048832
    new-array v7, v6, [Ljava/lang/Object;

    .line 86048833
    .line 86048834
    const-string v8, "ks.location.log:SDK"

    .line 86048835
    .line 86048836
    invoke-virtual {v2, v8, v4, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048837
    .line 86048838
    .line 86048839
    new-instance v2, Lm59/b;

    .line 86048840
    .line 86048841
    invoke-direct {v2, p0, p1, p3}, Lm59/b;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V

    .line 86048842
    .line 86048843
    .line 86048844
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86048845
    .line 86048846
    .line 86048847
    const-class v2, Lb3k/d0;

    .line 86048848
    .line 86048849
    const/4 v4, 0x0

    .line 86048850
    const-string v7, "12"

    .line 86048851
    .line 86048852
    invoke-static {v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048853
    .line 86048854
    .line 86048855
    move-result-object v2

    .line 86048856
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86048857
    .line 86048858
    if-eq v2, v4, :cond_1

    .line 86048859
    .line 86048860
    check-cast v2, Ljava/lang/Boolean;

    .line 86048861
    .line 86048862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048863
    .line 86048864
    .line 86048865
    move-result v2

    .line 86048866
    goto :goto_0

    .line 86048867
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object v2

    .line 86048871
    invoke-virtual {v2}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->isLastLocationRequestSuccess()Z

    .line 86048872
    .line 86048873
    .line 86048874
    move-result v2

    .line 86048875
    :goto_0
    if-eqz v2, :cond_3

    .line 86048876
    .line 86048877
    invoke-virtual {p0, v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocationCityInfo(Z)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object v2

    .line 86048881
    if-nez p5, :cond_2

    .line 86048882
    .line 86048883
    invoke-static {v2}, Lcom/kwai/framework/location/util/LocationCityUtil;->d(Lcom/kwai/framework/location/model/LocationCityInfo;)Z

    .line 86048884
    .line 86048885
    .line 86048886
    move-result v4

    .line 86048887
    if-eqz v4, :cond_3

    .line 86048888
    .line 86048889
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object v0

    .line 86048893
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86048894
    .line 86048895
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048896
    .line 86048897
    .line 86048898
    const-string v5, "noReGeoCode: "

    .line 86048899
    .line 86048900
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048901
    .line 86048902
    .line 86048903
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86048904
    .line 86048905
    .line 86048906
    const-string v1, " cityInfo: "

    .line 86048907
    .line 86048908
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048909
    .line 86048910
    .line 86048911
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048912
    .line 86048913
    .line 86048914
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048915
    .line 86048916
    .line 86048917
    move-result-object v1

    .line 86048918
    new-array v4, v6, [Ljava/lang/Object;

    .line 86048919
    .line 86048920
    invoke-virtual {v0, v8, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048921
    .line 86048922
    .line 86048923
    new-instance v6, Lm59/p;

    .line 86048924
    .line 86048925
    move-object v0, v6

    .line 86048926
    move-object v1, p0

    .line 86048927
    move-object v3, p3

    .line 86048928
    move v4, p4

    .line 86048929
    move-object v5, p2

    .line 86048930
    invoke-direct/range {v0 .. v5}, Lm59/p;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V

    .line 86048931
    .line 86048932
    .line 86048933
    invoke-static {v6}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86048934
    .line 86048935
    .line 86048936
    return-void

    .line 86048937
    :cond_3
    new-instance v1, Lm59/d;

    .line 86048938
    .line 86048939
    invoke-direct {v1, p0, p1, p3}, Lm59/d;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V

    .line 86048940
    .line 86048941
    .line 86048942
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86048943
    .line 86048944
    .line 86048945
    return-void
.end method

.method public getPoiLocationData()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65537
    .line 65538
    const-string v1, "41"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lp59/l;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mPoiUploadQueryHelper:Lcom/kwai/framework/location/locationupload/u;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/u;->a()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public getValidLocationCity(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    const-string v1, "IGNORE_FEATURE_KEY"

    .line 18677780
    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    move-object p1, v1

    .line 18677784
    :cond_1
    invoke-static {p1}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result v0

    .line 18677788
    if-nez v0, :cond_3

    .line 18677789
    .line 18677790
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677791
    .line 18677792
    .line 18677793
    move-result p1

    .line 18677794
    if-eqz p1, :cond_2

    .line 18677795
    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_2
    const/4 p1, 0x0

    .line 18677798
    return-object p1

    .line 18677799
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18677800
    .line 18677801
    if-nez p1, :cond_4

    .line 18677802
    .line 18677803
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    invoke-static {p1}, Lcom/kwai/framework/location/util/LocationCityUtil;->e(Lrzh/d;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    iput-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18677812
    .line 18677813
    :cond_4
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mValidLocationCity:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 18677814
    .line 18677815
    return-object p1
.end method

.method public handleRequestLocationError(Ljava/lang/String;ILeek/g;Ljava/lang/String;Lo59/g;)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    aput-object p3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p4, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p5, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "28"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result v0

    .line 85262372
    if-eqz v0, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    new-instance v0, Lm59/e;

    .line 85262376
    .line 85262377
    move-object v1, v0

    .line 85262378
    move-object v2, p0

    .line 85262379
    move-object v3, p1

    .line 85262380
    move-object v4, p5

    .line 85262381
    move v5, p2

    .line 85262382
    move-object v6, p4

    .line 85262383
    invoke-direct/range {v1 .. v6}, Lm59/e;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;ILjava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 85262387
    .line 85262388
    .line 85262389
    if-eqz p3, :cond_1

    .line 85262390
    .line 85262391
    invoke-interface {p3}, Leek/g;->onComplete()V

    .line 85262392
    .line 85262393
    .line 85262394
    :cond_1
    return-void
.end method

.method public final handleSystemPermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V
    .locals 17

    .line 223281152
    move-object/from16 v15, p0

    .line 223281153
    .line 223281154
    move-object/from16 v9, p1

    .line 223281155
    .line 223281156
    move-object/from16 v13, p12

    .line 223281157
    .line 223281158
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 223281159
    .line 223281160
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223281161
    .line 223281162
    .line 223281163
    move-result v1

    .line 223281164
    const/4 v6, 0x6

    .line 223281165
    const/4 v7, 0x5

    .line 223281166
    const/4 v8, 0x4

    .line 223281167
    const/4 v10, 0x3

    .line 223281168
    const/4 v11, 0x2

    .line 223281169
    const/4 v12, 0x1

    .line 223281170
    const/4 v14, 0x0

    .line 223281171
    if-eqz v1, :cond_0

    .line 223281172
    .line 223281173
    const/16 v1, 0xd

    .line 223281174
    .line 223281175
    new-array v1, v1, [Ljava/lang/Object;

    .line 223281176
    .line 223281177
    aput-object v9, v1, v14

    .line 223281178
    .line 223281179
    aput-object p2, v1, v12

    .line 223281180
    .line 223281181
    aput-object p3, v1, v11

    .line 223281182
    .line 223281183
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223281184
    .line 223281185
    .line 223281186
    move-result-object v2

    .line 223281187
    aput-object v2, v1, v10

    .line 223281188
    .line 223281189
    aput-object p5, v1, v8

    .line 223281190
    .line 223281191
    aput-object p6, v1, v7

    .line 223281192
    .line 223281193
    aput-object p7, v1, v6

    .line 223281194
    .line 223281195
    const/4 v2, 0x7

    .line 223281196
    aput-object p8, v1, v2

    .line 223281197
    .line 223281198
    const/16 v2, 0x8

    .line 223281199
    .line 223281200
    aput-object p9, v1, v2

    .line 223281201
    .line 223281202
    const/16 v2, 0x9

    .line 223281203
    .line 223281204
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223281205
    .line 223281206
    .line 223281207
    move-result-object v3

    .line 223281208
    aput-object v3, v1, v2

    .line 223281209
    .line 223281210
    const/16 v2, 0xa

    .line 223281211
    .line 223281212
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223281213
    .line 223281214
    .line 223281215
    move-result-object v3

    .line 223281216
    aput-object v3, v1, v2

    .line 223281217
    .line 223281218
    const/16 v2, 0xb

    .line 223281219
    .line 223281220
    aput-object v13, v1, v2

    .line 223281221
    .line 223281222
    const/16 v2, 0xc

    .line 223281223
    .line 223281224
    aput-object p13, v1, v2

    .line 223281225
    .line 223281226
    const-string v2, "19"

    .line 223281227
    .line 223281228
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223281229
    .line 223281230
    .line 223281231
    move-result v0

    .line 223281232
    if-eqz v0, :cond_0

    .line 223281233
    .line 223281234
    return-void

    .line 223281235
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 223281236
    .line 223281237
    .line 223281238
    move-result-object v0

    .line 223281239
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 223281240
    .line 223281241
    .line 223281242
    move-result-object v16

    .line 223281243
    if-eqz v16, :cond_5

    .line 223281244
    .line 223281245
    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isDestroyed()Z

    .line 223281246
    .line 223281247
    .line 223281248
    move-result v0

    .line 223281249
    if-nez v0, :cond_5

    .line 223281250
    .line 223281251
    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isFinishing()Z

    .line 223281252
    .line 223281253
    .line 223281254
    move-result v0

    .line 223281255
    if-eqz v0, :cond_1

    .line 223281256
    .line 223281257
    goto/16 :goto_2

    .line 223281258
    .line 223281259
    :cond_1
    invoke-static {}, Lh09/d;->a()Z

    .line 223281260
    .line 223281261
    .line 223281262
    move-result v0

    .line 223281263
    if-eqz v0, :cond_4

    .line 223281264
    .line 223281265
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 223281266
    .line 223281267
    .line 223281268
    move-result-object v0

    .line 223281269
    new-array v1, v14, [Ljava/lang/Object;

    .line 223281270
    .line 223281271
    const-string v2, "ks.location.log:SDK"

    .line 223281272
    .line 223281273
    const-string v3, "alwaysRejectLocationPermission go setting"

    .line 223281274
    .line 223281275
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223281276
    .line 223281277
    .line 223281278
    const/16 v2, 0x2721

    .line 223281279
    .line 223281280
    const-string v4, "always rejectLocationPermission"

    .line 223281281
    .line 223281282
    move-object/from16 v0, p0

    .line 223281283
    .line 223281284
    move-object/from16 v1, p1

    .line 223281285
    .line 223281286
    move-object/from16 v3, p5

    .line 223281287
    .line 223281288
    move-object/from16 v5, p8

    .line 223281289
    .line 223281290
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->handleRequestLocationError(Ljava/lang/String;ILeek/g;Ljava/lang/String;Lo59/g;)V

    .line 223281291
    .line 223281292
    .line 223281293
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 223281294
    .line 223281295
    .line 223281296
    move-result v0

    .line 223281297
    if-eqz v0, :cond_3

    .line 223281298
    .line 223281299
    iget-object v0, v15, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 223281300
    .line 223281301
    invoke-virtual/range {p9 .. p9}, Lx59/e;->c()I

    .line 223281302
    .line 223281303
    .line 223281304
    move-result v16

    .line 223281305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223281306
    .line 223281307
    .line 223281308
    const-class v1, Lcom/kwai/framework/location/l;

    .line 223281309
    .line 223281310
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223281311
    .line 223281312
    .line 223281313
    move-result v2

    .line 223281314
    if-eqz v2, :cond_2

    .line 223281315
    .line 223281316
    new-array v2, v6, [Ljava/lang/Object;

    .line 223281317
    .line 223281318
    aput-object v9, v2, v14

    .line 223281319
    .line 223281320
    aput-object p7, v2, v12

    .line 223281321
    .line 223281322
    aput-object p2, v2, v11

    .line 223281323
    .line 223281324
    aput-object p3, v2, v10

    .line 223281325
    .line 223281326
    aput-object p6, v2, v8

    .line 223281327
    .line 223281328
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223281329
    .line 223281330
    .line 223281331
    move-result-object v3

    .line 223281332
    aput-object v3, v2, v7

    .line 223281333
    .line 223281334
    const-string v3, "4"

    .line 223281335
    .line 223281336
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223281337
    .line 223281338
    .line 223281339
    move-result v1

    .line 223281340
    if-eqz v1, :cond_2

    .line 223281341
    .line 223281342
    goto :goto_0

    .line 223281343
    :cond_2
    const-string v6, "SETTINGS"

    .line 223281344
    .line 223281345
    move-object/from16 v1, p1

    .line 223281346
    .line 223281347
    move-object/from16 v2, p7

    .line 223281348
    .line 223281349
    move-object/from16 v3, p3

    .line 223281350
    .line 223281351
    move-object/from16 v4, p6

    .line 223281352
    .line 223281353
    move/from16 v5, v16

    .line 223281354
    .line 223281355
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/location/l;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 223281356
    .line 223281357
    .line 223281358
    const-string v1, "SETTINGS"

    .line 223281359
    .line 223281360
    move-object/from16 v0, p1

    .line 223281361
    .line 223281362
    move-object/from16 v2, p6

    .line 223281363
    .line 223281364
    move-object/from16 v3, p7

    .line 223281365
    .line 223281366
    move-object/from16 v4, p2

    .line 223281367
    .line 223281368
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/location/logger/LocationLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223281369
    .line 223281370
    .line 223281371
    const/4 v4, 0x1

    .line 223281372
    const v5, 0x21ab0

    .line 223281373
    .line 223281374
    .line 223281375
    const/4 v7, 0x0

    .line 223281376
    const/4 v8, 0x0

    .line 223281377
    const-string v0, "location"

    .line 223281378
    .line 223281379
    const-string v6, "2"

    .line 223281380
    .line 223281381
    move-object/from16 v1, p1

    .line 223281382
    .line 223281383
    move-object/from16 v2, p7

    .line 223281384
    .line 223281385
    move-object/from16 v3, p3

    .line 223281386
    .line 223281387
    invoke-static/range {v0 .. v8}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 223281388
    .line 223281389
    .line 223281390
    :goto_0
    if-eqz p10, :cond_3

    .line 223281391
    .line 223281392
    iget-object v0, v15, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 223281393
    .line 223281394
    const/16 v4, 0x2721

    .line 223281395
    .line 223281396
    move-object/from16 v1, p1

    .line 223281397
    .line 223281398
    move-object/from16 v2, p7

    .line 223281399
    .line 223281400
    move-object/from16 v3, p2

    .line 223281401
    .line 223281402
    move-object/from16 v5, p13

    .line 223281403
    .line 223281404
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 223281405
    .line 223281406
    .line 223281407
    :cond_3
    const/16 v0, 0x2721

    .line 223281408
    .line 223281409
    invoke-static {v13, v9, v14, v14, v0}, Lw59/d;->a(Lo59/e;Ljava/lang/String;ZZI)V

    .line 223281410
    .line 223281411
    .line 223281412
    goto :goto_1

    .line 223281413
    :cond_4
    move-object/from16 v0, p0

    .line 223281414
    .line 223281415
    move-object/from16 v1, v16

    .line 223281416
    .line 223281417
    move-object/from16 v2, p1

    .line 223281418
    .line 223281419
    move-object/from16 v3, p2

    .line 223281420
    .line 223281421
    move-object/from16 v4, p3

    .line 223281422
    .line 223281423
    move/from16 v5, p4

    .line 223281424
    .line 223281425
    move-object/from16 v6, p5

    .line 223281426
    .line 223281427
    move-object/from16 v7, p6

    .line 223281428
    .line 223281429
    move-object/from16 v8, p7

    .line 223281430
    .line 223281431
    move-object/from16 v9, p8

    .line 223281432
    .line 223281433
    move-object/from16 v10, p9

    .line 223281434
    .line 223281435
    move/from16 v11, p10

    .line 223281436
    .line 223281437
    move/from16 v12, p11

    .line 223281438
    .line 223281439
    move-object/from16 v13, p12

    .line 223281440
    .line 223281441
    move-object/from16 v14, p13

    .line 223281442
    .line 223281443
    invoke-virtual/range {v0 .. v14}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestSystemPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V

    .line 223281444
    .line 223281445
    .line 223281446
    :goto_1
    return-void

    .line 223281447
    :cond_5
    :goto_2
    const/16 v0, 0x2720

    .line 223281448
    .line 223281449
    invoke-static {v13, v9, v14, v14, v0}, Lw59/d;->a(Lo59/e;Ljava/lang/String;ZZI)V

    .line 223281450
    .line 223281451
    .line 223281452
    iget-object v0, v15, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 223281453
    .line 223281454
    const/16 v4, 0x2720

    .line 223281455
    .line 223281456
    move-object/from16 v1, p1

    .line 223281457
    .line 223281458
    move-object/from16 v2, p7

    .line 223281459
    .line 223281460
    move-object/from16 v3, p2

    .line 223281461
    .line 223281462
    move-object/from16 v5, p13

    .line 223281463
    .line 223281464
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 223281465
    .line 223281466
    .line 223281467
    if-eqz p5, :cond_6

    .line 223281468
    .line 223281469
    invoke-interface/range {p5 .. p5}, Leek/g;->onComplete()V

    .line 223281470
    .line 223281471
    .line 223281472
    :cond_6
    invoke-virtual/range {p9 .. p9}, Lx59/e;->b()V

    .line 223281473
    .line 223281474
    .line 223281475
    return-void
.end method

.method public final isBreakNotify(Ljava/lang/String;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18415617
    .line 18415618
    const-string v1, "42"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    if-nez v0, :cond_2

    .line 18415640
    .line 18415641
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415642
    .line 18415643
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    check-cast p1, Ljava/util/Collection;

    .line 18415648
    .line 18415649
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result p1

    .line 18415653
    if-eqz p1, :cond_1

    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    const/4 p1, 0x0

    .line 18415657
    goto :goto_1

    .line 18415658
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18415659
    :goto_1
    return p1
.end method

.method public isLocationMigrate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mIsLocationMigrate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public locationSuccess(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V
    .locals 9

    .line 103940096
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p2, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p3, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    aput-object p4, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x4

    .line 103940120
    aput-object p5, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x5

    .line 103940123
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940124
    .line 103940125
    .line 103940126
    move-result-object v3

    .line 103940127
    aput-object v3, v1, v2

    .line 103940128
    .line 103940129
    const-string v2, "35"

    .line 103940130
    .line 103940131
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940132
    .line 103940133
    .line 103940134
    move-result v0

    .line 103940135
    if-eqz v0, :cond_0

    .line 103940136
    .line 103940137
    return-void

    .line 103940138
    :cond_0
    const/4 v8, 0x0

    .line 103940139
    move-object v1, p0

    .line 103940140
    move-object v2, p1

    .line 103940141
    move-object v3, p2

    .line 103940142
    move-object v4, p3

    .line 103940143
    move-object v5, p4

    .line 103940144
    move-object v6, p5

    .line 103940145
    move v7, p6

    .line 103940146
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/location/CurrentLocationCityManager;->locationSuccess(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZ)V

    .line 103940147
    .line 103940148
    .line 103940149
    return-void
.end method

.method public locationSuccess(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZ)V
    .locals 13

    .line 120586240
    move-object v8, p0

    .line 120586241
    move-object v7, p1

    .line 120586242
    move-object v2, p2

    .line 120586243
    move-object/from16 v9, p5

    .line 120586244
    .line 120586245
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 120586246
    .line 120586247
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586248
    .line 120586249
    .line 120586250
    move-result v1

    .line 120586251
    const/4 v10, 0x0

    .line 120586252
    if-eqz v1, :cond_0

    .line 120586253
    .line 120586254
    const/4 v1, 0x7

    .line 120586255
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586256
    .line 120586257
    aput-object v7, v1, v10

    .line 120586258
    .line 120586259
    const/4 v3, 0x1

    .line 120586260
    aput-object v2, v1, v3

    .line 120586261
    .line 120586262
    const/4 v3, 0x2

    .line 120586263
    aput-object p3, v1, v3

    .line 120586264
    .line 120586265
    const/4 v3, 0x3

    .line 120586266
    aput-object p4, v1, v3

    .line 120586267
    .line 120586268
    const/4 v3, 0x4

    .line 120586269
    aput-object v9, v1, v3

    .line 120586270
    .line 120586271
    const/4 v3, 0x5

    .line 120586272
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object v4

    .line 120586276
    aput-object v4, v1, v3

    .line 120586277
    .line 120586278
    const/4 v3, 0x6

    .line 120586279
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586280
    .line 120586281
    .line 120586282
    move-result-object v4

    .line 120586283
    aput-object v4, v1, v3

    .line 120586284
    .line 120586285
    const-string v3, "36"

    .line 120586286
    .line 120586287
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586288
    .line 120586289
    .line 120586290
    move-result v0

    .line 120586291
    if-eqz v0, :cond_0

    .line 120586292
    .line 120586293
    return-void

    .line 120586294
    :cond_0
    sget-object v0, Lcom/kwai/framework/location/util/LocationCityUtil;->a:Ljava/util/List;

    .line 120586295
    .line 120586296
    const-class v0, Lcom/kwai/framework/location/util/LocationCityUtil;

    .line 120586297
    .line 120586298
    const/4 v11, 0x0

    .line 120586299
    const-string v1, "4"

    .line 120586300
    .line 120586301
    invoke-static {p2, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586302
    .line 120586303
    .line 120586304
    move-result-object v0

    .line 120586305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120586306
    .line 120586307
    if-eq v0, v1, :cond_2

    .line 120586308
    .line 120586309
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 120586310
    .line 120586311
    :cond_1
    :goto_0
    move-object v12, v0

    .line 120586312
    goto :goto_1

    .line 120586313
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->from(Lb3k/g;)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 120586314
    .line 120586315
    .line 120586316
    move-result-object v0

    .line 120586317
    invoke-static {v0}, Lcom/kwai/framework/location/util/LocationCityUtil;->e(Lrzh/d;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 120586318
    .line 120586319
    .line 120586320
    move-result-object v0

    .line 120586321
    if-eqz v0, :cond_1

    .line 120586322
    .line 120586323
    invoke-interface {p2}, Lb3k/g;->getSpeed()F

    .line 120586324
    .line 120586325
    .line 120586326
    move-result v1

    .line 120586327
    iput v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->speed:F

    .line 120586328
    .line 120586329
    invoke-interface {p2}, Lb3k/g;->getAltitude()D

    .line 120586330
    .line 120586331
    .line 120586332
    move-result-wide v3

    .line 120586333
    iput-wide v3, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->altitude:D

    .line 120586334
    .line 120586335
    invoke-interface {p2}, Lb3k/g;->getAccuracy()F

    .line 120586336
    .line 120586337
    .line 120586338
    move-result v1

    .line 120586339
    iput v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 120586340
    .line 120586341
    invoke-interface {p2}, Lb3k/g;->a()Ljava/lang/String;

    .line 120586342
    .line 120586343
    .line 120586344
    move-result-object v1

    .line 120586345
    iput-object v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->sdkType:Ljava/lang/String;

    .line 120586346
    .line 120586347
    invoke-interface {p2}, Lb3k/g;->b()Ljava/lang/String;

    .line 120586348
    .line 120586349
    .line 120586350
    move-result-object v1

    .line 120586351
    iput-object v1, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->locationProviderType:Ljava/lang/String;

    .line 120586352
    .line 120586353
    invoke-interface {p2}, Lb3k/g;->getTime()J

    .line 120586354
    .line 120586355
    .line 120586356
    move-result-wide v3

    .line 120586357
    iput-wide v3, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->time:J

    .line 120586358
    .line 120586359
    goto :goto_0

    .line 120586360
    :goto_1
    move-object v0, p0

    .line 120586361
    move-object v1, p1

    .line 120586362
    move-object v2, p2

    .line 120586363
    move-object/from16 v3, p3

    .line 120586364
    .line 120586365
    move-object/from16 v4, p4

    .line 120586366
    .line 120586367
    move-object v5, v12

    .line 120586368
    move/from16 v6, p7

    .line 120586369
    .line 120586370
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/location/CurrentLocationCityManager;->logLocation(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/LocationCityInfo;Z)V

    .line 120586371
    .line 120586372
    .line 120586373
    const-string v0, "KEY_FAKE_LOCATION_NULL"

    .line 120586374
    .line 120586375
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 120586376
    .line 120586377
    .line 120586378
    move-result v0

    .line 120586379
    if-eqz v0, :cond_3

    .line 120586380
    .line 120586381
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 120586382
    .line 120586383
    .line 120586384
    move-result-object v0

    .line 120586385
    new-array v1, v10, [Ljava/lang/Object;

    .line 120586386
    .line 120586387
    const-string v2, "ks.location.log:SDK"

    .line 120586388
    .line 120586389
    const-string v3, "Mock Location Error "

    .line 120586390
    .line 120586391
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120586392
    .line 120586393
    .line 120586394
    new-instance v0, Lm59/c;

    .line 120586395
    .line 120586396
    invoke-direct {v0, p0, p1, v9}, Lm59/c;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Lo59/g;)V

    .line 120586397
    .line 120586398
    .line 120586399
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 120586400
    .line 120586401
    .line 120586402
    goto :goto_2

    .line 120586403
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120586404
    .line 120586405
    .line 120586406
    move-result-wide v0

    .line 120586407
    sget-object v2, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 120586408
    .line 120586409
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120586410
    .line 120586411
    .line 120586412
    move-result-object v2

    .line 120586413
    const-string v3, "local_last_location_success_date_time"

    .line 120586414
    .line 120586415
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 120586416
    .line 120586417
    .line 120586418
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120586419
    .line 120586420
    .line 120586421
    invoke-static {v12}, Lcom/kwai/framework/location/util/LocationCityUtil;->a(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 120586422
    .line 120586423
    .line 120586424
    move-result-object v10

    .line 120586425
    new-instance v12, Lm59/a;

    .line 120586426
    .line 120586427
    move-object v0, v12

    .line 120586428
    move-object v1, p0

    .line 120586429
    move-object v2, v10

    .line 120586430
    move-object v3, p1

    .line 120586431
    move-object/from16 v4, p3

    .line 120586432
    .line 120586433
    move-object/from16 v5, p4

    .line 120586434
    .line 120586435
    move-object/from16 v6, p5

    .line 120586436
    .line 120586437
    move/from16 v7, p6

    .line 120586438
    .line 120586439
    invoke-direct/range {v0 .. v7}, Lm59/a;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lcom/kwai/framework/location/model/LocationCityInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V

    .line 120586440
    .line 120586441
    .line 120586442
    invoke-static {v12}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 120586443
    .line 120586444
    .line 120586445
    const-class v0, Ln59/b;

    .line 120586446
    .line 120586447
    const-string v1, "2"

    .line 120586448
    .line 120586449
    invoke-static {v10, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586450
    .line 120586451
    .line 120586452
    move-result v0

    .line 120586453
    if-eqz v0, :cond_4

    .line 120586454
    .line 120586455
    goto :goto_2

    .line 120586456
    :cond_4
    if-eqz v10, :cond_5

    .line 120586457
    .line 120586458
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 120586459
    .line 120586460
    .line 120586461
    move-result-object v0

    .line 120586462
    iget-object v1, v10, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 120586463
    .line 120586464
    const-string v2, "gpsCity"

    .line 120586465
    .line 120586466
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120586467
    .line 120586468
    .line 120586469
    iget-wide v1, v10, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 120586470
    .line 120586471
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120586472
    .line 120586473
    .line 120586474
    move-result-object v1

    .line 120586475
    const-string v2, "latitude"

    .line 120586476
    .line 120586477
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120586478
    .line 120586479
    .line 120586480
    iget-wide v1, v10, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 120586481
    .line 120586482
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120586483
    .line 120586484
    .line 120586485
    move-result-object v1

    .line 120586486
    const-string v2, "longitude"

    .line 120586487
    .line 120586488
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120586489
    .line 120586490
    .line 120586491
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 120586492
    .line 120586493
    .line 120586494
    move-result-object v0

    .line 120586495
    sget-object v1, Ln59/b;->a:Ln59/b;

    .line 120586496
    .line 120586497
    const-string v2, "msg"

    .line 120586498
    .line 120586499
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586500
    .line 120586501
    .line 120586502
    const-string v2, "1.onUpdateLocation"

    .line 120586503
    .line 120586504
    invoke-virtual {v1, v2, v0}, Ln59/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120586505
    .line 120586506
    .line 120586507
    :cond_5
    :goto_2
    return-void
.end method

.method public logLocation(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "37"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const/4 v7, 0x0

    .line 85262372
    move-object v1, p0

    .line 85262373
    move-object v2, p1

    .line 85262374
    move-object v3, p2

    .line 85262375
    move-object v4, p3

    .line 85262376
    move-object v5, p4

    .line 85262377
    move-object v6, p5

    .line 85262378
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/location/CurrentLocationCityManager;->logLocation(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/LocationCityInfo;Z)V

    .line 85262379
    .line 85262380
    .line 85262381
    return-void
.end method

.method public logLocation(Ljava/lang/String;Lb3k/g;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/LocationCityInfo;Z)V
    .locals 22

    .line 105316352
    move-object/from16 v0, p0

    .line 105316353
    .line 105316354
    move-object/from16 v15, p1

    .line 105316355
    .line 105316356
    move-object/from16 v14, p3

    .line 105316357
    .line 105316358
    move-object/from16 v13, p4

    .line 105316359
    .line 105316360
    move-object/from16 v12, p5

    .line 105316361
    .line 105316362
    const-class v1, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 105316363
    .line 105316364
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316365
    .line 105316366
    .line 105316367
    move-result v2

    .line 105316368
    const/4 v11, 0x0

    .line 105316369
    if-eqz v2, :cond_0

    .line 105316370
    .line 105316371
    const/4 v2, 0x6

    .line 105316372
    new-array v2, v2, [Ljava/lang/Object;

    .line 105316373
    .line 105316374
    aput-object v15, v2, v11

    .line 105316375
    .line 105316376
    const/4 v3, 0x1

    .line 105316377
    aput-object p2, v2, v3

    .line 105316378
    .line 105316379
    const/4 v3, 0x2

    .line 105316380
    aput-object v14, v2, v3

    .line 105316381
    .line 105316382
    const/4 v3, 0x3

    .line 105316383
    aput-object v13, v2, v3

    .line 105316384
    .line 105316385
    const/4 v3, 0x4

    .line 105316386
    aput-object v12, v2, v3

    .line 105316387
    .line 105316388
    const/4 v3, 0x5

    .line 105316389
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316390
    .line 105316391
    .line 105316392
    move-result-object v4

    .line 105316393
    aput-object v4, v2, v3

    .line 105316394
    .line 105316395
    const-string v3, "38"

    .line 105316396
    .line 105316397
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316398
    .line 105316399
    .line 105316400
    move-result v1

    .line 105316401
    if-eqz v1, :cond_0

    .line 105316402
    .line 105316403
    return-void

    .line 105316404
    :cond_0
    const/4 v1, 0x0

    .line 105316405
    iget-wide v2, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStartTime:J

    .line 105316406
    .line 105316407
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316408
    .line 105316409
    .line 105316410
    move-result-object v2

    .line 105316411
    iget-wide v3, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationEndTime:J

    .line 105316412
    .line 105316413
    iget-wide v5, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStartTime:J

    .line 105316414
    .line 105316415
    sub-long/2addr v3, v5

    .line 105316416
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316417
    .line 105316418
    .line 105316419
    move-result-object v3

    .line 105316420
    iget-wide v4, v12, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 105316421
    .line 105316422
    iget-wide v6, v12, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 105316423
    .line 105316424
    invoke-static/range {p5 .. p5}, Lcom/kwai/framework/location/util/LocationCityUtil;->d(Lcom/kwai/framework/location/model/LocationCityInfo;)Z

    .line 105316425
    .line 105316426
    .line 105316427
    move-result v8

    .line 105316428
    const-string v9, "TRUE"

    .line 105316429
    .line 105316430
    const-string v10, "FALSE"

    .line 105316431
    .line 105316432
    if-eqz v8, :cond_1

    .line 105316433
    .line 105316434
    move-object/from16 v16, v9

    .line 105316435
    .line 105316436
    goto :goto_0

    .line 105316437
    :cond_1
    move-object/from16 v16, v10

    .line 105316438
    .line 105316439
    :goto_0
    iget v8, v12, Lcom/kwai/framework/location/model/LocationCityInfo;->mAccuracy:F

    .line 105316440
    .line 105316441
    invoke-interface/range {p2 .. p2}, Lb3k/g;->a()Ljava/lang/String;

    .line 105316442
    .line 105316443
    .line 105316444
    move-result-object v17

    .line 105316445
    invoke-interface/range {p2 .. p2}, Lb3k/g;->getStreetNo()Ljava/lang/String;

    .line 105316446
    .line 105316447
    .line 105316448
    move-result-object v18

    .line 105316449
    invoke-interface/range {p2 .. p2}, Lb3k/g;->c()Ljava/lang/String;

    .line 105316450
    .line 105316451
    .line 105316452
    move-result-object v19

    .line 105316453
    invoke-interface/range {p2 .. p2}, Lb3k/g;->getTown()Ljava/lang/String;

    .line 105316454
    .line 105316455
    .line 105316456
    move-result-object v20

    .line 105316457
    invoke-interface/range {p2 .. p2}, Lb3k/g;->getIndoorBuildingId()Ljava/lang/String;

    .line 105316458
    .line 105316459
    .line 105316460
    move-result-object v21

    .line 105316461
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105316462
    .line 105316463
    .line 105316464
    move-result v21

    .line 105316465
    if-nez v21, :cond_2

    .line 105316466
    .line 105316467
    move-object/from16 v21, v9

    .line 105316468
    .line 105316469
    goto :goto_1

    .line 105316470
    :cond_2
    move-object/from16 v21, v10

    .line 105316471
    .line 105316472
    :goto_1
    const-string v9, "TRUE"

    .line 105316473
    .line 105316474
    move v10, v8

    .line 105316475
    move-object v8, v9

    .line 105316476
    move-object/from16 v9, v16

    .line 105316477
    .line 105316478
    move-object/from16 v11, p1

    .line 105316479
    .line 105316480
    move-object/from16 v12, p3

    .line 105316481
    .line 105316482
    move-object/from16 v13, p4

    .line 105316483
    .line 105316484
    move-object/from16 v14, v17

    .line 105316485
    .line 105316486
    move-object/from16 v15, v18

    .line 105316487
    .line 105316488
    move-object/from16 v16, v19

    .line 105316489
    .line 105316490
    move-object/from16 v17, v20

    .line 105316491
    .line 105316492
    move-object/from16 v18, v21

    .line 105316493
    .line 105316494
    move/from16 v19, p6

    .line 105316495
    .line 105316496
    invoke-static/range {v1 .. v19}, Lcom/kwai/framework/location/logger/LocationLogger;->h(ILjava/lang/Long;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105316497
    .line 105316498
    .line 105316499
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 105316500
    .line 105316501
    .line 105316502
    move-result-object v1

    .line 105316503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105316504
    .line 105316505
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316506
    .line 105316507
    .line 105316508
    const-string v3, "[locationSuccess] key = "

    .line 105316509
    .line 105316510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316511
    .line 105316512
    .line 105316513
    move-object/from16 v3, p1

    .line 105316514
    .line 105316515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316516
    .line 105316517
    .line 105316518
    const-string v3, " statKey = "

    .line 105316519
    .line 105316520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316521
    .line 105316522
    .line 105316523
    move-object/from16 v3, p3

    .line 105316524
    .line 105316525
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316526
    .line 105316527
    .line 105316528
    const-string v3, " scene = "

    .line 105316529
    .line 105316530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316531
    .line 105316532
    .line 105316533
    move-object/from16 v3, p4

    .line 105316534
    .line 105316535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316536
    .line 105316537
    .line 105316538
    const-string v3, " | original location city :{ "

    .line 105316539
    .line 105316540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316541
    .line 105316542
    .line 105316543
    invoke-interface/range {p2 .. p2}, Lb3k/g;->getCity()Ljava/lang/String;

    .line 105316544
    .line 105316545
    .line 105316546
    move-result-object v3

    .line 105316547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316548
    .line 105316549
    .line 105316550
    const-string v3, " , Province= "

    .line 105316551
    .line 105316552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316553
    .line 105316554
    .line 105316555
    invoke-interface/range {p2 .. p2}, Lb3k/g;->getProvince()Ljava/lang/String;

    .line 105316556
    .line 105316557
    .line 105316558
    move-result-object v3

    .line 105316559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316560
    .line 105316561
    .line 105316562
    const-string v3, " , Latitude= "

    .line 105316563
    .line 105316564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316565
    .line 105316566
    .line 105316567
    invoke-interface/range {p2 .. p2}, Lb3k/e;->getLatitude()D

    .line 105316568
    .line 105316569
    .line 105316570
    move-result-wide v3

    .line 105316571
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105316572
    .line 105316573
    .line 105316574
    const-string v3, " , Longitude= "

    .line 105316575
    .line 105316576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316577
    .line 105316578
    .line 105316579
    invoke-interface/range {p2 .. p2}, Lb3k/e;->getLongitude()D

    .line 105316580
    .line 105316581
    .line 105316582
    move-result-wide v3

    .line 105316583
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105316584
    .line 105316585
    .line 105316586
    const-string v3, ", Accuracy = "

    .line 105316587
    .line 105316588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316589
    .line 105316590
    .line 105316591
    invoke-interface/range {p2 .. p2}, Lb3k/g;->getAccuracy()F

    .line 105316592
    .line 105316593
    .line 105316594
    move-result v3

    .line 105316595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105316596
    .line 105316597
    .line 105316598
    const-string v3, " , Address= "

    .line 105316599
    .line 105316600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316601
    .line 105316602
    .line 105316603
    invoke-interface/range {p2 .. p2}, Lb3k/g;->getAddress()Ljava/lang/String;

    .line 105316604
    .line 105316605
    .line 105316606
    move-result-object v3

    .line 105316607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316608
    .line 105316609
    .line 105316610
    const-string v3, " | after parse Location city : "

    .line 105316611
    .line 105316612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316613
    .line 105316614
    .line 105316615
    move-object/from16 v3, p5

    .line 105316616
    .line 105316617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105316618
    .line 105316619
    .line 105316620
    const-string v3, ", location vendor: "

    .line 105316621
    .line 105316622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316623
    .line 105316624
    .line 105316625
    invoke-interface/range {p2 .. p2}, Lb3k/g;->a()Ljava/lang/String;

    .line 105316626
    .line 105316627
    .line 105316628
    move-result-object v3

    .line 105316629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316630
    .line 105316631
    .line 105316632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316633
    .line 105316634
    .line 105316635
    move-result-object v2

    .line 105316636
    const/4 v3, 0x0

    .line 105316637
    new-array v3, v3, [Ljava/lang/Object;

    .line 105316638
    .line 105316639
    const-string v4, "ks.location.log:SDK"

    .line 105316640
    .line 105316641
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105316642
    .line 105316643
    .line 105316644
    return-void
.end method

.method public notifyLocationError(Ljava/lang/String;ILjava/lang/String;Lo59/g;)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    const-class v6, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 67829773
    .line 67829774
    const-string v7, "34"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v3, p3

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829788
    .line 67829789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829790
    .line 67829791
    .line 67829792
    const-string v1, "\u5b9a\u4f4d\u5931\u8d25 errorCode\uff1a"

    .line 67829793
    .line 67829794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829795
    .line 67829796
    .line 67829797
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829798
    .line 67829799
    .line 67829800
    const-string v1, ",reason: "

    .line 67829801
    .line 67829802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829803
    .line 67829804
    .line 67829805
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829806
    .line 67829807
    .line 67829808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829809
    .line 67829810
    .line 67829811
    move-result-object v0

    .line 67829812
    invoke-static {v0}, Lcom/kwai/framework/location/util/LocationCityUtil;->f(Ljava/lang/String;)V

    .line 67829813
    .line 67829814
    .line 67829815
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 67829816
    .line 67829817
    .line 67829818
    move-result-object v0

    .line 67829819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67829820
    .line 67829821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829822
    .line 67829823
    .line 67829824
    const-string v2, "[notifyLocationError] key = "

    .line 67829825
    .line 67829826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829827
    .line 67829828
    .line 67829829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829830
    .line 67829831
    .line 67829832
    const-string v2, " | errorCode = "

    .line 67829833
    .line 67829834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829835
    .line 67829836
    .line 67829837
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829838
    .line 67829839
    .line 67829840
    const-string v2, " | reason =  "

    .line 67829841
    .line 67829842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829843
    .line 67829844
    .line 67829845
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object v1

    .line 67829852
    const/4 v2, 0x0

    .line 67829853
    new-array v2, v2, [Ljava/lang/Object;

    .line 67829854
    .line 67829855
    const-string v3, "ks.location.log:SDK"

    .line 67829856
    .line 67829857
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829858
    .line 67829859
    .line 67829860
    if-eqz p4, :cond_1

    .line 67829861
    .line 67829862
    invoke-interface {p4, p2, p3}, Lo59/g;->onError(ILjava/lang/String;)V

    .line 67829863
    .line 67829864
    .line 67829865
    invoke-interface {p4}, Lo59/g;->onFinish()V

    .line 67829866
    .line 67829867
    .line 67829868
    :cond_1
    iget-object p4, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67829869
    .line 67829870
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object p4

    .line 67829874
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67829875
    .line 67829876
    .line 67829877
    move-result-object p4

    .line 67829878
    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 67829879
    .line 67829880
    .line 67829881
    move-result v0

    .line 67829882
    if-eqz v0, :cond_4

    .line 67829883
    .line 67829884
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829885
    .line 67829886
    .line 67829887
    move-result-object v0

    .line 67829888
    check-cast v0, Ljava/lang/String;

    .line 67829889
    .line 67829890
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829891
    .line 67829892
    .line 67829893
    move-result v1

    .line 67829894
    if-nez v1, :cond_3

    .line 67829895
    .line 67829896
    invoke-virtual {p0, v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->isBreakNotify(Ljava/lang/String;)Z

    .line 67829897
    .line 67829898
    .line 67829899
    move-result v0

    .line 67829900
    if-eqz v0, :cond_3

    .line 67829901
    .line 67829902
    goto :goto_0

    .line 67829903
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67829904
    .line 67829905
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829906
    .line 67829907
    .line 67829908
    move-result-object v0

    .line 67829909
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67829910
    .line 67829911
    if-eqz v0, :cond_2

    .line 67829912
    .line 67829913
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 67829914
    .line 67829915
    .line 67829916
    move-result-object v0

    .line 67829917
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829918
    .line 67829919
    .line 67829920
    move-result v1

    .line 67829921
    if-eqz v1, :cond_2

    .line 67829922
    .line 67829923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829924
    .line 67829925
    .line 67829926
    move-result-object v1

    .line 67829927
    check-cast v1, Lo59/g;

    .line 67829928
    .line 67829929
    invoke-interface {v1, p2, p3}, Lo59/g;->onError(ILjava/lang/String;)V

    .line 67829930
    .line 67829931
    .line 67829932
    invoke-interface {v1}, Lo59/g;->onFinish()V

    .line 67829933
    .line 67829934
    .line 67829935
    goto :goto_1

    .line 67829936
    :cond_4
    return-void
.end method

.method public final notifyMigrate(Lcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18481153
    .line 18481154
    const-string v1, "46"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    const/4 v1, 0x0

    .line 18481168
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481169
    .line 18481170
    const-string v2, "ks.location.log:SDK"

    .line 18481171
    .line 18481172
    const-string v3, "[notifyMigrate]"

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481175
    .line 18481176
    .line 18481177
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481178
    .line 18481179
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v1

    .line 18481191
    if-eqz v1, :cond_4

    .line 18481192
    .line 18481193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    check-cast v1, Ljava/lang/String;

    .line 18481198
    .line 18481199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v2

    .line 18481203
    if-nez v2, :cond_4

    .line 18481204
    .line 18481205
    invoke-static {v1}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v2

    .line 18481209
    if-nez v2, :cond_2

    .line 18481210
    .line 18481211
    const-string v2, "IGNORE_FEATURE_KEY"

    .line 18481212
    .line 18481213
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v2

    .line 18481217
    if-eqz v2, :cond_4

    .line 18481218
    .line 18481219
    :cond_2
    iget-object v2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481220
    .line 18481221
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v2

    .line 18481225
    check-cast v2, Ljava/util/Collection;

    .line 18481226
    .line 18481227
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v2

    .line 18481231
    if-eqz v2, :cond_3

    .line 18481232
    .line 18481233
    goto :goto_1

    .line 18481234
    :cond_3
    iget-object v2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481235
    .line 18481236
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v1

    .line 18481240
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481241
    .line 18481242
    if-eqz v1, :cond_1

    .line 18481243
    .line 18481244
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v1

    .line 18481248
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v2

    .line 18481252
    if-eqz v2, :cond_1

    .line 18481253
    .line 18481254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v2

    .line 18481258
    check-cast v2, Lo59/i;

    .line 18481259
    .line 18481260
    invoke-interface {v2, p1}, Lo59/i;->a(Lcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 18481261
    .line 18481262
    .line 18481263
    goto :goto_0

    .line 18481264
    :cond_4
    :goto_1
    return-void
.end method

.method public final notifyStartLocation(Ljava/lang/String;Lo59/g;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947649
    .line 33947650
    const-string v1, "33"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "[notifyStartLocation] : key = "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const-string v3, "ks.location.log:SDK"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v0, "\u5b9a\u4f4d\u4e2d"

    .line 33947689
    .line 33947690
    invoke-static {v0}, Lcom/kwai/framework/location/util/LocationCityUtil;->f(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    if-eqz p2, :cond_1

    .line 33947694
    .line 33947695
    invoke-interface {p2}, Lo59/g;->onStart()V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_1
    iget-object p2, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947699
    .line 33947700
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    if-eqz v0, :cond_4

    .line 33947713
    .line 33947714
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v0

    .line 33947718
    check-cast v0, Ljava/lang/String;

    .line 33947719
    .line 33947720
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v1

    .line 33947724
    if-nez v1, :cond_3

    .line 33947725
    .line 33947726
    invoke-virtual {p0, v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->isBreakNotify(Ljava/lang/String;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v0

    .line 33947730
    if-eqz v0, :cond_3

    .line 33947731
    .line 33947732
    goto :goto_0

    .line 33947733
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947734
    .line 33947735
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v0

    .line 33947739
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947740
    .line 33947741
    if-eqz v0, :cond_2

    .line 33947742
    .line 33947743
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v1

    .line 33947751
    if-eqz v1, :cond_2

    .line 33947752
    .line 33947753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    check-cast v1, Lo59/g;

    .line 33947758
    .line 33947759
    invoke-interface {v1}, Lo59/g;->onStart()V

    .line 33947760
    .line 33947761
    .line 33947762
    goto :goto_1

    .line 33947763
    :cond_4
    return-void
.end method

.method public final notifySuccessLocation(ZLcom/kwai/framework/location/model/LocationCityInfo;Lo59/g;ZLjava/lang/String;)V
    .locals 9

    .line 86048768
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x3

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v4

    .line 86048785
    aput-object v4, v1, v3

    .line 86048786
    .line 86048787
    const/4 v4, 0x1

    .line 86048788
    aput-object p2, v1, v4

    .line 86048789
    .line 86048790
    const/4 v4, 0x2

    .line 86048791
    aput-object p3, v1, v4

    .line 86048792
    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v4

    .line 86048797
    aput-object v4, v1, v2

    .line 86048798
    .line 86048799
    const/4 v4, 0x4

    .line 86048800
    aput-object p5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "32"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 86048812
    .line 86048813
    .line 86048814
    move-result-object v0

    .line 86048815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048816
    .line 86048817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048818
    .line 86048819
    .line 86048820
    const-string v4, "[notifySuccessLocation] city = "

    .line 86048821
    .line 86048822
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048823
    .line 86048824
    .line 86048825
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    .line 86048828
    const-string v4, " | isCache = "

    .line 86048829
    .line 86048830
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048831
    .line 86048832
    .line 86048833
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86048834
    .line 86048835
    .line 86048836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-object v1

    .line 86048840
    new-array v3, v3, [Ljava/lang/Object;

    .line 86048841
    .line 86048842
    const-string v4, "ks.location.log:SDK"

    .line 86048843
    .line 86048844
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048845
    .line 86048846
    .line 86048847
    const-string v0, "location_upload"

    .line 86048848
    .line 86048849
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86048850
    .line 86048851
    .line 86048852
    move-result p5

    .line 86048853
    if-nez p5, :cond_3

    .line 86048854
    .line 86048855
    invoke-static {}, Lp59/l;->a()Z

    .line 86048856
    .line 86048857
    .line 86048858
    move-result p5

    .line 86048859
    if-eqz p5, :cond_2

    .line 86048860
    .line 86048861
    sget-object p5, Ls59/j;->b:Ls59/j;

    .line 86048862
    .line 86048863
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048864
    .line 86048865
    .line 86048866
    const-class v0, Ls59/j;

    .line 86048867
    .line 86048868
    const-string v1, "18"

    .line 86048869
    .line 86048870
    invoke-static {v0, v1, p5, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 86048871
    .line 86048872
    .line 86048873
    move-result v0

    .line 86048874
    if-eqz v0, :cond_1

    .line 86048875
    .line 86048876
    goto :goto_0

    .line 86048877
    :cond_1
    invoke-virtual {p5}, Ls59/j;->b()Ls59/d;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object p5

    .line 86048881
    invoke-interface {p5, p2, v2}, Ls59/d;->a(Lcom/kwai/framework/location/model/LocationCityInfo;I)V

    .line 86048882
    .line 86048883
    .line 86048884
    goto :goto_0

    .line 86048885
    :cond_2
    invoke-static {}, Lcom/kwai/framework/location/locationupload/k;->c()Lcom/kwai/framework/location/locationupload/k;

    .line 86048886
    .line 86048887
    .line 86048888
    move-result-object v3

    .line 86048889
    const/4 v5, 0x0

    .line 86048890
    const/4 v6, 0x2

    .line 86048891
    xor-int/lit8 v8, p1, 0x1

    .line 86048892
    .line 86048893
    move-object v4, p2

    .line 86048894
    move v7, p1

    .line 86048895
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/framework/location/locationupload/k;->b(Lcom/kwai/framework/location/model/LocationCityInfo;ZIZZ)V

    .line 86048896
    .line 86048897
    .line 86048898
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 86048899
    .line 86048900
    invoke-interface {p3, p1, p2}, Lo59/g;->a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 86048901
    .line 86048902
    .line 86048903
    if-eqz p4, :cond_4

    .line 86048904
    .line 86048905
    invoke-interface {p3}, Lo59/g;->onFinish()V

    .line 86048906
    .line 86048907
    .line 86048908
    :cond_4
    iget-object p3, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048909
    .line 86048910
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 86048911
    .line 86048912
    .line 86048913
    move-result-object p3

    .line 86048914
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048915
    .line 86048916
    .line 86048917
    move-result-object p3

    .line 86048918
    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86048919
    .line 86048920
    .line 86048921
    move-result p4

    .line 86048922
    if-eqz p4, :cond_7

    .line 86048923
    .line 86048924
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048925
    .line 86048926
    .line 86048927
    move-result-object p4

    .line 86048928
    check-cast p4, Ljava/lang/String;

    .line 86048929
    .line 86048930
    invoke-virtual {p0, p4}, Lcom/kwai/framework/location/CurrentLocationCityManager;->isBreakNotify(Ljava/lang/String;)Z

    .line 86048931
    .line 86048932
    .line 86048933
    move-result p5

    .line 86048934
    if-eqz p5, :cond_6

    .line 86048935
    .line 86048936
    goto :goto_1

    .line 86048937
    :cond_6
    iget-object p5, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048938
    .line 86048939
    invoke-virtual {p5, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048940
    .line 86048941
    .line 86048942
    move-result-object p4

    .line 86048943
    check-cast p4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86048944
    .line 86048945
    if-eqz p4, :cond_5

    .line 86048946
    .line 86048947
    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 86048948
    .line 86048949
    .line 86048950
    move-result-object p4

    .line 86048951
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86048952
    .line 86048953
    .line 86048954
    move-result p5

    .line 86048955
    if-eqz p5, :cond_5

    .line 86048956
    .line 86048957
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048958
    .line 86048959
    .line 86048960
    move-result-object p5

    .line 86048961
    check-cast p5, Lo59/g;

    .line 86048962
    .line 86048963
    invoke-interface {p5, p1, p2}, Lo59/g;->a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 86048964
    .line 86048965
    .line 86048966
    invoke-interface {p5}, Lo59/g;->onFinish()V

    .line 86048967
    .line 86048968
    .line 86048969
    goto :goto_2

    .line 86048970
    :cond_7
    return-void
.end method

.method public onActivityCreate(Lhz8/b;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 17039361
    .line 17039362
    const-string v1, "51"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p1, Lhz8/b;->a:Landroid/app/Activity;

    .line 17039372
    .line 17039373
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    const-string p1, "LAUNCH"

    .line 17039380
    .line 17039381
    invoke-static {p1}, Lcom/kwai/framework/location/logger/LocationLogger;->i(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 18481153
    .line 18481154
    const-string v1, "50"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string p1, "QUIT"

    .line 18481164
    .line 18481165
    invoke-static {p1}, Lcom/kwai/framework/location/logger/LocationLogger;->i(Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mFirst:Z

    .line 18481169
    .line 18481170
    if-eqz p1, :cond_1

    .line 18481171
    .line 18481172
    iget-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mHasLocationPermission:Z

    .line 18481173
    .line 18481174
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    invoke-static {v0}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v0

    .line 18481182
    if-ne p1, v0, :cond_1

    .line 18481183
    .line 18481184
    iget-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mGpsOn:Z

    .line 18481185
    .line 18481186
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v0

    .line 18481190
    if-eq p1, v0, :cond_3

    .line 18481191
    .line 18481192
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mFirst:Z

    .line 18481193
    .line 18481194
    if-nez p1, :cond_2

    .line 18481195
    .line 18481196
    const/4 p1, 0x1

    .line 18481197
    iput-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mFirst:Z

    .line 18481198
    .line 18481199
    :cond_2
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result p1

    .line 18481203
    iput-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mGpsOn:Z

    .line 18481204
    .line 18481205
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p1

    .line 18481209
    invoke-static {p1}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result p1

    .line 18481213
    iput-boolean p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mHasLocationPermission:Z

    .line 18481214
    .line 18481215
    :cond_3
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481222
    .line 18481223
    .line 18481224
    const-string v1, "[onBackground] mGpsOn = "

    .line 18481225
    .line 18481226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v1

    .line 18481233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    const-string v1, " | system_permission =  "

    .line 18481237
    .line 18481238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v1

    .line 18481245
    invoke-static {v1}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v1

    .line 18481249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v0

    .line 18481256
    const/4 v1, 0x0

    .line 18481257
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481258
    .line 18481259
    const-string v2, "ks.location.log:SDK"

    .line 18481260
    .line 18481261
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481262
    .line 18481263
    .line 18481264
    return-void
.end method

.method public onForeground()V
    .locals 9

    .line 196608
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 196609
    .line 196610
    const-string v1, "49"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lcom/kwai/framework/location/l;

    .line 196625
    .line 196626
    const-string v2, "8"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-eqz v2, :cond_1

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    const-string v2, "9"

    .line 196636
    .line 196637
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    if-eqz v1, :cond_2

    .line 196642
    .line 196643
    goto :goto_0

    .line 196644
    :cond_2
    iget-object v3, v0, Lcom/kwai/framework/location/l;->a:Ljava/lang/String;

    .line 196645
    .line 196646
    if-nez v3, :cond_3

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_3
    iget-object v4, v0, Lcom/kwai/framework/location/l;->b:Ljava/lang/String;

    .line 196650
    .line 196651
    iget-object v7, v0, Lcom/kwai/framework/location/l;->c:Ljava/lang/String;

    .line 196652
    .line 196653
    iget-object v6, v0, Lcom/kwai/framework/location/l;->d:Ljava/lang/String;

    .line 196654
    .line 196655
    iget-object v5, v0, Lcom/kwai/framework/location/l;->e:Ljava/lang/String;

    .line 196656
    .line 196657
    iget v8, v0, Lcom/kwai/framework/location/l;->f:I

    .line 196658
    .line 196659
    const/4 v1, 0x0

    .line 196660
    iput-object v1, v0, Lcom/kwai/framework/location/l;->a:Ljava/lang/String;

    .line 196661
    .line 196662
    iput-object v1, v0, Lcom/kwai/framework/location/l;->b:Ljava/lang/String;

    .line 196663
    .line 196664
    iput-object v1, v0, Lcom/kwai/framework/location/l;->c:Ljava/lang/String;

    .line 196665
    .line 196666
    iput-object v1, v0, Lcom/kwai/framework/location/l;->d:Ljava/lang/String;

    .line 196667
    .line 196668
    iput-object v1, v0, Lcom/kwai/framework/location/l;->e:Ljava/lang/String;

    .line 196669
    .line 196670
    const/4 v1, -0x1

    .line 196671
    iput v1, v0, Lcom/kwai/framework/location/l;->f:I

    .line 196672
    .line 196673
    new-instance v0, Lm59/k0;

    .line 196674
    .line 196675
    move-object v2, v0

    .line 196676
    invoke-direct/range {v2 .. v8}, Lm59/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 196677
    .line 196678
    .line 196679
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 196680
    .line 196681
    .line 196682
    :goto_0
    return-void
.end method

.method public registerMigrateObserver(Lo59/i;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947649
    .line 33947650
    const-string v1, "43"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_2

    .line 33947667
    .line 33947668
    const-string p2, "IGNORE_FEATURE_KEY"

    .line 33947669
    .line 33947670
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947677
    .line 33947678
    if-nez v0, :cond_3

    .line 33947679
    .line 33947680
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-nez v1, :cond_4

    .line 33947690
    .line 33947691
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    :cond_4
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    return-void
.end method

.method public registerObserver(Lo59/g;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947649
    .line 33947650
    const-string v1, "30"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_2

    .line 33947667
    .line 33947668
    const-string p2, "IGNORE_FEATURE_KEY"

    .line 33947669
    .line 33947670
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947677
    .line 33947678
    if-nez v0, :cond_3

    .line 33947679
    .line 33947680
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-nez v1, :cond_4

    .line 33947690
    .line 33947691
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    :cond_4
    iget-object p1, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    return-void
.end method

.method public requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 51183617
    .line 51183618
    const-string v5, "26"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    const-string v0, "yoda bridge requestLocation"

    .line 51183638
    .line 51183639
    invoke-static {v0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->presentAlertAndExitForPermission(Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    :cond_1
    new-instance v0, Lm59/h;

    .line 51183643
    .line 51183644
    invoke-direct {v0, p0, p2, p3, p1}, Lm59/h;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 51183652
    .line 51183653
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p2

    .line 51183661
    sget-object p3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 51183662
    .line 51183663
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183664
    .line 51183665
    .line 51183666
    return-void
.end method

.method public requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 155451392
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 155451393
    .line 155451394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451395
    .line 155451396
    .line 155451397
    move-result v1

    .line 155451398
    if-eqz v1, :cond_0

    .line 155451399
    .line 155451400
    const/16 v1, 0x9

    .line 155451401
    .line 155451402
    new-array v1, v1, [Ljava/lang/Object;

    .line 155451403
    .line 155451404
    const/4 v2, 0x0

    .line 155451405
    aput-object p1, v1, v2

    .line 155451406
    .line 155451407
    const/4 v2, 0x1

    .line 155451408
    aput-object p2, v1, v2

    .line 155451409
    .line 155451410
    const/4 v2, 0x2

    .line 155451411
    aput-object p3, v1, v2

    .line 155451412
    .line 155451413
    const/4 v2, 0x3

    .line 155451414
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451415
    .line 155451416
    .line 155451417
    move-result-object v3

    .line 155451418
    aput-object v3, v1, v2

    .line 155451419
    .line 155451420
    const/4 v2, 0x4

    .line 155451421
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451422
    .line 155451423
    .line 155451424
    move-result-object v3

    .line 155451425
    aput-object v3, v1, v2

    .line 155451426
    .line 155451427
    const/4 v2, 0x5

    .line 155451428
    aput-object p6, v1, v2

    .line 155451429
    .line 155451430
    const/4 v2, 0x6

    .line 155451431
    aput-object p7, v1, v2

    .line 155451432
    .line 155451433
    const/4 v2, 0x7

    .line 155451434
    aput-object p8, v1, v2

    .line 155451435
    .line 155451436
    const/16 v2, 0x8

    .line 155451437
    .line 155451438
    aput-object p9, v1, v2

    .line 155451439
    .line 155451440
    const-string v2, "3"

    .line 155451441
    .line 155451442
    move-object v14, p0

    .line 155451443
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451444
    .line 155451445
    .line 155451446
    move-result v0

    .line 155451447
    if-eqz v0, :cond_1

    .line 155451448
    .line 155451449
    return-void

    .line 155451450
    :cond_0
    move-object v14, p0

    .line 155451451
    :cond_1
    const/4 v13, 0x1

    .line 155451452
    move-object v3, p0

    .line 155451453
    move-object/from16 v4, p1

    .line 155451454
    .line 155451455
    move-object/from16 v5, p2

    .line 155451456
    .line 155451457
    move-object/from16 v6, p3

    .line 155451458
    .line 155451459
    move/from16 v7, p4

    .line 155451460
    .line 155451461
    move/from16 v8, p5

    .line 155451462
    .line 155451463
    move-object/from16 v9, p6

    .line 155451464
    .line 155451465
    move-object/from16 v10, p7

    .line 155451466
    .line 155451467
    move-object/from16 v11, p8

    .line 155451468
    .line 155451469
    move-object/from16 v12, p9

    .line 155451470
    .line 155451471
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155451472
    .line 155451473
    .line 155451474
    return-void
.end method

.method public requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 171442176
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 171442177
    .line 171442178
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442179
    .line 171442180
    .line 171442181
    move-result v1

    .line 171442182
    if-eqz v1, :cond_0

    .line 171442183
    .line 171442184
    const/16 v1, 0xa

    .line 171442185
    .line 171442186
    new-array v1, v1, [Ljava/lang/Object;

    .line 171442187
    .line 171442188
    const/4 v2, 0x0

    .line 171442189
    aput-object p1, v1, v2

    .line 171442190
    .line 171442191
    const/4 v2, 0x1

    .line 171442192
    aput-object p2, v1, v2

    .line 171442193
    .line 171442194
    const/4 v2, 0x2

    .line 171442195
    aput-object p3, v1, v2

    .line 171442196
    .line 171442197
    const/4 v2, 0x3

    .line 171442198
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442199
    .line 171442200
    .line 171442201
    move-result-object v3

    .line 171442202
    aput-object v3, v1, v2

    .line 171442203
    .line 171442204
    const/4 v2, 0x4

    .line 171442205
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442206
    .line 171442207
    .line 171442208
    move-result-object v3

    .line 171442209
    aput-object v3, v1, v2

    .line 171442210
    .line 171442211
    const/4 v2, 0x5

    .line 171442212
    aput-object p6, v1, v2

    .line 171442213
    .line 171442214
    const/4 v2, 0x6

    .line 171442215
    aput-object p7, v1, v2

    .line 171442216
    .line 171442217
    const/4 v2, 0x7

    .line 171442218
    aput-object p8, v1, v2

    .line 171442219
    .line 171442220
    const/16 v2, 0x8

    .line 171442221
    .line 171442222
    aput-object p9, v1, v2

    .line 171442223
    .line 171442224
    const/16 v2, 0x9

    .line 171442225
    .line 171442226
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442227
    .line 171442228
    .line 171442229
    move-result-object v3

    .line 171442230
    aput-object v3, v1, v2

    .line 171442231
    .line 171442232
    const-string v2, "4"

    .line 171442233
    .line 171442234
    move-object/from16 v15, p0

    .line 171442235
    .line 171442236
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442237
    .line 171442238
    .line 171442239
    move-result v0

    .line 171442240
    if-eqz v0, :cond_1

    .line 171442241
    .line 171442242
    return-void

    .line 171442243
    :cond_0
    move-object/from16 v15, p0

    .line 171442244
    .line 171442245
    :cond_1
    const-string v14, "amap"

    .line 171442246
    .line 171442247
    move-object/from16 v3, p0

    .line 171442248
    .line 171442249
    move-object/from16 v4, p1

    .line 171442250
    .line 171442251
    move-object/from16 v5, p2

    .line 171442252
    .line 171442253
    move-object/from16 v6, p3

    .line 171442254
    .line 171442255
    move/from16 v7, p4

    .line 171442256
    .line 171442257
    move/from16 v8, p5

    .line 171442258
    .line 171442259
    move-object/from16 v9, p6

    .line 171442260
    .line 171442261
    move-object/from16 v10, p7

    .line 171442262
    .line 171442263
    move-object/from16 v11, p8

    .line 171442264
    .line 171442265
    move-object/from16 v12, p9

    .line 171442266
    .line 171442267
    move/from16 v13, p10

    .line 171442268
    .line 171442269
    invoke-virtual/range {v3 .. v14}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 171442270
    .line 171442271
    .line 171442272
    return-void
.end method

.method public requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 189792256
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 189792257
    .line 189792258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189792259
    .line 189792260
    .line 189792261
    move-result v1

    .line 189792262
    if-eqz v1, :cond_0

    .line 189792263
    .line 189792264
    const/16 v1, 0xb

    .line 189792265
    .line 189792266
    new-array v1, v1, [Ljava/lang/Object;

    .line 189792267
    .line 189792268
    const/4 v2, 0x0

    .line 189792269
    aput-object p1, v1, v2

    .line 189792270
    .line 189792271
    const/4 v2, 0x1

    .line 189792272
    aput-object p2, v1, v2

    .line 189792273
    .line 189792274
    const/4 v2, 0x2

    .line 189792275
    aput-object p3, v1, v2

    .line 189792276
    .line 189792277
    const/4 v2, 0x3

    .line 189792278
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189792279
    .line 189792280
    .line 189792281
    move-result-object v3

    .line 189792282
    aput-object v3, v1, v2

    .line 189792283
    .line 189792284
    const/4 v2, 0x4

    .line 189792285
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189792286
    .line 189792287
    .line 189792288
    move-result-object v3

    .line 189792289
    aput-object v3, v1, v2

    .line 189792290
    .line 189792291
    const/4 v2, 0x5

    .line 189792292
    aput-object p6, v1, v2

    .line 189792293
    .line 189792294
    const/4 v2, 0x6

    .line 189792295
    aput-object p7, v1, v2

    .line 189792296
    .line 189792297
    const/4 v2, 0x7

    .line 189792298
    aput-object p8, v1, v2

    .line 189792299
    .line 189792300
    const/16 v2, 0x8

    .line 189792301
    .line 189792302
    aput-object p9, v1, v2

    .line 189792303
    .line 189792304
    const/16 v2, 0x9

    .line 189792305
    .line 189792306
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189792307
    .line 189792308
    .line 189792309
    move-result-object v3

    .line 189792310
    aput-object v3, v1, v2

    .line 189792311
    .line 189792312
    const/16 v2, 0xa

    .line 189792313
    .line 189792314
    aput-object p11, v1, v2

    .line 189792315
    .line 189792316
    const-string v2, "5"

    .line 189792317
    .line 189792318
    move-object/from16 v15, p0

    .line 189792319
    .line 189792320
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189792321
    .line 189792322
    .line 189792323
    move-result v0

    .line 189792324
    if-eqz v0, :cond_1

    .line 189792325
    .line 189792326
    return-void

    .line 189792327
    :cond_0
    move-object/from16 v15, p0

    .line 189792328
    .line 189792329
    :cond_1
    const/4 v0, 0x0

    .line 189792330
    move-object/from16 v3, p0

    .line 189792331
    .line 189792332
    move-object/from16 v4, p1

    .line 189792333
    .line 189792334
    move-object/from16 v5, p2

    .line 189792335
    .line 189792336
    move-object/from16 v6, p3

    .line 189792337
    .line 189792338
    move/from16 v7, p4

    .line 189792339
    .line 189792340
    move/from16 v8, p5

    .line 189792341
    .line 189792342
    move-object/from16 v9, p6

    .line 189792343
    .line 189792344
    move-object/from16 v10, p7

    .line 189792345
    .line 189792346
    move-object/from16 v11, p8

    .line 189792347
    .line 189792348
    move-object/from16 v12, p9

    .line 189792349
    .line 189792350
    move/from16 v13, p10

    .line 189792351
    .line 189792352
    move-object/from16 v14, p11

    .line 189792353
    .line 189792354
    move v15, v0

    .line 189792355
    invoke-virtual/range {v3 .. v15}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 189792356
    .line 189792357
    .line 189792358
    return-void
.end method

.method public requestLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 206372864
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 206372865
    .line 206372866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206372867
    .line 206372868
    .line 206372869
    move-result v1

    .line 206372870
    if-eqz v1, :cond_0

    .line 206372871
    .line 206372872
    const/16 v1, 0xc

    .line 206372873
    .line 206372874
    new-array v1, v1, [Ljava/lang/Object;

    .line 206372875
    .line 206372876
    const/4 v2, 0x0

    .line 206372877
    aput-object p1, v1, v2

    .line 206372878
    .line 206372879
    const/4 v2, 0x1

    .line 206372880
    aput-object p2, v1, v2

    .line 206372881
    .line 206372882
    const/4 v2, 0x2

    .line 206372883
    aput-object p3, v1, v2

    .line 206372884
    .line 206372885
    const/4 v2, 0x3

    .line 206372886
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206372887
    .line 206372888
    .line 206372889
    move-result-object v3

    .line 206372890
    aput-object v3, v1, v2

    .line 206372891
    .line 206372892
    const/4 v2, 0x4

    .line 206372893
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206372894
    .line 206372895
    .line 206372896
    move-result-object v3

    .line 206372897
    aput-object v3, v1, v2

    .line 206372898
    .line 206372899
    const/4 v2, 0x5

    .line 206372900
    aput-object p6, v1, v2

    .line 206372901
    .line 206372902
    const/4 v2, 0x6

    .line 206372903
    aput-object p7, v1, v2

    .line 206372904
    .line 206372905
    const/4 v2, 0x7

    .line 206372906
    aput-object p8, v1, v2

    .line 206372907
    .line 206372908
    const/16 v2, 0x8

    .line 206372909
    .line 206372910
    aput-object p9, v1, v2

    .line 206372911
    .line 206372912
    const/16 v2, 0x9

    .line 206372913
    .line 206372914
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206372915
    .line 206372916
    .line 206372917
    move-result-object v3

    .line 206372918
    aput-object v3, v1, v2

    .line 206372919
    .line 206372920
    const/16 v2, 0xa

    .line 206372921
    .line 206372922
    aput-object p11, v1, v2

    .line 206372923
    .line 206372924
    const/16 v2, 0xb

    .line 206372925
    .line 206372926
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206372927
    .line 206372928
    .line 206372929
    move-result-object v3

    .line 206372930
    aput-object v3, v1, v2

    .line 206372931
    .line 206372932
    const-string v2, "6"

    .line 206372933
    .line 206372934
    move-object v3, p0

    .line 206372935
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206372936
    .line 206372937
    .line 206372938
    move-result v0

    .line 206372939
    if-eqz v0, :cond_1

    .line 206372940
    .line 206372941
    return-void

    .line 206372942
    :cond_0
    move-object v3, p0

    .line 206372943
    :cond_1
    invoke-virtual/range {p0 .. p12}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 206372944
    .line 206372945
    .line 206372946
    return-void
.end method

.method public final requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;)V
    .locals 13

    .line 103940096
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p2, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940115
    .line 103940116
    .line 103940117
    move-result-object v3

    .line 103940118
    aput-object v3, v1, v2

    .line 103940119
    .line 103940120
    const/4 v2, 0x3

    .line 103940121
    aput-object p4, v1, v2

    .line 103940122
    .line 103940123
    const/4 v2, 0x4

    .line 103940124
    aput-object p5, v1, v2

    .line 103940125
    .line 103940126
    const/4 v2, 0x5

    .line 103940127
    aput-object p6, v1, v2

    .line 103940128
    .line 103940129
    const-string v2, "21"

    .line 103940130
    .line 103940131
    move-object v12, p0

    .line 103940132
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result v0

    .line 103940136
    if-eqz v0, :cond_1

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    move-object v12, p0

    .line 103940140
    :cond_1
    const/4 v10, 0x1

    .line 103940141
    const-string v11, "amap"

    .line 103940142
    .line 103940143
    move-object v3, p0

    .line 103940144
    move-object v4, p1

    .line 103940145
    move-object v5, p2

    .line 103940146
    move/from16 v6, p3

    .line 103940147
    .line 103940148
    move-object/from16 v7, p4

    .line 103940149
    .line 103940150
    move-object/from16 v8, p5

    .line 103940151
    .line 103940152
    move-object/from16 v9, p6

    .line 103940153
    .line 103940154
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;)V

    .line 103940155
    .line 103940156
    .line 103940157
    return-void
.end method

.method public final requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;)V
    .locals 14

    .line 137625600
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    aput-object p1, v1, v2

    .line 137625614
    .line 137625615
    const/4 v2, 0x1

    .line 137625616
    aput-object p2, v1, v2

    .line 137625617
    .line 137625618
    const/4 v2, 0x2

    .line 137625619
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625620
    .line 137625621
    .line 137625622
    move-result-object v3

    .line 137625623
    aput-object v3, v1, v2

    .line 137625624
    .line 137625625
    const/4 v2, 0x3

    .line 137625626
    aput-object p4, v1, v2

    .line 137625627
    .line 137625628
    const/4 v2, 0x4

    .line 137625629
    aput-object p5, v1, v2

    .line 137625630
    .line 137625631
    const/4 v2, 0x5

    .line 137625632
    aput-object p6, v1, v2

    .line 137625633
    .line 137625634
    const/4 v2, 0x6

    .line 137625635
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625636
    .line 137625637
    .line 137625638
    move-result-object v3

    .line 137625639
    aput-object v3, v1, v2

    .line 137625640
    .line 137625641
    const/4 v2, 0x7

    .line 137625642
    aput-object p8, v1, v2

    .line 137625643
    .line 137625644
    const-string v2, "22"

    .line 137625645
    .line 137625646
    move-object v13, p0

    .line 137625647
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625648
    .line 137625649
    .line 137625650
    move-result v0

    .line 137625651
    if-eqz v0, :cond_1

    .line 137625652
    .line 137625653
    return-void

    .line 137625654
    :cond_0
    move-object v13, p0

    .line 137625655
    :cond_1
    const/4 v12, 0x1

    .line 137625656
    move-object v3, p0

    .line 137625657
    move-object v4, p1

    .line 137625658
    move-object/from16 v5, p2

    .line 137625659
    .line 137625660
    move/from16 v6, p3

    .line 137625661
    .line 137625662
    move-object/from16 v7, p4

    .line 137625663
    .line 137625664
    move-object/from16 v8, p5

    .line 137625665
    .line 137625666
    move-object/from16 v9, p6

    .line 137625667
    .line 137625668
    move/from16 v10, p7

    .line 137625669
    .line 137625670
    move-object/from16 v11, p8

    .line 137625671
    .line 137625672
    invoke-virtual/range {v3 .. v12}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;Z)V

    .line 137625673
    .line 137625674
    .line 137625675
    return-void
.end method

.method public final requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;Z)V
    .locals 15

    .line 156303360
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 156303361
    .line 156303362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303363
    .line 156303364
    .line 156303365
    move-result v1

    .line 156303366
    if-eqz v1, :cond_0

    .line 156303367
    .line 156303368
    const/16 v1, 0x9

    .line 156303369
    .line 156303370
    new-array v1, v1, [Ljava/lang/Object;

    .line 156303371
    .line 156303372
    const/4 v2, 0x0

    .line 156303373
    aput-object p1, v1, v2

    .line 156303374
    .line 156303375
    const/4 v2, 0x1

    .line 156303376
    aput-object p2, v1, v2

    .line 156303377
    .line 156303378
    const/4 v2, 0x2

    .line 156303379
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156303380
    .line 156303381
    .line 156303382
    move-result-object v3

    .line 156303383
    aput-object v3, v1, v2

    .line 156303384
    .line 156303385
    const/4 v2, 0x3

    .line 156303386
    aput-object p4, v1, v2

    .line 156303387
    .line 156303388
    const/4 v2, 0x4

    .line 156303389
    aput-object p5, v1, v2

    .line 156303390
    .line 156303391
    const/4 v2, 0x5

    .line 156303392
    aput-object p6, v1, v2

    .line 156303393
    .line 156303394
    const/4 v2, 0x6

    .line 156303395
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156303396
    .line 156303397
    .line 156303398
    move-result-object v3

    .line 156303399
    aput-object v3, v1, v2

    .line 156303400
    .line 156303401
    const/4 v2, 0x7

    .line 156303402
    aput-object p8, v1, v2

    .line 156303403
    .line 156303404
    const/16 v2, 0x8

    .line 156303405
    .line 156303406
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156303407
    .line 156303408
    .line 156303409
    move-result-object v3

    .line 156303410
    aput-object v3, v1, v2

    .line 156303411
    .line 156303412
    const-string v2, "23"

    .line 156303413
    .line 156303414
    move-object v14, p0

    .line 156303415
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303416
    .line 156303417
    .line 156303418
    move-result v0

    .line 156303419
    if-eqz v0, :cond_1

    .line 156303420
    .line 156303421
    return-void

    .line 156303422
    :cond_0
    move-object v14, p0

    .line 156303423
    :cond_1
    const/4 v13, 0x0

    .line 156303424
    move-object v3, p0

    .line 156303425
    move-object/from16 v4, p1

    .line 156303426
    .line 156303427
    move-object/from16 v5, p2

    .line 156303428
    .line 156303429
    move/from16 v6, p3

    .line 156303430
    .line 156303431
    move-object/from16 v7, p4

    .line 156303432
    .line 156303433
    move-object/from16 v8, p5

    .line 156303434
    .line 156303435
    move-object/from16 v9, p6

    .line 156303436
    .line 156303437
    move/from16 v10, p7

    .line 156303438
    .line 156303439
    move-object/from16 v11, p8

    .line 156303440
    .line 156303441
    move/from16 v12, p9

    .line 156303442
    .line 156303443
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZ)V

    .line 156303444
    .line 156303445
    .line 156303446
    return-void
.end method

.method public final requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZ)V
    .locals 16

    .line 172687360
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 172687361
    .line 172687362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172687363
    .line 172687364
    .line 172687365
    move-result v1

    .line 172687366
    if-eqz v1, :cond_0

    .line 172687367
    .line 172687368
    const/16 v1, 0xa

    .line 172687369
    .line 172687370
    new-array v1, v1, [Ljava/lang/Object;

    .line 172687371
    .line 172687372
    const/4 v2, 0x0

    .line 172687373
    aput-object p1, v1, v2

    .line 172687374
    .line 172687375
    const/4 v2, 0x1

    .line 172687376
    aput-object p2, v1, v2

    .line 172687377
    .line 172687378
    const/4 v2, 0x2

    .line 172687379
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172687380
    .line 172687381
    .line 172687382
    move-result-object v3

    .line 172687383
    aput-object v3, v1, v2

    .line 172687384
    .line 172687385
    const/4 v2, 0x3

    .line 172687386
    aput-object p4, v1, v2

    .line 172687387
    .line 172687388
    const/4 v2, 0x4

    .line 172687389
    aput-object p5, v1, v2

    .line 172687390
    .line 172687391
    const/4 v2, 0x5

    .line 172687392
    aput-object p6, v1, v2

    .line 172687393
    .line 172687394
    const/4 v2, 0x6

    .line 172687395
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172687396
    .line 172687397
    .line 172687398
    move-result-object v3

    .line 172687399
    aput-object v3, v1, v2

    .line 172687400
    .line 172687401
    const/4 v2, 0x7

    .line 172687402
    aput-object p8, v1, v2

    .line 172687403
    .line 172687404
    const/16 v2, 0x8

    .line 172687405
    .line 172687406
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172687407
    .line 172687408
    .line 172687409
    move-result-object v3

    .line 172687410
    aput-object v3, v1, v2

    .line 172687411
    .line 172687412
    const/16 v2, 0x9

    .line 172687413
    .line 172687414
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172687415
    .line 172687416
    .line 172687417
    move-result-object v3

    .line 172687418
    aput-object v3, v1, v2

    .line 172687419
    .line 172687420
    const-string v2, "24"

    .line 172687421
    .line 172687422
    move-object/from16 v15, p0

    .line 172687423
    .line 172687424
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172687425
    .line 172687426
    .line 172687427
    move-result v0

    .line 172687428
    if-eqz v0, :cond_1

    .line 172687429
    .line 172687430
    return-void

    .line 172687431
    :cond_0
    move-object/from16 v15, p0

    .line 172687432
    .line 172687433
    :cond_1
    const-string v14, ""

    .line 172687434
    .line 172687435
    move-object/from16 v3, p0

    .line 172687436
    .line 172687437
    move-object/from16 v4, p1

    .line 172687438
    .line 172687439
    move-object/from16 v5, p2

    .line 172687440
    .line 172687441
    move/from16 v6, p3

    .line 172687442
    .line 172687443
    move-object/from16 v7, p4

    .line 172687444
    .line 172687445
    move-object/from16 v8, p5

    .line 172687446
    .line 172687447
    move-object/from16 v9, p6

    .line 172687448
    .line 172687449
    move/from16 v10, p7

    .line 172687450
    .line 172687451
    move-object/from16 v11, p8

    .line 172687452
    .line 172687453
    move/from16 v12, p9

    .line 172687454
    .line 172687455
    move/from16 v13, p10

    .line 172687456
    .line 172687457
    invoke-virtual/range {v3 .. v14}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZLjava/lang/String;)V

    .line 172687458
    .line 172687459
    .line 172687460
    return-void
.end method

.method public final requestLocation(Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZLjava/lang/String;)V
    .locals 20

    .line 189923328
    move-object/from16 v10, p0

    .line 189923329
    .line 189923330
    move-object/from16 v6, p1

    .line 189923331
    .line 189923332
    move-object/from16 v7, p2

    .line 189923333
    .line 189923334
    move/from16 v11, p3

    .line 189923335
    .line 189923336
    move-object/from16 v8, p5

    .line 189923337
    .line 189923338
    move-object/from16 v9, p8

    .line 189923339
    .line 189923340
    move/from16 v15, p10

    .line 189923341
    .line 189923342
    move-object/from16 v14, p11

    .line 189923343
    .line 189923344
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 189923345
    .line 189923346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923347
    .line 189923348
    .line 189923349
    move-result v1

    .line 189923350
    const/16 v19, 0x1

    .line 189923351
    .line 189923352
    const/4 v2, 0x0

    .line 189923353
    if-eqz v1, :cond_0

    .line 189923354
    .line 189923355
    const/16 v1, 0xb

    .line 189923356
    .line 189923357
    new-array v1, v1, [Ljava/lang/Object;

    .line 189923358
    .line 189923359
    aput-object v6, v1, v2

    .line 189923360
    .line 189923361
    aput-object v7, v1, v19

    .line 189923362
    .line 189923363
    const/4 v3, 0x2

    .line 189923364
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923365
    .line 189923366
    .line 189923367
    move-result-object v4

    .line 189923368
    aput-object v4, v1, v3

    .line 189923369
    .line 189923370
    const/4 v3, 0x3

    .line 189923371
    aput-object p4, v1, v3

    .line 189923372
    .line 189923373
    const/4 v3, 0x4

    .line 189923374
    aput-object v8, v1, v3

    .line 189923375
    .line 189923376
    const/4 v3, 0x5

    .line 189923377
    aput-object p6, v1, v3

    .line 189923378
    .line 189923379
    const/4 v3, 0x6

    .line 189923380
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923381
    .line 189923382
    .line 189923383
    move-result-object v4

    .line 189923384
    aput-object v4, v1, v3

    .line 189923385
    .line 189923386
    const/4 v3, 0x7

    .line 189923387
    aput-object v9, v1, v3

    .line 189923388
    .line 189923389
    const/16 v3, 0x8

    .line 189923390
    .line 189923391
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923392
    .line 189923393
    .line 189923394
    move-result-object v4

    .line 189923395
    aput-object v4, v1, v3

    .line 189923396
    .line 189923397
    const/16 v3, 0x9

    .line 189923398
    .line 189923399
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923400
    .line 189923401
    .line 189923402
    move-result-object v4

    .line 189923403
    aput-object v4, v1, v3

    .line 189923404
    .line 189923405
    const/16 v3, 0xa

    .line 189923406
    .line 189923407
    aput-object v14, v1, v3

    .line 189923408
    .line 189923409
    const-string v3, "25"

    .line 189923410
    .line 189923411
    invoke-static {v1, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189923412
    .line 189923413
    .line 189923414
    move-result v0

    .line 189923415
    if-eqz v0, :cond_0

    .line 189923416
    .line 189923417
    return-void

    .line 189923418
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 189923419
    .line 189923420
    .line 189923421
    move-result-object v0

    .line 189923422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189923423
    .line 189923424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189923425
    .line 189923426
    .line 189923427
    const-string v3, "requestLocation task: biz = "

    .line 189923428
    .line 189923429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923430
    .line 189923431
    .line 189923432
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923433
    .line 189923434
    .line 189923435
    const-string v3, " statKey = "

    .line 189923436
    .line 189923437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923438
    .line 189923439
    .line 189923440
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923441
    .line 189923442
    .line 189923443
    const-string v3, " scene = "

    .line 189923444
    .line 189923445
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923446
    .line 189923447
    .line 189923448
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923449
    .line 189923450
    .line 189923451
    const-string v3, " sdkType = "

    .line 189923452
    .line 189923453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923454
    .line 189923455
    .line 189923456
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923457
    .line 189923458
    .line 189923459
    const-string v3, " noReGeoCode= "

    .line 189923460
    .line 189923461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923462
    .line 189923463
    .line 189923464
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189923465
    .line 189923466
    .line 189923467
    const-string v3, " locationStatUUID= "

    .line 189923468
    .line 189923469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923470
    .line 189923471
    .line 189923472
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923473
    .line 189923474
    .line 189923475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189923476
    .line 189923477
    .line 189923478
    move-result-object v1

    .line 189923479
    new-array v3, v2, [Ljava/lang/Object;

    .line 189923480
    .line 189923481
    const-string v4, "ks.location.log:SDK"

    .line 189923482
    .line 189923483
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189923484
    .line 189923485
    .line 189923486
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 189923487
    .line 189923488
    .line 189923489
    move-result-object v0

    .line 189923490
    const-string v13, "location"

    .line 189923491
    .line 189923492
    invoke-virtual {v0, v13, v6, v7, v11}, Lsdb/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189923493
    .line 189923494
    .line 189923495
    move-result v0

    .line 189923496
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 189923497
    .line 189923498
    .line 189923499
    move-result-object v1

    .line 189923500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189923501
    .line 189923502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189923503
    .line 189923504
    .line 189923505
    const-string v5, "requestLocation validVisit = "

    .line 189923506
    .line 189923507
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923508
    .line 189923509
    .line 189923510
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189923511
    .line 189923512
    .line 189923513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189923514
    .line 189923515
    .line 189923516
    move-result-object v3

    .line 189923517
    new-array v5, v2, [Ljava/lang/Object;

    .line 189923518
    .line 189923519
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189923520
    .line 189923521
    .line 189923522
    if-eqz v0, :cond_1

    .line 189923523
    .line 189923524
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 189923525
    .line 189923526
    .line 189923527
    move-result-object v0

    .line 189923528
    const-string v1, "location#requestLocation"

    .line 189923529
    .line 189923530
    invoke-virtual {v0, v13, v1, v6, v7}, Lsdb/n;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 189923531
    .line 189923532
    .line 189923533
    move-result v0

    .line 189923534
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 189923535
    .line 189923536
    .line 189923537
    move-result-object v1

    .line 189923538
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189923539
    .line 189923540
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189923541
    .line 189923542
    .line 189923543
    const-string v5, "requestLocation tryAcquireForLimitBiz = "

    .line 189923544
    .line 189923545
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189923546
    .line 189923547
    .line 189923548
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189923549
    .line 189923550
    .line 189923551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189923552
    .line 189923553
    .line 189923554
    move-result-object v3

    .line 189923555
    new-array v5, v2, [Ljava/lang/Object;

    .line 189923556
    .line 189923557
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189923558
    .line 189923559
    .line 189923560
    :cond_1
    move v12, v0

    .line 189923561
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 189923562
    .line 189923563
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 189923564
    .line 189923565
    .line 189923566
    move-result v3

    .line 189923567
    if-eqz v12, :cond_2

    .line 189923568
    .line 189923569
    const/4 v4, 0x0

    .line 189923570
    goto :goto_0

    .line 189923571
    :cond_2
    const v0, 0x21ab6

    .line 189923572
    .line 189923573
    .line 189923574
    const v4, 0x21ab6

    .line 189923575
    .line 189923576
    .line 189923577
    :goto_0
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 189923578
    .line 189923579
    .line 189923580
    move-result v5

    .line 189923581
    move-object/from16 v0, p1

    .line 189923582
    .line 189923583
    move-object/from16 v1, p2

    .line 189923584
    .line 189923585
    move-object/from16 v2, p5

    .line 189923586
    .line 189923587
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/location/logger/LocationLogger;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 189923588
    .line 189923589
    .line 189923590
    if-nez v12, :cond_4

    .line 189923591
    .line 189923592
    move-object/from16 v0, p0

    .line 189923593
    .line 189923594
    move-object/from16 v1, p1

    .line 189923595
    .line 189923596
    move-object/from16 v2, p2

    .line 189923597
    .line 189923598
    move-object/from16 v3, p6

    .line 189923599
    .line 189923600
    move/from16 v4, p7

    .line 189923601
    .line 189923602
    move/from16 v5, p10

    .line 189923603
    .line 189923604
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocationInfoFromCache(Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZ)V

    .line 189923605
    .line 189923606
    .line 189923607
    iget-object v0, v10, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 189923608
    .line 189923609
    const v4, 0x21ab6

    .line 189923610
    .line 189923611
    .line 189923612
    move-object/from16 v2, p5

    .line 189923613
    .line 189923614
    move-object/from16 v3, p2

    .line 189923615
    .line 189923616
    move-object/from16 v5, p8

    .line 189923617
    .line 189923618
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 189923619
    .line 189923620
    .line 189923621
    if-eqz p4, :cond_3

    .line 189923622
    .line 189923623
    invoke-interface/range {p4 .. p4}, Leek/g;->onComplete()V

    .line 189923624
    .line 189923625
    .line 189923626
    :cond_3
    return-void

    .line 189923627
    :cond_4
    const-string v0, "LOCATION_GPS_SEND_REQUEST_AMAP_TENCENT_SDK"

    .line 189923628
    .line 189923629
    invoke-static {v0, v14}, Lcom/kwai/framework/location/logger/LocationLogger;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 189923630
    .line 189923631
    .line 189923632
    const-class v0, Lb3k/d0;

    .line 189923633
    .line 189923634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923635
    .line 189923636
    .line 189923637
    move-result v0

    .line 189923638
    if-eqz v0, :cond_5

    .line 189923639
    .line 189923640
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923641
    .line 189923642
    .line 189923643
    move-result-object v0

    .line 189923644
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923645
    .line 189923646
    .line 189923647
    move-result-object v1

    .line 189923648
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923649
    .line 189923650
    .line 189923651
    move-result-object v2

    .line 189923652
    const/16 v16, 0x0

    .line 189923653
    .line 189923654
    const-class v17, Lb3k/d0;

    .line 189923655
    .line 189923656
    const-string v18, "17"

    .line 189923657
    .line 189923658
    move-object/from16 v12, p8

    .line 189923659
    .line 189923660
    move-object v5, v13

    .line 189923661
    move-object v13, v0

    .line 189923662
    move-object v14, v1

    .line 189923663
    move v4, v15

    .line 189923664
    move-object v15, v2

    .line 189923665
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189923666
    .line 189923667
    .line 189923668
    move-result-object v0

    .line 189923669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 189923670
    .line 189923671
    if-eq v0, v1, :cond_6

    .line 189923672
    .line 189923673
    check-cast v0, Lb3k/j;

    .line 189923674
    .line 189923675
    move/from16 v12, p7

    .line 189923676
    .line 189923677
    goto :goto_1

    .line 189923678
    :cond_5
    move-object v5, v13

    .line 189923679
    move v4, v15

    .line 189923680
    :cond_6
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 189923681
    .line 189923682
    .line 189923683
    move-result-object v0

    .line 189923684
    move/from16 v12, p7

    .line 189923685
    .line 189923686
    move/from16 v1, p9

    .line 189923687
    .line 189923688
    invoke-virtual {v0, v9, v1, v12, v4}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->createRequestTask(Ljava/lang/String;ZZZ)Lb3k/j;

    .line 189923689
    .line 189923690
    .line 189923691
    move-result-object v0

    .line 189923692
    :goto_1
    move-object v13, v0

    .line 189923693
    new-instance v14, Lm59/g;

    .line 189923694
    .line 189923695
    move-object v0, v14

    .line 189923696
    move-object/from16 v1, p0

    .line 189923697
    .line 189923698
    move/from16 v2, p7

    .line 189923699
    .line 189923700
    move-object/from16 v3, p6

    .line 189923701
    .line 189923702
    move-object v4, v13

    .line 189923703
    move-object v15, v5

    .line 189923704
    move-object/from16 v5, p1

    .line 189923705
    .line 189923706
    invoke-direct/range {v0 .. v5}, Lm59/g;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;ZLo59/g;Lb3k/j;Ljava/lang/String;)V

    .line 189923707
    .line 189923708
    .line 189923709
    invoke-static {v14}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 189923710
    .line 189923711
    .line 189923712
    move-object/from16 v0, p0

    .line 189923713
    .line 189923714
    move-object/from16 v1, p1

    .line 189923715
    .line 189923716
    move-object/from16 v2, p4

    .line 189923717
    .line 189923718
    move-object/from16 v3, p5

    .line 189923719
    .line 189923720
    move-object/from16 v4, p2

    .line 189923721
    .line 189923722
    move-object/from16 v5, p6

    .line 189923723
    .line 189923724
    move/from16 v6, p7

    .line 189923725
    .line 189923726
    move/from16 v7, p10

    .line 189923727
    .line 189923728
    move-object/from16 v8, p8

    .line 189923729
    .line 189923730
    move-object/from16 v9, p11

    .line 189923731
    .line 189923732
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/framework/location/CurrentLocationCityManager;->createLocationCallbackAdapter(Ljava/lang/String;Leek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;ZZLjava/lang/String;Ljava/lang/String;)Lb3k/s;

    .line 189923733
    .line 189923734
    .line 189923735
    move-result-object v0

    .line 189923736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189923737
    .line 189923738
    .line 189923739
    move-result-wide v1

    .line 189923740
    iput-wide v1, v10, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStartTime:J

    .line 189923741
    .line 189923742
    sget v1, Lw59/b;->a:I

    .line 189923743
    .line 189923744
    add-int/lit8 v1, v1, 0x1

    .line 189923745
    .line 189923746
    sput v1, Lw59/b;->a:I

    .line 189923747
    .line 189923748
    invoke-interface {v13, v0}, Lb3k/j;->c(Lb3k/s;)V

    .line 189923749
    .line 189923750
    .line 189923751
    if-nez v11, :cond_7

    .line 189923752
    .line 189923753
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 189923754
    .line 189923755
    .line 189923756
    move-result-object v0

    .line 189923757
    invoke-virtual {v0, v15}, Lsdb/n;->a(Ljava/lang/String;)V

    .line 189923758
    .line 189923759
    .line 189923760
    :cond_7
    return-void
.end method

.method public final requestLocationInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 206766080
    move-object/from16 v3, p3

    .line 206766081
    .line 206766082
    move-object/from16 v8, p8

    .line 206766083
    .line 206766084
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 206766085
    .line 206766086
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766087
    .line 206766088
    .line 206766089
    move-result v1

    .line 206766090
    const/4 v2, 0x0

    .line 206766091
    if-eqz v1, :cond_0

    .line 206766092
    .line 206766093
    const/16 v1, 0xc

    .line 206766094
    .line 206766095
    new-array v1, v1, [Ljava/lang/Object;

    .line 206766096
    .line 206766097
    aput-object p1, v1, v2

    .line 206766098
    .line 206766099
    const/4 v4, 0x1

    .line 206766100
    aput-object p2, v1, v4

    .line 206766101
    .line 206766102
    const/4 v4, 0x2

    .line 206766103
    aput-object v3, v1, v4

    .line 206766104
    .line 206766105
    const/4 v4, 0x3

    .line 206766106
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766107
    .line 206766108
    .line 206766109
    move-result-object v5

    .line 206766110
    aput-object v5, v1, v4

    .line 206766111
    .line 206766112
    const/4 v4, 0x4

    .line 206766113
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766114
    .line 206766115
    .line 206766116
    move-result-object v5

    .line 206766117
    aput-object v5, v1, v4

    .line 206766118
    .line 206766119
    const/4 v4, 0x5

    .line 206766120
    aput-object p6, v1, v4

    .line 206766121
    .line 206766122
    const/4 v4, 0x6

    .line 206766123
    aput-object p7, v1, v4

    .line 206766124
    .line 206766125
    const/4 v4, 0x7

    .line 206766126
    aput-object v8, v1, v4

    .line 206766127
    .line 206766128
    const/16 v4, 0x8

    .line 206766129
    .line 206766130
    aput-object p9, v1, v4

    .line 206766131
    .line 206766132
    const/16 v4, 0x9

    .line 206766133
    .line 206766134
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766135
    .line 206766136
    .line 206766137
    move-result-object v5

    .line 206766138
    aput-object v5, v1, v4

    .line 206766139
    .line 206766140
    const/16 v4, 0xa

    .line 206766141
    .line 206766142
    aput-object p11, v1, v4

    .line 206766143
    .line 206766144
    const/16 v4, 0xb

    .line 206766145
    .line 206766146
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766147
    .line 206766148
    .line 206766149
    move-result-object v5

    .line 206766150
    aput-object v5, v1, v4

    .line 206766151
    .line 206766152
    const-string v4, "7"

    .line 206766153
    .line 206766154
    move-object v14, p0

    .line 206766155
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206766156
    .line 206766157
    .line 206766158
    move-result v0

    .line 206766159
    if-eqz v0, :cond_1

    .line 206766160
    .line 206766161
    return-void

    .line 206766162
    :cond_0
    move-object v14, p0

    .line 206766163
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206766164
    .line 206766165
    .line 206766166
    move-result v0

    .line 206766167
    if-eqz v0, :cond_2

    .line 206766168
    .line 206766169
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 206766170
    .line 206766171
    .line 206766172
    move-result-object v0

    .line 206766173
    new-array v1, v2, [Ljava/lang/Object;

    .line 206766174
    .line 206766175
    const-string v2, "ks.location.log:SDK"

    .line 206766176
    .line 206766177
    const-string v4, "requestLocation featureKey is empty"

    .line 206766178
    .line 206766179
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206766180
    .line 206766181
    .line 206766182
    const-string v0, "IGNORE_FEATURE_KEY"

    .line 206766183
    .line 206766184
    move-object v1, v0

    .line 206766185
    goto :goto_0

    .line 206766186
    :cond_2
    move-object/from16 v1, p1

    .line 206766187
    .line 206766188
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 206766189
    .line 206766190
    .line 206766191
    move-result v0

    .line 206766192
    if-eqz v0, :cond_7

    .line 206766193
    .line 206766194
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206766195
    .line 206766196
    .line 206766197
    move-result v0

    .line 206766198
    const v2, 0x7f120624

    .line 206766199
    .line 206766200
    .line 206766201
    if-eqz v0, :cond_3

    .line 206766202
    .line 206766203
    const-string v0, "featureKey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 206766204
    .line 206766205
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 206766206
    .line 206766207
    .line 206766208
    :cond_3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206766209
    .line 206766210
    .line 206766211
    move-result v0

    .line 206766212
    if-nez v0, :cond_4

    .line 206766213
    .line 206766214
    sget v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->RES_SUB_TITLE_ID:I

    .line 206766215
    .line 206766216
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 206766217
    .line 206766218
    .line 206766219
    move-result-object v0

    .line 206766220
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206766221
    .line 206766222
    .line 206766223
    move-result v0

    .line 206766224
    if-eqz v0, :cond_4

    .line 206766225
    .line 206766226
    const-string v0, "\u5f39\u7a97\u5b50\u6807\u9898\u4e0d\u80fd\u4e0e\u9ed8\u8ba4\u5f39\u7a97\u76f8\u540c"

    .line 206766227
    .line 206766228
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 206766229
    .line 206766230
    .line 206766231
    :cond_4
    const-string v0, "default"

    .line 206766232
    .line 206766233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206766234
    .line 206766235
    .line 206766236
    move-result v4

    .line 206766237
    if-eqz v4, :cond_6

    .line 206766238
    .line 206766239
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206766240
    .line 206766241
    .line 206766242
    move-result v4

    .line 206766243
    if-nez v4, :cond_5

    .line 206766244
    .line 206766245
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206766246
    .line 206766247
    .line 206766248
    move-result v0

    .line 206766249
    if-eqz v0, :cond_6

    .line 206766250
    .line 206766251
    :cond_5
    const-string v0, "featureKey\u4e3adefault\uff0cstatKey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 206766252
    .line 206766253
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 206766254
    .line 206766255
    .line 206766256
    :cond_6
    if-nez p4, :cond_7

    .line 206766257
    .line 206766258
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206766259
    .line 206766260
    .line 206766261
    move-result v0

    .line 206766262
    if-eqz v0, :cond_7

    .line 206766263
    .line 206766264
    const-string v0, "\u4e0d\u53d7\u9891\u63a7\u72b6\u6001\u4e0bscene\u4e0d\u80fd\u4e3a\u7a7a"

    .line 206766265
    .line 206766266
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 206766267
    .line 206766268
    .line 206766269
    :cond_7
    const/4 v10, 0x0

    .line 206766270
    move-object v0, p0

    .line 206766271
    move-object/from16 v2, p2

    .line 206766272
    .line 206766273
    move-object/from16 v3, p3

    .line 206766274
    .line 206766275
    move/from16 v4, p4

    .line 206766276
    .line 206766277
    move/from16 v5, p5

    .line 206766278
    .line 206766279
    move-object/from16 v6, p6

    .line 206766280
    .line 206766281
    move-object/from16 v7, p7

    .line 206766282
    .line 206766283
    move-object/from16 v8, p8

    .line 206766284
    .line 206766285
    move-object/from16 v9, p9

    .line 206766286
    .line 206766287
    move/from16 v11, p10

    .line 206766288
    .line 206766289
    move-object/from16 v12, p11

    .line 206766290
    .line 206766291
    move/from16 v13, p12

    .line 206766292
    .line 206766293
    invoke-virtual/range {v0 .. v13}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;ZLjava/lang/String;Z)V

    .line 206766294
    .line 206766295
    .line 206766296
    return-void
.end method

.method public requestLocationPermissionWithConfig(Lu59/c;Lo59/e;)V
    .locals 20

    .line 33947648
    move-object/from16 v0, p1

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947651
    .line 33947652
    const-string v2, "54"

    .line 33947653
    .line 33947654
    move-object/from16 v15, p0

    .line 33947655
    .line 33947656
    move-object/from16 v13, p2

    .line 33947657
    .line 33947658
    invoke-static {v0, v13, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v1

    .line 33947662
    if-eqz v1, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    if-eqz v0, :cond_2

    .line 33947666
    .line 33947667
    invoke-virtual/range {p1 .. p1}, Lu59/c;->a()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-eqz v1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lu59/c;->a()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v4

    .line 33947682
    invoke-virtual/range {p1 .. p1}, Lu59/c;->b()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v5

    .line 33947686
    iget-object v6, v0, Lu59/c;->c:Ljava/lang/String;

    .line 33947687
    .line 33947688
    sget v1, Lcom/kwai/framework/location/CurrentLocationCityManager;->RES_TITLE_ID:I

    .line 33947689
    .line 33947690
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v7

    .line 33947694
    sget v1, Lcom/kwai/framework/location/CurrentLocationCityManager;->RES_SUB_TITLE_ID:I

    .line 33947695
    .line 33947696
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v8

    .line 33947700
    invoke-virtual/range {p1 .. p1}, Lu59/c;->b()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1

    .line 33947704
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v9

    .line 33947708
    const/4 v10, 0x0

    .line 33947709
    invoke-virtual/range {p1 .. p1}, Lu59/c;->b()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v11

    .line 33947713
    const/4 v12, 0x0

    .line 33947714
    const/4 v1, 0x1

    .line 33947715
    const/4 v2, 0x1

    .line 33947716
    const/16 v16, 0x0

    .line 33947717
    .line 33947718
    iget-boolean v0, v0, Lu59/c;->d:Z

    .line 33947719
    .line 33947720
    new-instance v3, Lx59/a;

    .line 33947721
    .line 33947722
    move-object/from16 v18, v3

    .line 33947723
    .line 33947724
    invoke-direct {v3}, Lx59/a;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    const-string v14, "none"

    .line 33947728
    .line 33947729
    move-object/from16 v3, p0

    .line 33947730
    .line 33947731
    move v13, v1

    .line 33947732
    move v15, v2

    .line 33947733
    move/from16 v17, v0

    .line 33947734
    .line 33947735
    move-object/from16 v19, p2

    .line 33947736
    .line 33947737
    invoke-virtual/range {v3 .. v19}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestPermissionFromUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZZLx59/e;Lo59/e;)V

    .line 33947738
    .line 33947739
    .line 33947740
    return-void

    .line 33947741
    :cond_2
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    const/4 v1, 0x0

    .line 33947746
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947747
    .line 33947748
    const-string v2, "ks.location.log:SDK"

    .line 33947749
    .line 33947750
    const-string v3, "requestLocationPermissionWithConfig request is illegal"

    .line 33947751
    .line 33947752
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947753
    .line 33947754
    .line 33947755
    return-void
.end method

.method public requestLocationWithCustomDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V
    .locals 16

    .line 104660992
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    aput-object p2, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x2

    .line 104661010
    aput-object p3, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x3

    .line 104661013
    aput-object p4, v1, v2

    .line 104661014
    .line 104661015
    const/4 v2, 0x4

    .line 104661016
    aput-object p5, v1, v2

    .line 104661017
    .line 104661018
    const/4 v2, 0x5

    .line 104661019
    aput-object p6, v1, v2

    .line 104661020
    .line 104661021
    const-string v2, "12"

    .line 104661022
    .line 104661023
    move-object/from16 v15, p0

    .line 104661024
    .line 104661025
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661026
    .line 104661027
    .line 104661028
    move-result v0

    .line 104661029
    if-eqz v0, :cond_1

    .line 104661030
    .line 104661031
    return-void

    .line 104661032
    :cond_0
    move-object/from16 v15, p0

    .line 104661033
    .line 104661034
    :cond_1
    const/4 v5, 0x0

    .line 104661035
    const/4 v6, 0x0

    .line 104661036
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104661037
    .line 104661038
    .line 104661039
    move-result v7

    .line 104661040
    const/4 v8, 0x0

    .line 104661041
    const/4 v14, 0x1

    .line 104661042
    const-string v0, "amap"

    .line 104661043
    .line 104661044
    move-object/from16 v3, p0

    .line 104661045
    .line 104661046
    move-object/from16 v4, p1

    .line 104661047
    .line 104661048
    move-object/from16 v9, p5

    .line 104661049
    .line 104661050
    move-object/from16 v10, p2

    .line 104661051
    .line 104661052
    move-object/from16 v11, p4

    .line 104661053
    .line 104661054
    move-object/from16 v12, p3

    .line 104661055
    .line 104661056
    move-object/from16 v13, p6

    .line 104661057
    .line 104661058
    move-object v15, v0

    .line 104661059
    invoke-virtual/range {v3 .. v15}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/c;ZLjava/lang/String;)V

    .line 104661060
    .line 104661061
    .line 104661062
    return-void
.end method

.method public requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;)V
    .locals 7

    .line 67567616
    const-class v5, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 67567617
    .line 67567618
    const-string v6, "8"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v6, "amap"

    .line 67567633
    .line 67567634
    move-object v1, p0

    .line 67567635
    move-object v2, p1

    .line 67567636
    move-object v3, p2

    .line 67567637
    move-object v4, p3

    .line 67567638
    move-object v5, p4

    .line 67567639
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    return-void
.end method

.method public requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "9"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const/4 v7, 0x1

    .line 85262372
    move-object v1, p0

    .line 85262373
    move-object v2, p1

    .line 85262374
    move-object v3, p2

    .line 85262375
    move-object v4, p3

    .line 85262376
    move-object v5, p4

    .line 85262377
    move-object v6, p5

    .line 85262378
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;Z)V

    .line 85262379
    .line 85262380
    .line 85262381
    return-void
.end method

.method public requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;Z)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 103940096
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p2, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p3, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    aput-object p4, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x4

    .line 103940120
    aput-object p5, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x5

    .line 103940123
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940124
    .line 103940125
    .line 103940126
    move-result-object v3

    .line 103940127
    aput-object v3, v1, v2

    .line 103940128
    .line 103940129
    const-string v2, "10"

    .line 103940130
    .line 103940131
    move-object v12, p0

    .line 103940132
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result v0

    .line 103940136
    if-eqz v0, :cond_1

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    move-object v12, p0

    .line 103940140
    :cond_1
    const/4 v10, 0x0

    .line 103940141
    const-string v11, ""

    .line 103940142
    .line 103940143
    move-object v3, p0

    .line 103940144
    move-object v4, p1

    .line 103940145
    move-object v5, p2

    .line 103940146
    move-object/from16 v6, p3

    .line 103940147
    .line 103940148
    move-object/from16 v7, p4

    .line 103940149
    .line 103940150
    move-object/from16 v8, p5

    .line 103940151
    .line 103940152
    move/from16 v9, p6

    .line 103940153
    .line 103940154
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/framework/location/CurrentLocationCityManager;->requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 103940155
    .line 103940156
    .line 103940157
    return-void
.end method

.method public requestLocationWithoutBusinessDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 138805248
    move-object/from16 v10, p0

    .line 138805249
    .line 138805250
    move-object/from16 v6, p1

    .line 138805251
    .line 138805252
    move-object/from16 v7, p2

    .line 138805253
    .line 138805254
    move-object/from16 v8, p3

    .line 138805255
    .line 138805256
    move-object/from16 v9, p4

    .line 138805257
    .line 138805258
    move-object/from16 v11, p5

    .line 138805259
    .line 138805260
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 138805261
    .line 138805262
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805263
    .line 138805264
    .line 138805265
    move-result v1

    .line 138805266
    const/4 v2, 0x1

    .line 138805267
    const/4 v12, 0x0

    .line 138805268
    if-eqz v1, :cond_0

    .line 138805269
    .line 138805270
    const/16 v1, 0x8

    .line 138805271
    .line 138805272
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805273
    .line 138805274
    aput-object v6, v1, v12

    .line 138805275
    .line 138805276
    aput-object v7, v1, v2

    .line 138805277
    .line 138805278
    const/4 v3, 0x2

    .line 138805279
    aput-object v8, v1, v3

    .line 138805280
    .line 138805281
    const/4 v3, 0x3

    .line 138805282
    aput-object v9, v1, v3

    .line 138805283
    .line 138805284
    const/4 v3, 0x4

    .line 138805285
    aput-object v11, v1, v3

    .line 138805286
    .line 138805287
    const/4 v3, 0x5

    .line 138805288
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805289
    .line 138805290
    .line 138805291
    move-result-object v4

    .line 138805292
    aput-object v4, v1, v3

    .line 138805293
    .line 138805294
    const/4 v3, 0x6

    .line 138805295
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805296
    .line 138805297
    .line 138805298
    move-result-object v4

    .line 138805299
    aput-object v4, v1, v3

    .line 138805300
    .line 138805301
    const/4 v3, 0x7

    .line 138805302
    aput-object p8, v1, v3

    .line 138805303
    .line 138805304
    const-string v3, "11"

    .line 138805305
    .line 138805306
    invoke-static {v1, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805307
    .line 138805308
    .line 138805309
    move-result v0

    .line 138805310
    if-eqz v0, :cond_0

    .line 138805311
    .line 138805312
    return-void

    .line 138805313
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 138805314
    .line 138805315
    .line 138805316
    move-result-object v0

    .line 138805317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138805318
    .line 138805319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805320
    .line 138805321
    .line 138805322
    const-string v3, "requestLocationWithoutBusinessDialog: biz = "

    .line 138805323
    .line 138805324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805325
    .line 138805326
    .line 138805327
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805328
    .line 138805329
    .line 138805330
    const-string v3, " statKey = "

    .line 138805331
    .line 138805332
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805333
    .line 138805334
    .line 138805335
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805336
    .line 138805337
    .line 138805338
    const-string v3, " scene = "

    .line 138805339
    .line 138805340
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805341
    .line 138805342
    .line 138805343
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805344
    .line 138805345
    .line 138805346
    const-string v3, " sdkType = "

    .line 138805347
    .line 138805348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805349
    .line 138805350
    .line 138805351
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805352
    .line 138805353
    .line 138805354
    const-string v3, " noReGeoCode= "

    .line 138805355
    .line 138805356
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805357
    .line 138805358
    .line 138805359
    move/from16 v13, p7

    .line 138805360
    .line 138805361
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138805362
    .line 138805363
    .line 138805364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805365
    .line 138805366
    .line 138805367
    move-result-object v1

    .line 138805368
    new-array v3, v12, [Ljava/lang/Object;

    .line 138805369
    .line 138805370
    const-string v14, "ks.location.log:SDK"

    .line 138805371
    .line 138805372
    invoke-virtual {v0, v14, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138805373
    .line 138805374
    .line 138805375
    invoke-static/range {p1 .. p3}, Lcom/kwai/framework/location/util/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138805376
    .line 138805377
    .line 138805378
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 138805379
    .line 138805380
    .line 138805381
    move-result-object v0

    .line 138805382
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138805383
    .line 138805384
    .line 138805385
    move-result v1

    .line 138805386
    xor-int/2addr v1, v2

    .line 138805387
    const-string v2, "location"

    .line 138805388
    .line 138805389
    invoke-virtual {v0, v2, v6, v7, v1}, Lsdb/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 138805390
    .line 138805391
    .line 138805392
    move-result v15

    .line 138805393
    if-eqz v15, :cond_3

    .line 138805394
    .line 138805395
    const v0, 0x21ab6

    .line 138805396
    .line 138805397
    .line 138805398
    if-ne v15, v0, :cond_1

    .line 138805399
    .line 138805400
    goto :goto_0

    .line 138805401
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 138805402
    .line 138805403
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 138805404
    .line 138805405
    .line 138805406
    move-result v3

    .line 138805407
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 138805408
    .line 138805409
    .line 138805410
    move-result v5

    .line 138805411
    move-object/from16 v0, p1

    .line 138805412
    .line 138805413
    move-object/from16 v1, p2

    .line 138805414
    .line 138805415
    move-object/from16 v2, p3

    .line 138805416
    .line 138805417
    move v4, v15

    .line 138805418
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/location/logger/LocationLogger;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 138805419
    .line 138805420
    .line 138805421
    iget-object v0, v10, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 138805422
    .line 138805423
    move-object/from16 v1, p1

    .line 138805424
    .line 138805425
    move-object/from16 v3, p2

    .line 138805426
    .line 138805427
    move-object/from16 v5, p5

    .line 138805428
    .line 138805429
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 138805430
    .line 138805431
    .line 138805432
    if-eqz v9, :cond_2

    .line 138805433
    .line 138805434
    invoke-virtual {v10, v15}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLocationErrorCode(I)I

    .line 138805435
    .line 138805436
    .line 138805437
    move-result v0

    .line 138805438
    const-string v1, "requestLocationWithoutBusinessDialog failed"

    .line 138805439
    .line 138805440
    invoke-interface {v9, v0, v1}, Lo59/g;->onError(ILjava/lang/String;)V

    .line 138805441
    .line 138805442
    .line 138805443
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 138805444
    .line 138805445
    .line 138805446
    move-result-object v0

    .line 138805447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138805448
    .line 138805449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805450
    .line 138805451
    .line 138805452
    const-string v2, "requestLocationWithoutBusinessDialog failed, resultType = "

    .line 138805453
    .line 138805454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805455
    .line 138805456
    .line 138805457
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805458
    .line 138805459
    .line 138805460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805461
    .line 138805462
    .line 138805463
    move-result-object v1

    .line 138805464
    new-array v2, v12, [Ljava/lang/Object;

    .line 138805465
    .line 138805466
    invoke-virtual {v0, v14, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138805467
    .line 138805468
    .line 138805469
    goto :goto_1

    .line 138805470
    :cond_3
    :goto_0
    new-instance v12, Lm59/i;

    .line 138805471
    .line 138805472
    move-object v0, v12

    .line 138805473
    move-object/from16 v1, p0

    .line 138805474
    .line 138805475
    move-object/from16 v2, p1

    .line 138805476
    .line 138805477
    move-object/from16 v3, p2

    .line 138805478
    .line 138805479
    move-object/from16 v4, p3

    .line 138805480
    .line 138805481
    move-object/from16 v5, p4

    .line 138805482
    .line 138805483
    move-object/from16 v6, p5

    .line 138805484
    .line 138805485
    move/from16 v7, p6

    .line 138805486
    .line 138805487
    move/from16 v8, p7

    .line 138805488
    .line 138805489
    move-object/from16 v9, p8

    .line 138805490
    .line 138805491
    invoke-direct/range {v0 .. v9}, Lm59/i;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 138805492
    .line 138805493
    .line 138805494
    invoke-static {v12}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 138805495
    .line 138805496
    .line 138805497
    move-result-object v0

    .line 138805498
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 138805499
    .line 138805500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 138805501
    .line 138805502
    .line 138805503
    move-result-object v0

    .line 138805504
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 138805505
    .line 138805506
    .line 138805507
    move-result-object v1

    .line 138805508
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 138805509
    .line 138805510
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 138805511
    .line 138805512
    .line 138805513
    :goto_1
    return-void
.end method

.method public final requestPermissionFromUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Lo59/g;ZLjava/lang/String;ZZZLx59/e;Lo59/e;)V
    .locals 26

    .line 273940480
    move-object/from16 v15, p0

    .line 273940481
    .line 273940482
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 273940483
    .line 273940484
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 273940485
    .line 273940486
    .line 273940487
    move-result v1

    .line 273940488
    if-eqz v1, :cond_0

    .line 273940489
    .line 273940490
    const/16 v1, 0x10

    .line 273940491
    .line 273940492
    new-array v1, v1, [Ljava/lang/Object;

    .line 273940493
    .line 273940494
    const/4 v2, 0x0

    .line 273940495
    aput-object p1, v1, v2

    .line 273940496
    .line 273940497
    const/4 v2, 0x1

    .line 273940498
    aput-object p2, v1, v2

    .line 273940499
    .line 273940500
    const/4 v2, 0x2

    .line 273940501
    aput-object p3, v1, v2

    .line 273940502
    .line 273940503
    const/4 v2, 0x3

    .line 273940504
    aput-object p4, v1, v2

    .line 273940505
    .line 273940506
    const/4 v2, 0x4

    .line 273940507
    aput-object p5, v1, v2

    .line 273940508
    .line 273940509
    const/4 v2, 0x5

    .line 273940510
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273940511
    .line 273940512
    .line 273940513
    move-result-object v3

    .line 273940514
    aput-object v3, v1, v2

    .line 273940515
    .line 273940516
    const/4 v2, 0x6

    .line 273940517
    aput-object p7, v1, v2

    .line 273940518
    .line 273940519
    const/4 v2, 0x7

    .line 273940520
    aput-object p8, v1, v2

    .line 273940521
    .line 273940522
    const/16 v2, 0x8

    .line 273940523
    .line 273940524
    aput-object p9, v1, v2

    .line 273940525
    .line 273940526
    const/16 v2, 0x9

    .line 273940527
    .line 273940528
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273940529
    .line 273940530
    .line 273940531
    move-result-object v3

    .line 273940532
    aput-object v3, v1, v2

    .line 273940533
    .line 273940534
    const/16 v2, 0xa

    .line 273940535
    .line 273940536
    aput-object p11, v1, v2

    .line 273940537
    .line 273940538
    const/16 v2, 0xb

    .line 273940539
    .line 273940540
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273940541
    .line 273940542
    .line 273940543
    move-result-object v3

    .line 273940544
    aput-object v3, v1, v2

    .line 273940545
    .line 273940546
    const/16 v2, 0xc

    .line 273940547
    .line 273940548
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273940549
    .line 273940550
    .line 273940551
    move-result-object v3

    .line 273940552
    aput-object v3, v1, v2

    .line 273940553
    .line 273940554
    const/16 v2, 0xd

    .line 273940555
    .line 273940556
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273940557
    .line 273940558
    .line 273940559
    move-result-object v3

    .line 273940560
    aput-object v3, v1, v2

    .line 273940561
    .line 273940562
    const/16 v2, 0xe

    .line 273940563
    .line 273940564
    aput-object p15, v1, v2

    .line 273940565
    .line 273940566
    const/16 v2, 0xf

    .line 273940567
    .line 273940568
    aput-object p16, v1, v2

    .line 273940569
    .line 273940570
    const-string v2, "16"

    .line 273940571
    .line 273940572
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 273940573
    .line 273940574
    .line 273940575
    move-result v0

    .line 273940576
    if-eqz v0, :cond_0

    .line 273940577
    .line 273940578
    return-void

    .line 273940579
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 273940580
    .line 273940581
    .line 273940582
    move-result-object v0

    .line 273940583
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 273940584
    .line 273940585
    .line 273940586
    move-result-object v2

    .line 273940587
    if-eqz v2, :cond_4

    .line 273940588
    .line 273940589
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 273940590
    .line 273940591
    .line 273940592
    move-result v0

    .line 273940593
    if-nez v0, :cond_4

    .line 273940594
    .line 273940595
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 273940596
    .line 273940597
    .line 273940598
    move-result v0

    .line 273940599
    if-eqz v0, :cond_1

    .line 273940600
    .line 273940601
    move-object v0, v15

    .line 273940602
    goto/16 :goto_2

    .line 273940603
    .line 273940604
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273940605
    .line 273940606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273940607
    .line 273940608
    .line 273940609
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 273940610
    .line 273940611
    .line 273940612
    move-result-object v1

    .line 273940613
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273940614
    .line 273940615
    .line 273940616
    move-result-object v1

    .line 273940617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273940618
    .line 273940619
    .line 273940620
    const-string v1, "."

    .line 273940621
    .line 273940622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273940623
    .line 273940624
    .line 273940625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273940626
    .line 273940627
    .line 273940628
    move-result-wide v3

    .line 273940629
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273940630
    .line 273940631
    .line 273940632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273940633
    .line 273940634
    .line 273940635
    move-result-object v11

    .line 273940636
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 273940637
    .line 273940638
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 273940639
    .line 273940640
    .line 273940641
    move-result v10

    .line 273940642
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 273940643
    .line 273940644
    .line 273940645
    move-result v23

    .line 273940646
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273940647
    .line 273940648
    .line 273940649
    move-result v0

    .line 273940650
    if-eqz v0, :cond_2

    .line 273940651
    .line 273940652
    sget v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->RES_TITLE_ID:I

    .line 273940653
    .line 273940654
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 273940655
    .line 273940656
    .line 273940657
    move-result-object v0

    .line 273940658
    move-object v5, v0

    .line 273940659
    goto :goto_0

    .line 273940660
    :cond_2
    move-object/from16 v5, p4

    .line 273940661
    .line 273940662
    :goto_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273940663
    .line 273940664
    .line 273940665
    move-result v0

    .line 273940666
    if-eqz v0, :cond_3

    .line 273940667
    .line 273940668
    sget v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->RES_SUB_TITLE_ID:I

    .line 273940669
    .line 273940670
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 273940671
    .line 273940672
    .line 273940673
    move-result-object v0

    .line 273940674
    move-object v6, v0

    .line 273940675
    goto :goto_1

    .line 273940676
    :cond_3
    move-object/from16 v6, p5

    .line 273940677
    .line 273940678
    :goto_1
    sget v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->RES_SURE_ID:I

    .line 273940679
    .line 273940680
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 273940681
    .line 273940682
    .line 273940683
    move-result-object v7

    .line 273940684
    sget v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->RES_CANCEL_ID:I

    .line 273940685
    .line 273940686
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 273940687
    .line 273940688
    .line 273940689
    move-result-object v8

    .line 273940690
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273940691
    .line 273940692
    .line 273940693
    move-result v24

    .line 273940694
    new-instance v25, Lm59/n;

    .line 273940695
    .line 273940696
    move-object/from16 v0, v25

    .line 273940697
    .line 273940698
    move-object/from16 v1, p0

    .line 273940699
    .line 273940700
    move-object/from16 v3, p1

    .line 273940701
    .line 273940702
    move-object/from16 v4, p8

    .line 273940703
    .line 273940704
    move-object/from16 v9, p15

    .line 273940705
    .line 273940706
    move-object/from16 v12, p3

    .line 273940707
    .line 273940708
    move-object/from16 v13, p2

    .line 273940709
    .line 273940710
    move/from16 v14, p6

    .line 273940711
    .line 273940712
    move-object/from16 v15, p7

    .line 273940713
    .line 273940714
    move-object/from16 v16, p9

    .line 273940715
    .line 273940716
    move/from16 v17, p10

    .line 273940717
    .line 273940718
    move-object/from16 v18, p11

    .line 273940719
    .line 273940720
    move/from16 v19, p12

    .line 273940721
    .line 273940722
    move/from16 v20, p13

    .line 273940723
    .line 273940724
    move/from16 v21, p14

    .line 273940725
    .line 273940726
    move-object/from16 v22, p16

    .line 273940727
    .line 273940728
    invoke-direct/range {v0 .. v24}, Lm59/n;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Lo59/g;ZLjava/lang/String;ZZZLo59/e;ZZ)V

    .line 273940729
    .line 273940730
    .line 273940731
    invoke-static/range {v25 .. v25}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 273940732
    .line 273940733
    .line 273940734
    return-void

    .line 273940735
    :cond_4
    move-object/from16 v0, p0

    .line 273940736
    .line 273940737
    :goto_2
    iget-object v3, v0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 273940738
    .line 273940739
    const/16 v7, 0x2720

    .line 273940740
    .line 273940741
    move-object/from16 v4, p1

    .line 273940742
    .line 273940743
    move-object/from16 v5, p3

    .line 273940744
    .line 273940745
    move-object/from16 v6, p2

    .line 273940746
    .line 273940747
    move-object/from16 v8, p11

    .line 273940748
    .line 273940749
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/framework/location/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 273940750
    .line 273940751
    .line 273940752
    if-eqz p7, :cond_5

    .line 273940753
    .line 273940754
    invoke-interface/range {p7 .. p7}, Leek/g;->onComplete()V

    .line 273940755
    .line 273940756
    .line 273940757
    :cond_5
    return-void
.end method

.method public final requestSystemPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLeek/g;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lx59/e;ZZLo59/e;Ljava/lang/String;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 240451584
    move-object/from16 v15, p0

    .line 240451585
    .line 240451586
    move-object/from16 v12, p1

    .line 240451587
    .line 240451588
    move-object/from16 v14, p2

    .line 240451589
    .line 240451590
    move-object/from16 v7, p4

    .line 240451591
    .line 240451592
    move-object/from16 v13, p8

    .line 240451593
    .line 240451594
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 240451595
    .line 240451596
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240451597
    .line 240451598
    .line 240451599
    move-result v1

    .line 240451600
    if-eqz v1, :cond_0

    .line 240451601
    .line 240451602
    const/16 v1, 0xe

    .line 240451603
    .line 240451604
    new-array v1, v1, [Ljava/lang/Object;

    .line 240451605
    .line 240451606
    const/4 v2, 0x0

    .line 240451607
    aput-object v12, v1, v2

    .line 240451608
    .line 240451609
    const/4 v2, 0x1

    .line 240451610
    aput-object v14, v1, v2

    .line 240451611
    .line 240451612
    const/4 v2, 0x2

    .line 240451613
    aput-object p3, v1, v2

    .line 240451614
    .line 240451615
    const/4 v2, 0x3

    .line 240451616
    aput-object v7, v1, v2

    .line 240451617
    .line 240451618
    const/4 v2, 0x4

    .line 240451619
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240451620
    .line 240451621
    .line 240451622
    move-result-object v3

    .line 240451623
    aput-object v3, v1, v2

    .line 240451624
    .line 240451625
    const/4 v2, 0x5

    .line 240451626
    aput-object p6, v1, v2

    .line 240451627
    .line 240451628
    const/4 v2, 0x6

    .line 240451629
    aput-object p7, v1, v2

    .line 240451630
    .line 240451631
    const/4 v2, 0x7

    .line 240451632
    aput-object v13, v1, v2

    .line 240451633
    .line 240451634
    const/16 v2, 0x8

    .line 240451635
    .line 240451636
    aput-object p9, v1, v2

    .line 240451637
    .line 240451638
    const/16 v2, 0x9

    .line 240451639
    .line 240451640
    aput-object p10, v1, v2

    .line 240451641
    .line 240451642
    const/16 v2, 0xa

    .line 240451643
    .line 240451644
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240451645
    .line 240451646
    .line 240451647
    move-result-object v3

    .line 240451648
    aput-object v3, v1, v2

    .line 240451649
    .line 240451650
    const/16 v2, 0xb

    .line 240451651
    .line 240451652
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240451653
    .line 240451654
    .line 240451655
    move-result-object v3

    .line 240451656
    aput-object v3, v1, v2

    .line 240451657
    .line 240451658
    const/16 v2, 0xc

    .line 240451659
    .line 240451660
    aput-object p13, v1, v2

    .line 240451661
    .line 240451662
    const/16 v2, 0xd

    .line 240451663
    .line 240451664
    aput-object p14, v1, v2

    .line 240451665
    .line 240451666
    const-string v2, "20"

    .line 240451667
    .line 240451668
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240451669
    .line 240451670
    .line 240451671
    move-result v0

    .line 240451672
    if-eqz v0, :cond_0

    .line 240451673
    .line 240451674
    return-void

    .line 240451675
    :cond_0
    iget-object v0, v15, Lcom/kwai/framework/location/CurrentLocationCityManager;->mLocationStatHelper:Lcom/kwai/framework/location/l;

    .line 240451676
    .line 240451677
    invoke-virtual/range {p10 .. p10}, Lx59/e;->c()I

    .line 240451678
    .line 240451679
    .line 240451680
    move-result v6

    .line 240451681
    const-string v2, "SYSTEM"

    .line 240451682
    .line 240451683
    move-object/from16 v1, p2

    .line 240451684
    .line 240451685
    move-object/from16 v3, p7

    .line 240451686
    .line 240451687
    move-object/from16 v4, p8

    .line 240451688
    .line 240451689
    move-object/from16 v5, p4

    .line 240451690
    .line 240451691
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/location/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240451692
    .line 240451693
    .line 240451694
    const-string v0, "location"

    .line 240451695
    .line 240451696
    const-string v1, "1"

    .line 240451697
    .line 240451698
    invoke-static {v0, v14, v13, v7, v1}, Lheb/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240451699
    .line 240451700
    .line 240451701
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f;

    .line 240451702
    .line 240451703
    invoke-direct {v0, v12}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 240451704
    .line 240451705
    .line 240451706
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 240451707
    .line 240451708
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 240451709
    .line 240451710
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 240451711
    .line 240451712
    .line 240451713
    move-result-object v1

    .line 240451714
    invoke-virtual {v0, v1}, Lcom/tbruyelle/rxpermissions2/f;->g([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 240451715
    .line 240451716
    .line 240451717
    move-result-object v11

    .line 240451718
    new-instance v10, Lm59/l;

    .line 240451719
    .line 240451720
    move-object v0, v10

    .line 240451721
    move-object/from16 v1, p0

    .line 240451722
    .line 240451723
    move-object/from16 v2, p10

    .line 240451724
    .line 240451725
    move-object/from16 v3, p2

    .line 240451726
    .line 240451727
    move-object/from16 v5, p3

    .line 240451728
    .line 240451729
    move-object/from16 v6, p4

    .line 240451730
    .line 240451731
    move-object/from16 v7, p7

    .line 240451732
    .line 240451733
    move/from16 v8, p11

    .line 240451734
    .line 240451735
    move/from16 v9, p5

    .line 240451736
    .line 240451737
    move-object/from16 v16, v10

    .line 240451738
    .line 240451739
    move-object/from16 v10, p6

    .line 240451740
    .line 240451741
    move-object/from16 v17, v11

    .line 240451742
    .line 240451743
    move-object/from16 v11, p9

    .line 240451744
    .line 240451745
    move-object/from16 v12, p1

    .line 240451746
    .line 240451747
    move/from16 v13, p12

    .line 240451748
    .line 240451749
    move-object/from16 v14, p13

    .line 240451750
    .line 240451751
    move-object/from16 v15, p14

    .line 240451752
    .line 240451753
    invoke-direct/range {v0 .. v15}, Lm59/l;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLeek/g;Lo59/g;Landroid/app/Activity;ZLo59/e;Ljava/lang/String;)V

    .line 240451754
    .line 240451755
    .line 240451756
    move-object/from16 v1, v16

    .line 240451757
    .line 240451758
    move-object/from16 v0, v17

    .line 240451759
    .line 240451760
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 240451761
    .line 240451762
    .line 240451763
    move-result-object v0

    .line 240451764
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 240451765
    .line 240451766
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 240451767
    .line 240451768
    .line 240451769
    move-result-object v0

    .line 240451770
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 240451771
    .line 240451772
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 240451773
    .line 240451774
    .line 240451775
    move-result-object v10

    .line 240451776
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 240451777
    .line 240451778
    .line 240451779
    move-result-object v11

    .line 240451780
    new-instance v12, Lm59/k;

    .line 240451781
    .line 240451782
    move-object v0, v12

    .line 240451783
    move-object/from16 v1, p0

    .line 240451784
    .line 240451785
    move/from16 v3, p11

    .line 240451786
    .line 240451787
    move-object/from16 v4, p2

    .line 240451788
    .line 240451789
    move-object/from16 v5, p8

    .line 240451790
    .line 240451791
    move-object/from16 v6, p3

    .line 240451792
    .line 240451793
    move-object/from16 v7, p14

    .line 240451794
    .line 240451795
    move-object/from16 v8, p6

    .line 240451796
    .line 240451797
    move-object/from16 v9, p9

    .line 240451798
    .line 240451799
    invoke-direct/range {v0 .. v9}, Lm59/k;-><init>(Lcom/kwai/framework/location/CurrentLocationCityManager;Lx59/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leek/g;Lo59/g;)V

    .line 240451800
    .line 240451801
    .line 240451802
    invoke-virtual {v10, v11, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 240451803
    .line 240451804
    .line 240451805
    return-void
.end method

.method public final setMockLocation()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65537
    .line 65538
    const-string v1, "52"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "KEY_FAKE_LOCATION"

    .line 65554
    .line 65555
    invoke-static {v0}, Lme9/m;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {v0}, Lb3k/d0;->a(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public unregisterMigrateObserver(Lo59/i;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947649
    .line 33947650
    const-string v1, "44"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_2

    .line 33947667
    .line 33947668
    const-string p2, "IGNORE_FEATURE_KEY"

    .line 33947669
    .line 33947670
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mMigrateObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    check-cast p2, Ljava/util/List;

    .line 33947677
    .line 33947678
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-nez v0, :cond_3

    .line 33947683
    .line 33947684
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_3
    return-void
.end method

.method public unregisterObserver(Lo59/g;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_2

    .line 33947667
    .line 33947668
    const-string p2, "IGNORE_FEATURE_KEY"

    .line 33947669
    .line 33947670
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/location/CurrentLocationCityManager;->mObservers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    check-cast p2, Ljava/util/List;

    .line 33947677
    .line 33947678
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-nez v0, :cond_3

    .line 33947683
    .line 33947684
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_3
    return-void
.end method

.method public updateMigrate()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65537
    .line 65538
    const-string v1, "48"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getInstance()Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getValidLocationCity(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Lcom/kwai/framework/location/util/LocationCityUtil;->d(Lcom/kwai/framework/location/model/LocationCityInfo;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v1, 0x2

    .line 65563
    new-array v1, v1, [Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-virtual {p0}, Lcom/kwai/framework/location/CurrentLocationCityManager;->getLastMigrateCityName()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    aput-object v3, v1, v2

    .line 65571
    .line 65572
    const/4 v2, 0x1

    .line 65573
    invoke-static {v0}, Lcom/kwai/framework/location/util/LocationCityUtil;->b(Lcom/kwai/framework/location/model/LocationCityInfo;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    aput-object v0, v1, v2

    .line 65578
    .line 65579
    invoke-static {v1}, Lh09/d;->e([Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return-void
.end method

.method public updateUserPermissionStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-class v0, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Lcom/kwai/framework/location/CurrentLocationCityManager;

    .line 67829773
    .line 67829774
    const-string v7, "53"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 67829788
    .line 67829789
    .line 67829790
    move-result-object v0

    .line 67829791
    const-string v7, "location"

    .line 67829792
    .line 67829793
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829794
    .line 67829795
    .line 67829796
    const-class v1, Lsdb/n;

    .line 67829797
    .line 67829798
    const-string v2, "62"

    .line 67829799
    .line 67829800
    move-object v3, v0

    .line 67829801
    move-object v4, p1

    .line 67829802
    move-object v5, v7

    .line 67829803
    move v6, p4

    .line 67829804
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 67829805
    .line 67829806
    .line 67829807
    move-result v1

    .line 67829808
    if-eqz v1, :cond_1

    .line 67829809
    .line 67829810
    goto :goto_0

    .line 67829811
    :cond_1
    invoke-static {v7, p1}, Ltdb/d;->d(Ljava/lang/String;Ljava/lang/String;)J

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-wide v1

    .line 67829815
    const-wide/16 v3, 0x0

    .line 67829816
    .line 67829817
    cmp-long v5, v1, v3

    .line 67829818
    .line 67829819
    if-nez v5, :cond_2

    .line 67829820
    .line 67829821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-wide v1

    .line 67829825
    invoke-static {v7, v1, v2, p1}, Ltdb/d;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 67829826
    .line 67829827
    .line 67829828
    :cond_2
    invoke-virtual {v0, v7, p1, p4}, Lsdb/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67829829
    .line 67829830
    .line 67829831
    :goto_0
    const-class v0, Lcom/kwai/framework/location/util/a;

    .line 67829832
    .line 67829833
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829834
    .line 67829835
    .line 67829836
    move-result v0

    .line 67829837
    if-eqz v0, :cond_3

    .line 67829838
    .line 67829839
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object v4

    .line 67829843
    const/4 v5, 0x0

    .line 67829844
    const-class v6, Lcom/kwai/framework/location/util/a;

    .line 67829845
    .line 67829846
    const-string v7, "1"

    .line 67829847
    .line 67829848
    move-object v1, p1

    .line 67829849
    move-object v2, p2

    .line 67829850
    move-object v3, p3

    .line 67829851
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829852
    .line 67829853
    .line 67829854
    move-result v0

    .line 67829855
    if-eqz v0, :cond_3

    .line 67829856
    .line 67829857
    goto :goto_1

    .line 67829858
    :cond_3
    invoke-static {}, Lcom/kwai/framework/location/util/a;->a()Ljava/util/Map;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object v0

    .line 67829862
    const-string v1, "biz_code"

    .line 67829863
    .line 67829864
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829865
    .line 67829866
    .line 67829867
    const-string p1, "stat_key"

    .line 67829868
    .line 67829869
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829870
    .line 67829871
    .line 67829872
    const-string p1, "scene"

    .line 67829873
    .line 67829874
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829875
    .line 67829876
    .line 67829877
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829878
    .line 67829879
    .line 67829880
    move-result-object p1

    .line 67829881
    const-string p2, "is_agreed"

    .line 67829882
    .line 67829883
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829884
    .line 67829885
    .line 67829886
    const-string p1, "LOCATION_BUSINESS_UPDATE_PERMISSION"

    .line 67829887
    .line 67829888
    invoke-static {v0, p1}, Lcom/kwai/framework/location/util/a;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 67829889
    .line 67829890
    .line 67829891
    :goto_1
    return-void
.end method
