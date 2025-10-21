.class public Lybg/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:I = 0x0

.field public static final d:Ljava/lang/String; = "MONITOR_SAMPLE_TYPE"

.field public static volatile e:Z

.field public static f:Lmbg/g;

.field public static g:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lybg/h;->b:Ljava/util/Map;

    .line 589830
    .line 589831
    const/4 v0, 0x0

    .line 589832
    sput v0, Lybg/h;->c:I

    .line 589833
    .line 589834
    sput-boolean v0, Lybg/h;->e:Z

    .line 589835
    .line 589836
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

.method public static a(Lcom/google/gson/JsonElement;)D
    .locals 3

    .line 17170432
    const-class v0, Lybg/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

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
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->e()D

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170456
    return-wide v0

    .line 17170457
    :catch_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17170458
    .line 17170459
    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lybg/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const-string v1, "1"

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    invoke-static {}, Lybg/h;->c()Ljava/util/Map;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-static {}, Lybg/h;->c()Ljava/util/Map;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-lez v0, :cond_2

    .line 17170471
    .line 17170472
    invoke-static {}, Lybg/h;->c()Ljava/util/Map;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    check-cast v0, Ljava/lang/CharSequence;

    .line 17170481
    .line 17170482
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    if-nez v0, :cond_2

    .line 17170487
    .line 17170488
    invoke-static {}, Lybg/h;->c()Ljava/util/Map;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    check-cast p0, Ljava/lang/String;

    .line 17170497
    .line 17170498
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result v0

    .line 17170502
    if-eqz v0, :cond_1

    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_1
    move-object v1, p0

    .line 17170506
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lybg/h;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lybg/h;->a:Ljava/util/Map;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_2

    .line 655385
    .line 655386
    :cond_1
    sget v0, Lybg/h;->c:I

    .line 655387
    .line 655388
    const/4 v1, 0x3

    .line 655389
    if-gt v0, v1, :cond_2

    .line 655390
    .line 655391
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-interface {v0}, Lkbg/o2;->C()Ljava/util/Map;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    sput-object v0, Lybg/h;->a:Ljava/util/Map;

    .line 655400
    .line 655401
    sget v0, Lybg/h;->c:I

    .line 655402
    .line 655403
    add-int/lit8 v0, v0, 0x1

    .line 655404
    .line 655405
    sput v0, Lybg/h;->c:I

    .line 655406
    .line 655407
    :cond_2
    sget-object v0, Lybg/h;->a:Ljava/util/Map;

    .line 655408
    .line 655409
    return-object v0
.end method

.method public static d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 851968
    const-class v0, Lybg/h;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v1

    .line 851977
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v1, v3, :cond_0

    .line 851980
    .line 851981
    check-cast v1, Ljava/util/Map;

    .line 851982
    .line 851983
    return-object v1

    .line 851984
    :cond_0
    sget-boolean v1, Lybg/h;->e:Z

    .line 851985
    .line 851986
    if-nez v1, :cond_6

    .line 851987
    .line 851988
    monitor-enter v0

    .line 851989
    :try_start_0
    const-string v1, "4"

    .line 851990
    .line 851991
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    monitor-exit v0

    .line 851998
    goto :goto_1

    .line 851999
    :cond_1
    :try_start_1
    sget-boolean v1, Lybg/h;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852000
    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    monitor-exit v0

    .line 852004
    goto :goto_1

    .line 852005
    :cond_2
    :try_start_2
    sget-object v1, Lybg/h;->b:Ljava/util/Map;

    .line 852006
    .line 852007
    if-eqz v1, :cond_3

    .line 852008
    .line 852009
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    if-nez v1, :cond_5

    .line 852014
    .line 852015
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-interface {v1}, Lkbg/o2;->m()Ljava/util/Map;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    if-eqz v1, :cond_4

    .line 852024
    .line 852025
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 852026
    .line 852027
    .line 852028
    move-result v2

    .line 852029
    if-eqz v2, :cond_4

    .line 852030
    .line 852031
    sget-object v2, Lybg/h;->b:Ljava/util/Map;

    .line 852032
    .line 852033
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_4
    :try_start_3
    sget-object v1, Lybg/h;->g:Landroid/content/Context;

    .line 852038
    .line 852039
    const-string v2, "log_store_default"

    .line 852040
    .line 852041
    const-string v3, "mSampleConfig"

    .line 852042
    .line 852043
    const-string v4, ""

    .line 852044
    .line 852045
    invoke-static {v1, v2, v3, v4}, Ljcg/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852050
    .line 852051
    .line 852052
    move-result v2

    .line 852053
    if-nez v2, :cond_5

    .line 852054
    .line 852055
    sget-object v2, Lybg/h;->b:Ljava/util/Map;

    .line 852056
    .line 852057
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v3

    .line 852061
    new-instance v4, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils$1;

    .line 852062
    .line 852063
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/series/LogMonitorSampleUtils$1;-><init>()V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v4

    .line 852070
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v1

    .line 852074
    check-cast v1, Ljava/util/Map;

    .line 852075
    .line 852076
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852077
    .line 852078
    .line 852079
    goto :goto_0

    .line 852080
    :catch_0
    :try_start_4
    const-string v1, "LogMonitorSampleUtils"

    .line 852081
    .line 852082
    const-string v2, "Failed to read from SharedPreferences"

    .line 852083
    .line 852084
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 852088
    sput-boolean v1, Lybg/h;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 852089
    .line 852090
    monitor-exit v0

    .line 852091
    goto :goto_1

    .line 852092
    :catchall_0
    move-exception v1

    .line 852093
    monitor-exit v0

    .line 852094
    throw v1

    .line 852095
    :cond_6
    :goto_1
    sget-object v0, Lybg/h;->b:Ljava/util/Map;

    .line 852096
    .line 852097
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)D
    .locals 3

    .line 33685504
    const-class v0, Lybg/h;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide p0

    .line 33685523
    return-wide p0

    .line 33685524
    :cond_0
    const-string v0, ""

    .line 33685525
    .line 33685526
    invoke-static {p0, p1, v0}, Lybg/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-wide p0

    .line 33685530
    return-wide p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 9

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v5, Lybg/h;

    .line 52297731
    .line 52297732
    const/4 v4, 0x0

    .line 52297733
    const-string v6, "8"

    .line 52297734
    .line 52297735
    move-object v1, p0

    .line 52297736
    move-object v2, p1

    .line 52297737
    move-object v3, p2

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Ljava/lang/Number;

    .line 52297745
    .line 52297746
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 52297747
    .line 52297748
    .line 52297749
    move-result-wide p0

    .line 52297750
    return-wide p0

    .line 52297751
    :cond_0
    const-string v1, "MONITOR_SAMPLE_RATIO"

    .line 52297752
    .line 52297753
    const-class v6, Lybg/h;

    .line 52297754
    .line 52297755
    const/4 v5, 0x0

    .line 52297756
    const-string v7, "10"

    .line 52297757
    .line 52297758
    move-object v2, p0

    .line 52297759
    move-object v3, p1

    .line 52297760
    move-object v4, p2

    .line 52297761
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297762
    .line 52297763
    .line 52297764
    move-result-object v2

    .line 52297765
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 52297766
    .line 52297767
    if-eq v2, v0, :cond_1

    .line 52297768
    .line 52297769
    check-cast v2, Ljava/lang/Number;

    .line 52297770
    .line 52297771
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 52297772
    .line 52297773
    .line 52297774
    move-result-wide v0

    .line 52297775
    goto/16 :goto_2

    .line 52297776
    .line 52297777
    :cond_1
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 52297778
    .line 52297779
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297780
    .line 52297781
    .line 52297782
    move-result v0

    .line 52297783
    if-nez v0, :cond_8

    .line 52297784
    .line 52297785
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297786
    .line 52297787
    .line 52297788
    move-result v0

    .line 52297789
    if-nez v0, :cond_8

    .line 52297790
    .line 52297791
    invoke-static {}, Lybg/h;->d()Ljava/util/Map;

    .line 52297792
    .line 52297793
    .line 52297794
    move-result-object v0

    .line 52297795
    if-eqz v0, :cond_8

    .line 52297796
    .line 52297797
    invoke-static {}, Lybg/h;->d()Ljava/util/Map;

    .line 52297798
    .line 52297799
    .line 52297800
    move-result-object v0

    .line 52297801
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52297802
    .line 52297803
    .line 52297804
    move-result v0

    .line 52297805
    if-nez v0, :cond_2

    .line 52297806
    .line 52297807
    goto/16 :goto_1

    .line 52297808
    .line 52297809
    :cond_2
    invoke-static {}, Lybg/h;->d()Ljava/util/Map;

    .line 52297810
    .line 52297811
    .line 52297812
    move-result-object v0

    .line 52297813
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object v0

    .line 52297817
    if-eqz v0, :cond_8

    .line 52297818
    .line 52297819
    invoke-static {}, Lybg/h;->d()Ljava/util/Map;

    .line 52297820
    .line 52297821
    .line 52297822
    move-result-object v0

    .line 52297823
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-object v0

    .line 52297827
    check-cast v0, Ljava/util/Map;

    .line 52297828
    .line 52297829
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52297830
    .line 52297831
    .line 52297832
    move-result v0

    .line 52297833
    if-nez v0, :cond_3

    .line 52297834
    .line 52297835
    goto :goto_1

    .line 52297836
    :cond_3
    invoke-static {}, Lybg/h;->d()Ljava/util/Map;

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-object v0

    .line 52297840
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object v0

    .line 52297844
    check-cast v0, Ljava/util/Map;

    .line 52297845
    .line 52297846
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297847
    .line 52297848
    .line 52297849
    move-result-object v0

    .line 52297850
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 52297851
    .line 52297852
    if-eqz v0, :cond_8

    .line 52297853
    .line 52297854
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297855
    .line 52297856
    .line 52297857
    move-result v2

    .line 52297858
    if-nez v2, :cond_7

    .line 52297859
    .line 52297860
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->T()Z

    .line 52297861
    .line 52297862
    .line 52297863
    move-result v2

    .line 52297864
    if-eqz v2, :cond_4

    .line 52297865
    .line 52297866
    goto :goto_0

    .line 52297867
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 52297868
    .line 52297869
    .line 52297870
    move-result v2

    .line 52297871
    if-eqz v2, :cond_8

    .line 52297872
    .line 52297873
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52297874
    .line 52297875
    .line 52297876
    move-result-object v0

    .line 52297877
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52297878
    .line 52297879
    .line 52297880
    move-result v2

    .line 52297881
    if-nez v2, :cond_5

    .line 52297882
    .line 52297883
    move-wide v0, v3

    .line 52297884
    goto :goto_2

    .line 52297885
    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object v1

    .line 52297889
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52297890
    .line 52297891
    .line 52297892
    move-result v2

    .line 52297893
    if-nez v2, :cond_6

    .line 52297894
    .line 52297895
    invoke-static {v1}, Lybg/h;->a(Lcom/google/gson/JsonElement;)D

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-wide v0

    .line 52297899
    goto :goto_2

    .line 52297900
    :cond_6
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52297901
    .line 52297902
    .line 52297903
    move-result-object p2

    .line 52297904
    invoke-static {p2}, Lybg/h;->a(Lcom/google/gson/JsonElement;)D

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-wide v7

    .line 52297908
    invoke-static {v1}, Lybg/h;->a(Lcom/google/gson/JsonElement;)D

    .line 52297909
    .line 52297910
    .line 52297911
    move-result-wide v0

    .line 52297912
    mul-double v0, v0, v7

    .line 52297913
    .line 52297914
    goto :goto_2

    .line 52297915
    :cond_7
    :goto_0
    invoke-static {v0}, Lybg/h;->a(Lcom/google/gson/JsonElement;)D

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297919
    goto :goto_2

    .line 52297920
    :cond_8
    :goto_1
    move-wide v0, v5

    .line 52297921
    goto :goto_2

    .line 52297922
    :catch_0
    move-exception p2

    .line 52297923
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52297924
    .line 52297925
    .line 52297926
    move-result-object p2

    .line 52297927
    const-string v0, "LogMonitorSampleUtils"

    .line 52297928
    .line 52297929
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297930
    .line 52297931
    .line 52297932
    goto :goto_1

    .line 52297933
    :goto_2
    const-wide/16 v5, 0x0

    .line 52297934
    .line 52297935
    cmpg-double p2, v0, v5

    .line 52297936
    .line 52297937
    if-gez p2, :cond_9

    .line 52297938
    .line 52297939
    sget-object p2, Lybg/h;->f:Lmbg/g;

    .line 52297940
    .line 52297941
    invoke-interface {p2, p0, p1}, Lmbg/g;->a(Ljava/lang/String;Ljava/lang/String;)D

    .line 52297942
    .line 52297943
    .line 52297944
    move-result-wide v0

    .line 52297945
    :cond_9
    cmpg-double p0, v0, v5

    .line 52297946
    .line 52297947
    if-ltz p0, :cond_b

    .line 52297948
    .line 52297949
    cmpl-double p0, v0, v3

    .line 52297950
    .line 52297951
    if-lez p0, :cond_a

    .line 52297952
    .line 52297953
    goto :goto_3

    .line 52297954
    :cond_a
    return-wide v0

    .line 52297955
    :cond_b
    :goto_3
    return-wide v3
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lybg/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_NONE:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17235989
    .line 17235990
    const-string v0, "0.5"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HALF:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const-string v0, "0.1"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TENTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const-string v0, "0.01"

    .line 17236013
    .line 17236014
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_3

    .line 17236019
    .line 17236020
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HUNDREDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    const-string v0, "0.001"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    if-eqz v0, :cond_4

    .line 17236030
    .line 17236031
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_4
    const-string v0, "0.0001"

    .line 17236035
    .line 17236036
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_5

    .line 17236041
    .line 17236042
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TEN_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17236043
    .line 17236044
    :goto_0
    invoke-static {p0}, Ljcg/z;->b(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p0

    .line 17236048
    return p0

    .line 17236049
    :cond_5
    const-string v0, "1"

    .line 17236050
    .line 17236051
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p0

    .line 17236055
    if-eqz p0, :cond_6

    .line 17236056
    .line 17236057
    const/4 p0, 0x1

    .line 17236058
    return p0

    .line 17236059
    :cond_6
    const/4 p0, 0x0

    .line 17236060
    return p0
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 68288512
    const-class v0, Lybg/h;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lybg/h;

    .line 68288526
    .line 68288527
    const-string v7, "13"

    .line 68288528
    .line 68288529
    move-object v2, p1

    .line 68288530
    move-object v3, p2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p0

    .line 68288546
    return p0

    .line 68288547
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    invoke-interface {v0}, Lkbg/o2;->D()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result v0

    .line 68288555
    if-nez v0, :cond_1

    .line 68288556
    .line 68288557
    const/4 p0, 0x1

    .line 68288558
    return p0

    .line 68288559
    :cond_1
    invoke-static {p1, p2, p3}, Lybg/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-wide p1

    .line 68288563
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 68288564
    .line 68288565
    .line 68288566
    .line 68288567
    .line 68288568
    cmpl-double p3, p1, v0

    .line 68288569
    .line 68288570
    if-ltz p3, :cond_2

    .line 68288571
    .line 68288572
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p1

    .line 68288576
    invoke-static {p0, p1}, Lybg/h;->j(ILjava/lang/Double;)Z

    .line 68288577
    .line 68288578
    .line 68288579
    move-result p0

    .line 68288580
    return p0

    .line 68288581
    :cond_2
    invoke-static {p0, p1, p2}, Lybg/h;->k(ID)Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p0

    .line 68288585
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lybg/h;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-interface {v0}, Lkbg/o2;->D()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-nez v0, :cond_1

    .line 33685533
    .line 33685534
    const/4 p0, 0x1

    .line 33685535
    return p0

    .line 33685536
    :cond_1
    invoke-static {}, Lkbg/s;->b()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    const-string v1, ""

    .line 33685541
    .line 33685542
    invoke-static {v0, p0, p1, v1}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p0

    .line 33685546
    return p0
.end method

.method public static j(ILjava/lang/Double;)Z
    .locals 5

    .line 33685504
    const-class v0, Lybg/h;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-wide v0

    .line 33685528
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 33685529
    .line 33685530
    mul-double v0, v0, v2

    .line 33685531
    .line 33685532
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-wide v0

    .line 33685536
    long-to-int p1, v0

    .line 33685537
    add-int/lit8 p1, p1, -0xa

    .line 33685538
    .line 33685539
    rem-int/lit8 v0, p0, 0xa

    .line 33685540
    .line 33685541
    const/4 v1, 0x3

    .line 33685542
    const/4 v2, 0x1

    .line 33685543
    if-ne v0, v1, :cond_1

    .line 33685544
    .line 33685545
    return v2

    .line 33685546
    :cond_1
    const/4 v0, 0x0

    .line 33685547
    if-nez p1, :cond_2

    .line 33685548
    .line 33685549
    return v0

    .line 33685550
    :cond_2
    rem-int/lit8 p0, p0, 0x64

    .line 33685551
    .line 33685552
    const/4 v3, 0x0

    .line 33685553
    :goto_0
    if-lez p1, :cond_4

    .line 33685554
    .line 33685555
    rem-int/lit8 v4, v3, 0xa

    .line 33685556
    .line 33685557
    if-eq v4, v1, :cond_3

    .line 33685558
    .line 33685559
    add-int/lit8 p1, p1, -0x1

    .line 33685560
    .line 33685561
    if-ne p0, v3, :cond_3

    .line 33685562
    .line 33685563
    return v2

    .line 33685564
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_4
    return v0
.end method

.method public static k(ID)Z
    .locals 4

    .line 33685504
    rem-int/lit8 v0, p0, 0xa

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/4 v2, 0x3

    .line 33685508
    if-eq v0, v2, :cond_0

    .line 33685509
    .line 33685510
    return v1

    .line 33685511
    :cond_0
    const v0, 0xf4240

    .line 33685512
    .line 33685513
    .line 33685514
    rem-int/2addr p0, v0

    .line 33685515
    sub-int/2addr p0, v2

    .line 33685516
    div-int/lit8 p0, p0, 0xa

    .line 33685517
    .line 33685518
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 33685519
    .line 33685520
    .line 33685521
    .line 33685522
    .line 33685523
    mul-double p1, p1, v2

    .line 33685524
    .line 33685525
    double-to-int p1, p1

    .line 33685526
    if-ge p0, p1, :cond_1

    .line 33685527
    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    :cond_1
    return v1
.end method

.method public static l(D)Z
    .locals 4

    .line 17170432
    const-class v0, Lybg/h;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170453
    .line 17170454
    cmpg-double v2, p0, v0

    .line 17170455
    .line 17170456
    if-ltz v2, :cond_3

    .line 17170457
    .line 17170458
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17170459
    .line 17170460
    cmpl-double v2, p0, v0

    .line 17170461
    .line 17170462
    if-lez v2, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-static {}, Lkbg/s;->b()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 17170470
    .line 17170471
    .line 17170472
    .line 17170473
    .line 17170474
    cmpg-double v3, p0, v1

    .line 17170475
    .line 17170476
    if-gez v3, :cond_2

    .line 17170477
    .line 17170478
    invoke-static {v0, p0, p1}, Lybg/h;->k(ID)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p0

    .line 17170482
    return p0

    .line 17170483
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p0

    .line 17170487
    invoke-static {v0, p0}, Lybg/h;->j(ILjava/lang/Double;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p0

    .line 17170491
    return p0

    .line 17170492
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 17170493
    return p0
.end method
