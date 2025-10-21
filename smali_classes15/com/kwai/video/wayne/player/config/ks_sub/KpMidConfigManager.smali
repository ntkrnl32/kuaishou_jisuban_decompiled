.class public Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager$INSTANCE_HOLDER;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KpMidConfigManager"


# instance fields
.field public final mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    const/16 v1, 0x10

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->mConfigMap:Ljava/util/Map;

    .line 327702
    .line 327703
    return-void
.end method

.method public static deserialize(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TD;"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "5"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v2, :cond_0

    .line 40501260
    .line 40501261
    return-object v0

    .line 40501262
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 40501263
    .line 40501264
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40501268
    return-object p0

    .line 40501269
    :catchall_0
    return-object v1
.end method

.method public static instance()Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public static serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "6"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v2, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    if-nez p0, :cond_1

    .line 24969233
    .line 24969234
    return-object v1

    .line 24969235
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969241
    return-object p0

    .line 24969242
    :catchall_0
    const-string p0, ""

    .line 24969243
    .line 24969244
    return-object p0
.end method


# virtual methods
.method public getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->mConfigMap:Ljava/util/Map;

    .line 40763408
    .line 40763409
    monitor-enter v0

    .line 40763410
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->mConfigMap:Ljava/util/Map;

    .line 40763411
    .line 40763412
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763413
    .line 40763414
    .line 40763415
    move-result-object v1

    .line 40763416
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 40763417
    .line 40763418
    if-eqz v1, :cond_2

    .line 40763419
    .line 40763420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v2

    .line 40763424
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40763425
    .line 40763426
    .line 40763427
    move-result v2

    .line 40763428
    if-eqz v2, :cond_1

    .line 40763429
    .line 40763430
    monitor-exit v0

    .line 40763431
    return-object v1

    .line 40763432
    :cond_1
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->TAG:Ljava/lang/String;

    .line 40763433
    .line 40763434
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40763435
    .line 40763436
    const-string v3, "[KpMidConfigManager.getConfig]maybe inner error, wrong type, for prefKey:%s, cached config class:%s, expect config class:%s"

    .line 40763437
    .line 40763438
    const/4 v4, 0x3

    .line 40763439
    new-array v4, v4, [Ljava/lang/Object;

    .line 40763440
    .line 40763441
    const/4 v5, 0x0

    .line 40763442
    aput-object p1, v4, v5

    .line 40763443
    .line 40763444
    const/4 v5, 0x1

    .line 40763445
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object v6

    .line 40763449
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object v6

    .line 40763453
    aput-object v6, v4, v5

    .line 40763454
    .line 40763455
    const/4 v5, 0x2

    .line 40763456
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object v6

    .line 40763460
    aput-object v6, v4, v5

    .line 40763461
    .line 40763462
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v2

    .line 40763466
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763467
    .line 40763468
    .line 40763469
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40763470
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object v0

    .line 40763474
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->loadConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763475
    .line 40763476
    .line 40763477
    move-result-object p2

    .line 40763478
    check-cast p2, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 40763479
    .line 40763480
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->mConfigMap:Ljava/util/Map;

    .line 40763481
    .line 40763482
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40763483
    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->mConfigMap:Ljava/util/Map;

    .line 40763484
    .line 40763485
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763486
    .line 40763487
    .line 40763488
    monitor-exit v0

    .line 40763489
    return-object p2

    .line 40763490
    :catchall_0
    move-exception p1

    .line 40763491
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40763492
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 40763493
    :catch_0
    move-exception p1

    .line 40763494
    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 40763495
    .line 40763496
    .line 40763497
    goto :goto_0

    .line 40763498
    :catch_1
    move-exception p1

    .line 40763499
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 40763500
    .line 40763501
    .line 40763502
    :goto_0
    const/4 p1, 0x0

    .line 40763503
    return-object p1

    .line 40763504
    :catchall_1
    move-exception p1

    .line 40763505
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40763506
    throw p1
.end method

.method public final loadConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 50593793
    .line 50593794
    const-string v5, "4"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    return-object v0

    .line 50593809
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/util/PreferenceUtil;->getConfigPrefernce()Landroid/content/SharedPreferences;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    const-string v1, ""

    .line 50593814
    .line 50593815
    if-eqz v0, :cond_1

    .line 50593816
    .line 50593817
    invoke-static {}, Lcom/kwai/video/wayne/player/util/PreferenceUtil;->getConfigPrefernce()Landroid/content/SharedPreferences;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v1

    .line 50593825
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593826
    .line 50593827
    .line 50593828
    move-result p1

    .line 50593829
    if-eqz p1, :cond_2

    .line 50593830
    .line 50593831
    return-object p3

    .line 50593832
    :cond_2
    invoke-static {v1, p2}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->deserialize(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    if-nez p1, :cond_3

    .line 50593837
    .line 50593838
    return-object p3

    .line 50593839
    :cond_3
    return-object p1
.end method

.method public saveConfig(Ljava/lang/String;Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/util/PreferenceUtil;->getConfigPrefernce()Landroid/content/SharedPreferences;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-static {}, Lcom/kwai/video/wayne/player/util/PreferenceUtil;->getConfigPrefernce()Landroid/content/SharedPreferences;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    invoke-static {p2}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->mConfigMap:Ljava/util/Map;

    .line 34078757
    .line 34078758
    monitor-enter v0

    .line 34078759
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->mConfigMap:Ljava/util/Map;

    .line 34078760
    .line 34078761
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078762
    .line 34078763
    .line 34078764
    monitor-exit v0

    .line 34078765
    return-void

    .line 34078766
    :catchall_0
    move-exception p1

    .line 34078767
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078768
    throw p1
.end method
