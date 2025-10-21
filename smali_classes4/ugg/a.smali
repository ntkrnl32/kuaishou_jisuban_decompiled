.class public final Lugg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lugg/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lugg/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lugg/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lugg/a;->a:Lugg/a;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lugg/a;->b:Ljava/util/Map;

    .line 589837
    .line 589838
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
.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v4, Lugg/a;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "key"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    if-nez p2, :cond_1

    .line 51052565
    .line 51052566
    if-nez p3, :cond_1

    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_1
    :try_start_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 51052570
    .line 51052571
    if-eqz v0, :cond_2

    .line 51052572
    .line 51052573
    instance-of v0, p3, Ljava/lang/Long;

    .line 51052574
    .line 51052575
    if-nez v0, :cond_3

    .line 51052576
    .line 51052577
    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    .line 51052578
    .line 51052579
    if-eqz v0, :cond_4

    .line 51052580
    .line 51052581
    instance-of v0, p3, Ljava/lang/String;

    .line 51052582
    .line 51052583
    if-eqz v0, :cond_4

    .line 51052584
    .line 51052585
    :cond_3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v0

    .line 51052589
    if-nez v0, :cond_9

    .line 51052590
    .line 51052591
    invoke-virtual {p0, p1, p2, p3}, Lugg/a;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052592
    .line 51052593
    .line 51052594
    goto :goto_1

    .line 51052595
    :cond_4
    instance-of v0, p2, Ljava/lang/Number;

    .line 51052596
    .line 51052597
    if-eqz v0, :cond_6

    .line 51052598
    .line 51052599
    instance-of v0, p3, Ljava/lang/Number;

    .line 51052600
    .line 51052601
    if-eqz v0, :cond_6

    .line 51052602
    .line 51052603
    move-object v0, p2

    .line 51052604
    check-cast v0, Ljava/lang/Number;

    .line 51052605
    .line 51052606
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-wide v0

    .line 51052610
    move-object v2, p3

    .line 51052611
    check-cast v2, Ljava/lang/Number;

    .line 51052612
    .line 51052613
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-wide v2

    .line 51052617
    cmpg-double v4, v0, v2

    .line 51052618
    .line 51052619
    if-nez v4, :cond_5

    .line 51052620
    .line 51052621
    const/4 v0, 0x1

    .line 51052622
    goto :goto_0

    .line 51052623
    :cond_5
    const/4 v0, 0x0

    .line 51052624
    :goto_0
    if-nez v0, :cond_9

    .line 51052625
    .line 51052626
    invoke-virtual {p0, p1, p2, p3}, Lugg/a;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052627
    .line 51052628
    .line 51052629
    goto :goto_1

    .line 51052630
    :cond_6
    const/4 v0, -0x1

    .line 51052631
    if-nez p2, :cond_7

    .line 51052632
    .line 51052633
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p2

    .line 51052637
    :cond_7
    if-nez p3, :cond_8

    .line 51052638
    .line 51052639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p3

    .line 51052643
    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lugg/a;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052644
    .line 51052645
    .line 51052646
    :catch_0
    :cond_9
    :goto_1
    return-void
.end method

.method public final declared-synchronized b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 589824
    monitor-enter p0

    .line 589825
    :try_start_0
    sget-object v0, Lugg/a;->b:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589826
    .line 589827
    monitor-exit p0

    .line 589828
    return-object v0

    .line 589829
    :catchall_0
    move-exception v0

    .line 589830
    monitor-exit p0

    .line 589831
    throw v0
.end method

.method public final c()Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;
    .locals 7

    .line 851968
    const-class v0, Lugg/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v1, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Lugg/a;->c:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 851984
    .line 851985
    if-nez v1, :cond_3

    .line 851986
    .line 851987
    monitor-enter p0

    .line 851988
    :try_start_0
    const-string v1, "3"

    .line 851989
    .line 851990
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    monitor-exit p0

    .line 851997
    goto :goto_1

    .line 851998
    :cond_1
    :try_start_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v1, "ksclipkit"

    .line 852007
    .line 852008
    invoke-interface {v0, v1}, Lpoa/d;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    const-string v1, "get().getConfigManager().getConfig(CONFIG_KEY)"

    .line 852013
    .line 852014
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    sget-object v1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 852018
    .line 852019
    const-class v2, Lcom/google/gson/JsonObject;

    .line 852020
    .line 852021
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 852026
    .line 852027
    const-string v2, "config"

    .line 852028
    .line 852029
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    const-string v2, "encodeConfigV2"

    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    const-class v2, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 852040
    .line 852041
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 852046
    .line 852047
    sput-object v0, Lugg/a;->c:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 852048
    .line 852049
    sget-object v0, Lugg/b;->a:Lugg/b;

    .line 852050
    .line 852051
    const-string v1, "EncodeConfigManager"

    .line 852052
    .line 852053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852056
    .line 852057
    .line 852058
    const-string v3, "encodeConfigV2: "

    .line 852059
    .line 852060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    sget-object v3, Lugg/a;->c:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 852064
    .line 852065
    if-eqz v3, :cond_2

    .line 852066
    .line 852067
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->toString()Ljava/lang/String;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v3

    .line 852071
    goto :goto_0

    .line 852072
    :cond_2
    const/4 v3, 0x0

    .line 852073
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v2

    .line 852080
    const/4 v3, 0x0

    .line 852081
    new-array v3, v3, [Ljava/lang/Object;

    .line 852082
    .line 852083
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852084
    .line 852085
    .line 852086
    :catch_0
    monitor-exit p0

    .line 852087
    goto :goto_1

    .line 852088
    :catchall_0
    move-exception v0

    .line 852089
    monitor-exit p0

    .line 852090
    throw v0

    .line 852091
    :cond_3
    :goto_1
    sget-object v0, Lugg/a;->c:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 852092
    .line 852093
    if-nez v0, :cond_4

    .line 852094
    .line 852095
    new-instance v0, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 852096
    .line 852097
    const/4 v2, 0x0

    .line 852098
    const/4 v3, 0x0

    .line 852099
    const/4 v4, 0x0

    .line 852100
    const/4 v5, 0x7

    .line 852101
    const/4 v6, 0x0

    .line 852102
    move-object v1, v0

    .line 852103
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;-><init>(Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;ILrfk/u;)V

    .line 852104
    .line 852105
    .line 852106
    :cond_4
    return-object v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    const-class v4, Lugg/a;

    .line 50528258
    .line 50528259
    const-string v5, "1"

    .line 50528260
    .line 50528261
    move-object v0, p1

    .line 50528262
    move-object v1, p2

    .line 50528263
    move-object v2, p3

    .line 50528264
    move-object v3, p0

    .line 50528265
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528269
    if-eqz v0, :cond_0

    .line 50528270
    .line 50528271
    monitor-exit p0

    .line 50528272
    return-void

    .line 50528273
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50528274
    .line 50528275
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string v1, "previousValue"

    .line 50528279
    .line 50528280
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    const-string p2, "currentValue"

    .line 50528284
    .line 50528285
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528286
    .line 50528287
    .line 50528288
    sget-object p2, Lugg/a;->b:Ljava/util/Map;

    .line 50528289
    .line 50528290
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528291
    .line 50528292
    .line 50528293
    monitor-exit p0

    .line 50528294
    return-void

    .line 50528295
    :catchall_0
    move-exception p1

    .line 50528296
    monitor-exit p0

    .line 50528297
    throw p1
.end method
