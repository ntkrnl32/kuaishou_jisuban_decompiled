.class public final Ldxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldxh/b;

.field public static b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ldxh/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ldxh/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Ldxh/b;->a:Ldxh/b;

    .line 655366
    .line 655367
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 655373
    .line 655374
    new-instance v0, Ljava/io/File;

    .line 655375
    .line 655376
    const-string v1, ""

    .line 655377
    .line 655378
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    sput-object v0, Ldxh/b;->e:Ljava/io/File;

    .line 655382
    .line 655383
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


# virtual methods
.method public final a()Z
    .locals 5

    .line 851968
    const-class v0, Ldxh/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-string v1, "kswitch_key_disk_detector_enabled"

    .line 851992
    .line 851993
    const/4 v2, 0x0

    .line 851994
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-nez v0, :cond_1

    .line 851999
    .line 852000
    return v2

    .line 852001
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 852006
    .line 852007
    new-instance v3, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 852008
    .line 852009
    invoke-direct {v3}, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    const-string v4, "io_detector_disk_usage_config"

    .line 852013
    .line 852014
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    const-string v1, "getInstance()\n        .g\u2026rDiskUsageConfigOnline())"

    .line 852019
    .line 852020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 852024
    .line 852025
    sput-object v0, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 852026
    .line 852027
    sget v0, Lhjd/b;->a:I

    .line 852028
    .line 852029
    if-eqz v0, :cond_2

    .line 852030
    .line 852031
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852032
    .line 852033
    sget-object v1, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    :cond_2
    sget-object v0, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 852039
    .line 852040
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->monitorEnable:Z

    .line 852041
    .line 852042
    if-nez v1, :cond_3

    .line 852043
    .line 852044
    return v2

    .line 852045
    :cond_3
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->disableChildProcess:Z

    .line 852046
    .line 852047
    if-eqz v0, :cond_5

    .line 852048
    .line 852049
    invoke-static {}, Lh5b/y;->b()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v0

    .line 852053
    if-nez v0, :cond_5

    .line 852054
    .line 852055
    sget v0, Lhjd/b;->a:I

    .line 852056
    .line 852057
    if-eqz v0, :cond_4

    .line 852058
    .line 852059
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    :cond_4
    return v2

    .line 852063
    :cond_5
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852064
    .line 852065
    const-class v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852066
    .line 852067
    const-string v3, "{\n      \"overviewElfs\":[\".*libc.so$\",\".*libbase.so$\",\".*libart.so$\",\".*libartbase.so$\",\n      \".*libopenjdkjvm.so$\", \".*libjavacore.so$\",\".*libopenjdk.so$\",\".*sqlite.so$\"],\n      \"ignoreElfs\":[\".*libio-detector.so$\"]\n      }"

    .line 852068
    .line 852069
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    .line 852074
    .line 852075
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v1

    .line 852083
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v1

    .line 852087
    const/4 v3, 0x0

    .line 852088
    if-eqz v1, :cond_6

    .line 852089
    .line 852090
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    goto :goto_0

    .line 852095
    :cond_6
    move-object v1, v3

    .line 852096
    :goto_0
    sput-object v1, Ldxh/b;->c:Ljava/lang/String;

    .line 852097
    .line 852098
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    if-eqz v1, :cond_7

    .line 852107
    .line 852108
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v1

    .line 852112
    if-eqz v1, :cond_7

    .line 852113
    .line 852114
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v3

    .line 852118
    :cond_7
    sput-object v3, Ldxh/b;->d:Ljava/lang/String;

    .line 852119
    .line 852120
    sget-object v1, Ldxh/b;->c:Ljava/lang/String;

    .line 852121
    .line 852122
    if-nez v1, :cond_8

    .line 852123
    .line 852124
    return v2

    .line 852125
    :cond_8
    sget-object v4, Ldxh/c;->a:Ldxh/c;

    .line 852126
    .line 852127
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852128
    .line 852129
    .line 852130
    if-eqz v1, :cond_9

    .line 852131
    .line 852132
    sput-object v1, Ldxh/c;->b:Ljava/lang/String;

    .line 852133
    .line 852134
    :cond_9
    if-eqz v3, :cond_a

    .line 852135
    .line 852136
    sput-object v3, Ldxh/c;->c:Ljava/lang/String;

    .line 852137
    .line 852138
    :cond_a
    new-instance v1, Ljava/io/File;

    .line 852139
    .line 852140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852141
    .line 852142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852143
    .line 852144
    .line 852145
    sget-object v4, Ldxh/b;->c:Ljava/lang/String;

    .line 852146
    .line 852147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852148
    .line 852149
    .line 852150
    const-string v4, "/files/io-detector/"

    .line 852151
    .line 852152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852153
    .line 852154
    .line 852155
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v4

    .line 852159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852160
    .line 852161
    .line 852162
    const-string v4, "/file_access_record.txt"

    .line 852163
    .line 852164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852165
    .line 852166
    .line 852167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852168
    .line 852169
    .line 852170
    move-result-object v3

    .line 852171
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852172
    .line 852173
    .line 852174
    sput-object v1, Ldxh/b;->e:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852175
    .line 852176
    new-instance v1, Ldxh/b$a;

    .line 852177
    .line 852178
    invoke-direct {v1, v0}, Ldxh/b$a;-><init>(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V

    .line 852179
    .line 852180
    .line 852181
    const-string v0, "DiskUsageMonitorUtil"

    .line 852182
    .line 852183
    const/4 v2, 0x1

    .line 852184
    invoke-static {v1, v0, v2}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 852185
    .line 852186
    .line 852187
    :catch_0
    return v2
.end method

.method public final b(Ljava/io/File;[Ljava/lang/String;)Z
    .locals 6

    .line 33685504
    const-class v0, Ldxh/b;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    array-length v0, p2

    .line 33685528
    const/4 v1, 0x0

    .line 33685529
    const/4 v2, 0x0

    .line 33685530
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33685531
    .line 33685532
    aget-object v3, p2, v2

    .line 33685533
    .line 33685534
    const-string v4, "path"

    .line 33685535
    .line 33685536
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    const/4 v4, 0x2

    .line 33685540
    const/4 v5, 0x0

    .line 33685541
    invoke-static {p1, v3, v1, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v3

    .line 33685545
    if-eqz v3, :cond_1

    .line 33685546
    .line 33685547
    const/4 p1, 0x1

    .line 33685548
    return p1

    .line 33685549
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_2
    return v1
.end method

.method public final c([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ldxh/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-virtual {p0, v1, p1}, Ldxh/b;->d(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    if-eqz v1, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    if-eqz v1, :cond_2

    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    const/4 v1, 0x0

    .line 17170489
    :goto_0
    invoke-virtual {p0, v1, p1}, Ldxh/b;->d(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    if-eqz p1, :cond_3

    .line 17170494
    .line 17170495
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_3
    return-object v0
.end method

.method public final d(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 34603008
    const-class v0, Ldxh/b;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const/4 v0, 0x0

    .line 34603024
    if-nez p1, :cond_1

    .line 34603025
    .line 34603026
    return-object v0

    .line 34603027
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v1

    .line 34603031
    if-eqz v1, :cond_2

    .line 34603032
    .line 34603033
    invoke-static {v1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_2
    move-object v1, v0

    .line 34603039
    :goto_0
    new-instance v2, Ljava/util/Random;

    .line 34603040
    .line 34603041
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    const/4 v3, 0x1

    .line 34603045
    move-object v5, p1

    .line 34603046
    const/4 v4, 0x1

    .line 34603047
    :goto_1
    int-to-long v6, v4

    .line 34603048
    sget-object v8, Ldxh/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;

    .line 34603049
    .line 34603050
    iget-wide v8, v8, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/IoMonitorDiskUsageConfigOnline;->randomDirLevelLimit:J

    .line 34603051
    .line 34603052
    const/4 v10, 0x0

    .line 34603053
    cmp-long v11, v6, v8

    .line 34603054
    .line 34603055
    if-gtz v11, :cond_8

    .line 34603056
    .line 34603057
    if-eqz v1, :cond_4

    .line 34603058
    .line 34603059
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v6

    .line 34603063
    if-eqz v6, :cond_3

    .line 34603064
    .line 34603065
    goto :goto_2

    .line 34603066
    :cond_3
    const/4 v6, 0x0

    .line 34603067
    goto :goto_3

    .line 34603068
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 34603069
    :goto_3
    if-nez v6, :cond_8

    .line 34603070
    .line 34603071
    invoke-virtual {p0, v5, p2}, Ldxh/b;->b(Ljava/io/File;[Ljava/lang/String;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v6

    .line 34603075
    if-eqz v6, :cond_6

    .line 34603076
    .line 34603077
    sget p1, Lhjd/b;->a:I

    .line 34603078
    .line 34603079
    if-eqz p1, :cond_5

    .line 34603080
    .line 34603081
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    const-string p2, "checkRandomHitBlackDir: "

    .line 34603087
    .line 34603088
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_5
    return-object v0

    .line 34603095
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v5

    .line 34603099
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v5

    .line 34603103
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    move-object v5, v1

    .line 34603108
    check-cast v5, Ljava/io/File;

    .line 34603109
    .line 34603110
    sget-object v1, Ldxh/b$b;->b:Ldxh/b$b;

    .line 34603111
    .line 34603112
    invoke-virtual {v5, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    if-eqz v1, :cond_7

    .line 34603117
    .line 34603118
    invoke-static {v1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v1

    .line 34603122
    goto :goto_4

    .line 34603123
    :cond_7
    move-object v1, v0

    .line 34603124
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 34603125
    .line 34603126
    goto :goto_1

    .line 34603127
    :cond_8
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result p1

    .line 34603131
    if-nez p1, :cond_c

    .line 34603132
    .line 34603133
    invoke-virtual {p0, v5, p2}, Ldxh/b;->b(Ljava/io/File;[Ljava/lang/String;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p1

    .line 34603137
    if-nez p1, :cond_c

    .line 34603138
    .line 34603139
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    if-eqz p1, :cond_b

    .line 34603144
    .line 34603145
    array-length p1, p1

    .line 34603146
    if-nez p1, :cond_9

    .line 34603147
    .line 34603148
    const/4 p1, 0x1

    .line 34603149
    goto :goto_5

    .line 34603150
    :cond_9
    const/4 p1, 0x0

    .line 34603151
    :goto_5
    if-eqz p1, :cond_a

    .line 34603152
    .line 34603153
    goto :goto_6

    .line 34603154
    :cond_a
    const/4 v3, 0x0

    .line 34603155
    :cond_b
    :goto_6
    if-nez v3, :cond_c

    .line 34603156
    .line 34603157
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    return-object p1

    .line 34603162
    :cond_c
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 655360
    const-class v0, Ldxh/b;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    sget-object v0, Ldxh/b;->e:Ljava/io/File;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    sget-object v0, Ldxh/b;->e:Ljava/io/File;

    .line 655380
    .line 655381
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->a:Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 655385
    .line 655386
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;

    .line 655390
    .line 655391
    const-string v2, "2"

    .line 655392
    .line 655393
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_2

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/io/diskuseage/a;->c:Ljava/util/HashMap;

    .line 655401
    .line 655402
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655406
    .line 655407
    .line 655408
    move-result-wide v0

    .line 655409
    invoke-static {v0, v1}, Lpwh/g;->x(J)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method
