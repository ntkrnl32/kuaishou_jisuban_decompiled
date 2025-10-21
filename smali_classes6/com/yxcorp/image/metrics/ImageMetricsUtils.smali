.class public Lcom/yxcorp/image/metrics/ImageMetricsUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils$1;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils$1;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V
    .locals 5
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "decoded_height"

    .line 33751041
    .line 33751042
    const-string v1, "decoded_width"

    .line 33751043
    .line 33751044
    const-class v2, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 33751045
    .line 33751046
    const/4 v3, 0x0

    .line 33751047
    const-string v4, "6"

    .line 33751048
    .line 33751049
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v2

    .line 33751053
    if-eqz v2, :cond_0

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_0
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_1

    .line 33751061
    .line 33751062
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 33751063
    .line 33751064
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/lang/Integer;

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    iput v1, v2, Lcom/yxcorp/image/metrics/b$e;->e:I

    .line 33751075
    .line 33751076
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_2

    .line 33751081
    .line 33751082
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 33751083
    .line 33751084
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    check-cast p1, Ljava/lang/Integer;

    .line 33751089
    .line 33751090
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result p1

    .line 33751094
    iput p1, p0, Lcom/yxcorp/image/metrics/b$e;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751095
    .line 33751096
    goto :goto_0

    .line 33751097
    :catch_0
    const-string p0, "ImageMetricsUtils"

    .line 33751098
    .line 33751099
    const-string p1, "get decode width and height error"

    .line 33751100
    .line 33751101
    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751102
    .line 33751103
    .line 33751104
    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lcom/yxcorp/image/network/ImageHttpStatistics;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "37"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 17235981
    .line 17235982
    iget-wide v0, p0, Ltdj/e;->c:J

    .line 17235983
    .line 17235984
    iget-wide v2, p0, Ltdj/e;->b:J

    .line 17235985
    .line 17235986
    sub-long v2, v0, v2

    .line 17235987
    .line 17235988
    iput-wide v2, p0, Ltdj/e;->o:J

    .line 17235989
    .line 17235990
    iget-wide v2, p0, Ltdj/e;->d:J

    .line 17235991
    .line 17235992
    sub-long v0, v2, v0

    .line 17235993
    .line 17235994
    iput-wide v0, p0, Ltdj/e;->p:J

    .line 17235995
    .line 17235996
    iget-wide v0, p0, Ltdj/e;->e:J

    .line 17235997
    .line 17235998
    sub-long v2, v0, v2

    .line 17235999
    .line 17236000
    iput-wide v2, p0, Ltdj/e;->q:J

    .line 17236001
    .line 17236002
    iget-wide v2, p0, Ltdj/e;->f:J

    .line 17236003
    .line 17236004
    sub-long v0, v2, v0

    .line 17236005
    .line 17236006
    iput-wide v0, p0, Ltdj/e;->r:J

    .line 17236007
    .line 17236008
    iget-wide v0, p0, Ltdj/e;->g:J

    .line 17236009
    .line 17236010
    sub-long v2, v0, v2

    .line 17236011
    .line 17236012
    iput-wide v2, p0, Ltdj/e;->s:J

    .line 17236013
    .line 17236014
    iget-wide v2, p0, Ltdj/e;->h:J

    .line 17236015
    .line 17236016
    sub-long v0, v2, v0

    .line 17236017
    .line 17236018
    iput-wide v0, p0, Ltdj/e;->t:J

    .line 17236019
    .line 17236020
    iget-wide v0, p0, Ltdj/e;->i:J

    .line 17236021
    .line 17236022
    sub-long/2addr v0, v2

    .line 17236023
    iput-wide v0, p0, Ltdj/e;->u:J

    .line 17236024
    .line 17236025
    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "25"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, -0x1

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    return p0

    .line 17235997
    :catch_0
    move-exception p0

    .line 17235998
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17235999
    .line 17236000
    .line 17236001
    return v0
.end method

.method public static c(Lcom/yxcorp/image/metrics/b;Log/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/b;",
            "Log/l<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Log/m$a<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 34537473
    .line 34537474
    const-string v1, "13"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    monitor-enter p1

    .line 34537485
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34537486
    .line 34537487
    iget-object v1, p1, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 34537488
    .line 34537489
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537494
    .line 34537495
    .line 34537496
    monitor-exit p1

    .line 34537497
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    if-eqz v1, :cond_3

    .line 34537506
    .line 34537507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    check-cast v1, Lcom/facebook/cache/common/CacheKey;

    .line 34537512
    .line 34537513
    invoke-virtual {p1, v1}, Log/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    check-cast v2, Log/m$a;

    .line 34537518
    .line 34537519
    if-eqz v2, :cond_1

    .line 34537520
    .line 34537521
    iget-object v3, v2, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 34537522
    .line 34537523
    invoke-virtual {v3}, Lcom/facebook/common/references/a;->k()Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v3

    .line 34537527
    if-eqz v3, :cond_1

    .line 34537528
    .line 34537529
    iget-object v2, v2, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 34537530
    .line 34537531
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v2

    .line 34537535
    check-cast v2, Lcom/facebook/imagepipeline/image/a;

    .line 34537536
    .line 34537537
    invoke-interface {v2}, Lvg/f;->getHeight()I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v3

    .line 34537541
    invoke-interface {v2}, Lvg/f;->getWidth()I

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v2

    .line 34537545
    mul-int v3, v3, v2

    .line 34537546
    .line 34537547
    int-to-float v2, v3

    .line 34537548
    invoke-static {}, Lddj/j;->B()I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v3

    .line 34537552
    int-to-float v3, v3

    .line 34537553
    sget-object v4, Lddj/j;->a:Lddj/d;

    .line 34537554
    .line 34537555
    if-eqz v4, :cond_2

    .line 34537556
    .line 34537557
    iget v4, v4, Lddj/d;->O:F

    .line 34537558
    .line 34537559
    goto :goto_1

    .line 34537560
    :cond_2
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34537561
    .line 34537562
    :goto_1
    mul-float v3, v3, v4

    .line 34537563
    .line 34537564
    cmpl-float v2, v2, v3

    .line 34537565
    .line 34537566
    if-ltz v2, :cond_1

    .line 34537567
    .line 34537568
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 34537569
    .line 34537570
    iget v3, v2, Lcom/yxcorp/image/metrics/b$c;->i:I

    .line 34537571
    .line 34537572
    add-int/lit8 v3, v3, 0x1

    .line 34537573
    .line 34537574
    iput v3, v2, Lcom/yxcorp/image/metrics/b$c;->i:I

    .line 34537575
    .line 34537576
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$c;->j:Lcom/google/gson/JsonArray;

    .line 34537577
    .line 34537578
    invoke-interface {v1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v1

    .line 34537582
    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 34537583
    .line 34537584
    .line 34537585
    goto :goto_0

    .line 34537586
    :cond_3
    return-void

    .line 34537587
    :catchall_0
    move-exception p0

    .line 34537588
    monitor-exit p1

    .line 34537589
    throw p0
.end method

.method public static d(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "16"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    invoke-static {}, Ledj/m;->a()Z

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    if-eqz v0, :cond_3

    .line 34537489
    .line 34537490
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    invoke-virtual {v0}, Lqg/n;->n()Log/m;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    check-cast v0, Log/z;

    .line 34537499
    .line 34537500
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v2

    .line 34537508
    invoke-interface {v2, p1, v1}, Log/i;->d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    iget-object v2, v0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 34537513
    .line 34537514
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v2

    .line 34537518
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v2

    .line 34537522
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v3

    .line 34537526
    if-eqz v3, :cond_3

    .line 34537527
    .line 34537528
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v3

    .line 34537532
    check-cast v3, Ljava/lang/String;

    .line 34537533
    .line 34537534
    iget-object v4, v0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 34537535
    .line 34537536
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v4

    .line 34537540
    check-cast v4, Log/m;

    .line 34537541
    .line 34537542
    if-nez v4, :cond_2

    .line 34537543
    .line 34537544
    goto :goto_0

    .line 34537545
    :cond_2
    invoke-interface {v4, p1}, Log/w;->contains(Ljava/lang/Object;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v4

    .line 34537549
    if-eqz v4, :cond_1

    .line 34537550
    .line 34537551
    move-object v1, v3

    .line 34537552
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537553
    .line 34537554
    iget-object p1, p1, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 34537555
    .line 34537556
    const-string v0, "memory_decoded"

    .line 34537557
    .line 34537558
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537559
    .line 34537560
    .line 34537561
    move-result p1

    .line 34537562
    if-eqz p1, :cond_5

    .line 34537563
    .line 34537564
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 34537565
    .line 34537566
    if-eqz v1, :cond_4

    .line 34537567
    .line 34537568
    goto :goto_1

    .line 34537569
    :cond_4
    const-string v1, "default"

    .line 34537570
    .line 34537571
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/image/metrics/b$c;->o:Ljava/lang/String;

    .line 34537572
    .line 34537573
    goto :goto_2

    .line 34537574
    :cond_5
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 34537575
    .line 34537576
    const-string p1, ""

    .line 34537577
    .line 34537578
    iput-object p1, p0, Lcom/yxcorp/image/metrics/b$c;->o:Ljava/lang/String;

    .line 34537579
    .line 34537580
    :goto_2
    return-void
.end method

.method public static e(Lcom/yxcorp/image/metrics/b;Z)V
    .locals 10

    .line 35127296
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 35127297
    .line 35127298
    const-string v1, "11"

    .line 35127299
    .line 35127300
    const/4 v2, 0x0

    .line 35127301
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35127302
    .line 35127303
    .line 35127304
    move-result v1

    .line 35127305
    if-eqz v1, :cond_0

    .line 35127306
    .line 35127307
    return-void

    .line 35127308
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 35127309
    .line 35127310
    .line 35127311
    move-result-object v1

    .line 35127312
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127313
    .line 35127314
    invoke-virtual {v1}, Lqg/n;->e()Log/t;

    .line 35127315
    .line 35127316
    .line 35127317
    move-result-object v4

    .line 35127318
    invoke-virtual {v4}, Log/t;->getCount()I

    .line 35127319
    .line 35127320
    .line 35127321
    move-result v4

    .line 35127322
    iput v4, v3, Lcom/yxcorp/image/metrics/b$c;->g:I

    .line 35127323
    .line 35127324
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127325
    .line 35127326
    invoke-virtual {v1}, Lqg/n;->e()Log/t;

    .line 35127327
    .line 35127328
    .line 35127329
    move-result-object v4

    .line 35127330
    invoke-virtual {v4}, Log/t;->getSizeInBytes()I

    .line 35127331
    .line 35127332
    .line 35127333
    move-result v4

    .line 35127334
    iput v4, v3, Lcom/yxcorp/image/metrics/b$c;->h:I

    .line 35127335
    .line 35127336
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127337
    .line 35127338
    invoke-virtual {v1}, Lqg/n;->g()Log/t;

    .line 35127339
    .line 35127340
    .line 35127341
    move-result-object v4

    .line 35127342
    invoke-virtual {v4}, Log/t;->getCount()I

    .line 35127343
    .line 35127344
    .line 35127345
    move-result v4

    .line 35127346
    iput v4, v3, Lcom/yxcorp/image/metrics/b$c;->k:I

    .line 35127347
    .line 35127348
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127349
    .line 35127350
    invoke-virtual {v1}, Lqg/n;->g()Log/t;

    .line 35127351
    .line 35127352
    .line 35127353
    move-result-object v4

    .line 35127354
    invoke-virtual {v4}, Log/t;->getSizeInBytes()I

    .line 35127355
    .line 35127356
    .line 35127357
    move-result v4

    .line 35127358
    iput v4, v3, Lcom/yxcorp/image/metrics/b$c;->l:I

    .line 35127359
    .line 35127360
    invoke-virtual {v1}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 35127361
    .line 35127362
    .line 35127363
    move-result-object v3

    .line 35127364
    invoke-virtual {v1}, Lqg/n;->t()Lcom/facebook/cache/disk/f;

    .line 35127365
    .line 35127366
    .line 35127367
    move-result-object v4

    .line 35127368
    iget-object v5, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127369
    .line 35127370
    invoke-interface {v3}, Lcom/facebook/cache/disk/f;->getCount()J

    .line 35127371
    .line 35127372
    .line 35127373
    move-result-wide v6

    .line 35127374
    invoke-interface {v4}, Lcom/facebook/cache/disk/f;->getCount()J

    .line 35127375
    .line 35127376
    .line 35127377
    move-result-wide v8

    .line 35127378
    add-long/2addr v6, v8

    .line 35127379
    iput-wide v6, v5, Lcom/yxcorp/image/metrics/b$c;->m:J

    .line 35127380
    .line 35127381
    iget-object v5, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127382
    .line 35127383
    invoke-interface {v3}, Lcom/facebook/cache/disk/f;->getSize()J

    .line 35127384
    .line 35127385
    .line 35127386
    move-result-wide v6

    .line 35127387
    invoke-interface {v4}, Lcom/facebook/cache/disk/f;->getSize()J

    .line 35127388
    .line 35127389
    .line 35127390
    move-result-wide v3

    .line 35127391
    add-long/2addr v6, v3

    .line 35127392
    iput-wide v6, v5, Lcom/yxcorp/image/metrics/b$c;->n:J

    .line 35127393
    .line 35127394
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 35127395
    .line 35127396
    .line 35127397
    move-result-object v3

    .line 35127398
    invoke-virtual {v3}, Lqg/n;->j()Ledj/p;

    .line 35127399
    .line 35127400
    .line 35127401
    move-result-object v3

    .line 35127402
    invoke-interface {v3}, Ledj/p;->a()Ljava/util/Collection;

    .line 35127403
    .line 35127404
    .line 35127405
    move-result-object v3

    .line 35127406
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35127407
    .line 35127408
    .line 35127409
    move-result-object v3

    .line 35127410
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35127411
    .line 35127412
    .line 35127413
    move-result v4

    .line 35127414
    if-eqz v4, :cond_1

    .line 35127415
    .line 35127416
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127417
    .line 35127418
    .line 35127419
    move-result-object v4

    .line 35127420
    check-cast v4, Log/f;

    .line 35127421
    .line 35127422
    iget-object v5, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127423
    .line 35127424
    iget-wide v6, v5, Lcom/yxcorp/image/metrics/b$c;->m:J

    .line 35127425
    .line 35127426
    iget-object v8, v4, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 35127427
    .line 35127428
    invoke-interface {v8}, Lcom/facebook/cache/disk/f;->getCount()J

    .line 35127429
    .line 35127430
    .line 35127431
    move-result-wide v8

    .line 35127432
    add-long/2addr v6, v8

    .line 35127433
    iput-wide v6, v5, Lcom/yxcorp/image/metrics/b$c;->m:J

    .line 35127434
    .line 35127435
    iget-object v5, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 35127436
    .line 35127437
    iget-wide v6, v5, Lcom/yxcorp/image/metrics/b$c;->n:J

    .line 35127438
    .line 35127439
    invoke-virtual {v4}, Log/f;->h()J

    .line 35127440
    .line 35127441
    .line 35127442
    move-result-wide v8

    .line 35127443
    add-long/2addr v6, v8

    .line 35127444
    iput-wide v6, v5, Lcom/yxcorp/image/metrics/b$c;->n:J

    .line 35127445
    .line 35127446
    goto :goto_0

    .line 35127447
    :cond_1
    invoke-static {}, Lddj/j;->R()Z

    .line 35127448
    .line 35127449
    .line 35127450
    move-result v3

    .line 35127451
    if-nez v3, :cond_2

    .line 35127452
    .line 35127453
    invoke-static {}, Lddj/j;->S()Z

    .line 35127454
    .line 35127455
    .line 35127456
    move-result v3

    .line 35127457
    if-eqz v3, :cond_4

    .line 35127458
    .line 35127459
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 35127460
    .line 35127461
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127462
    .line 35127463
    .line 35127464
    move-result-object v4

    .line 35127465
    const-string v5, "hit_big_image_rule"

    .line 35127466
    .line 35127467
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35127468
    .line 35127469
    .line 35127470
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 35127471
    .line 35127472
    invoke-static {}, Ledj/m;->a()Z

    .line 35127473
    .line 35127474
    .line 35127475
    move-result v4

    .line 35127476
    if-eqz v4, :cond_3

    .line 35127477
    .line 35127478
    invoke-virtual {v1}, Lqg/n;->n()Log/m;

    .line 35127479
    .line 35127480
    .line 35127481
    move-result-object v1

    .line 35127482
    invoke-interface {v1}, Log/m;->j()I

    .line 35127483
    .line 35127484
    .line 35127485
    move-result v1

    .line 35127486
    goto :goto_1

    .line 35127487
    :cond_3
    invoke-virtual {v1}, Lqg/n;->d()Log/m;

    .line 35127488
    .line 35127489
    .line 35127490
    move-result-object v1

    .line 35127491
    invoke-interface {v1}, Log/m;->j()I

    .line 35127492
    .line 35127493
    .line 35127494
    move-result v1

    .line 35127495
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127496
    .line 35127497
    .line 35127498
    move-result-object v1

    .line 35127499
    const-string v4, "decoded_mem_cached_in_use_size"

    .line 35127500
    .line 35127501
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35127502
    .line 35127503
    .line 35127504
    :cond_4
    if-eqz p1, :cond_8

    .line 35127505
    .line 35127506
    const-string p1, "14"

    .line 35127507
    .line 35127508
    invoke-static {p0, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127509
    .line 35127510
    .line 35127511
    move-result p1

    .line 35127512
    if-eqz p1, :cond_5

    .line 35127513
    .line 35127514
    goto :goto_4

    .line 35127515
    :cond_5
    invoke-static {}, Ledj/m;->a()Z

    .line 35127516
    .line 35127517
    .line 35127518
    move-result p1

    .line 35127519
    if-eqz p1, :cond_7

    .line 35127520
    .line 35127521
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 35127522
    .line 35127523
    .line 35127524
    move-result-object p1

    .line 35127525
    invoke-virtual {p1}, Lqg/n;->n()Log/m;

    .line 35127526
    .line 35127527
    .line 35127528
    move-result-object p1

    .line 35127529
    check-cast p1, Log/z;

    .line 35127530
    .line 35127531
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127532
    .line 35127533
    .line 35127534
    new-instance v0, Ljava/util/ArrayList;

    .line 35127535
    .line 35127536
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35127537
    .line 35127538
    .line 35127539
    iget-object p1, p1, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 35127540
    .line 35127541
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 35127542
    .line 35127543
    .line 35127544
    move-result-object p1

    .line 35127545
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35127546
    .line 35127547
    .line 35127548
    move-result-object p1

    .line 35127549
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127550
    .line 35127551
    .line 35127552
    move-result v1

    .line 35127553
    if-eqz v1, :cond_6

    .line 35127554
    .line 35127555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127556
    .line 35127557
    .line 35127558
    move-result-object v1

    .line 35127559
    check-cast v1, Log/m;

    .line 35127560
    .line 35127561
    invoke-interface {v1}, Log/m;->b()Log/l;

    .line 35127562
    .line 35127563
    .line 35127564
    move-result-object v1

    .line 35127565
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127566
    .line 35127567
    .line 35127568
    goto :goto_2

    .line 35127569
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35127570
    .line 35127571
    .line 35127572
    move-result-object p1

    .line 35127573
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127574
    .line 35127575
    .line 35127576
    move-result v0

    .line 35127577
    if-eqz v0, :cond_8

    .line 35127578
    .line 35127579
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127580
    .line 35127581
    .line 35127582
    move-result-object v0

    .line 35127583
    check-cast v0, Log/l;

    .line 35127584
    .line 35127585
    invoke-static {p0, v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->c(Lcom/yxcorp/image/metrics/b;Log/l;)V

    .line 35127586
    .line 35127587
    .line 35127588
    goto :goto_3

    .line 35127589
    :cond_7
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 35127590
    .line 35127591
    .line 35127592
    move-result-object p1

    .line 35127593
    invoke-virtual {p1}, Lqg/n;->d()Log/m;

    .line 35127594
    .line 35127595
    .line 35127596
    move-result-object p1

    .line 35127597
    invoke-interface {p1}, Log/m;->b()Log/l;

    .line 35127598
    .line 35127599
    .line 35127600
    move-result-object p1

    .line 35127601
    invoke-static {p0, p1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->c(Lcom/yxcorp/image/metrics/b;Log/l;)V

    .line 35127602
    .line 35127603
    .line 35127604
    :cond_8
    :goto_4
    return-void
.end method

.method public static f(Lcom/yxcorp/image/callercontext/b;Lcom/yxcorp/image/metrics/b;)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 34537485
    .line 34537486
    if-eqz v0, :cond_1

    .line 34537487
    .line 34537488
    iget-object v1, p1, Lcom/yxcorp/image/metrics/b;->i:Lcom/yxcorp/image/metrics/b$b;

    .line 34537489
    .line 34537490
    iput-object v0, v1, Lcom/yxcorp/image/metrics/b$b;->a:Ljava/lang/String;

    .line 34537491
    .line 34537492
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537493
    .line 34537494
    iget-boolean v1, p0, Lcom/yxcorp/image/callercontext/b;->n:Z

    .line 34537495
    .line 34537496
    iput-boolean v1, v0, Lcom/yxcorp/image/metrics/b$p;->k:Z

    .line 34537497
    .line 34537498
    invoke-virtual {p0}, Lcom/yxcorp/image/callercontext/b;->a()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    if-eqz v0, :cond_2

    .line 34537503
    .line 34537504
    iget-object v1, p1, Lcom/yxcorp/image/metrics/b;->i:Lcom/yxcorp/image/metrics/b$b;

    .line 34537505
    .line 34537506
    iput-object v0, v1, Lcom/yxcorp/image/metrics/b$b;->b:Ljava/lang/String;

    .line 34537507
    .line 34537508
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->f:Ljava/lang/String;

    .line 34537509
    .line 34537510
    if-eqz v0, :cond_3

    .line 34537511
    .line 34537512
    iget-object v1, p1, Lcom/yxcorp/image/metrics/b;->i:Lcom/yxcorp/image/metrics/b$b;

    .line 34537513
    .line 34537514
    iput-object v0, v1, Lcom/yxcorp/image/metrics/b$b;->c:Ljava/lang/String;

    .line 34537515
    .line 34537516
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->a:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34537517
    .line 34537518
    if-eqz v0, :cond_4

    .line 34537519
    .line 34537520
    iget-object v1, p1, Lcom/yxcorp/image/metrics/b;->i:Lcom/yxcorp/image/metrics/b$b;

    .line 34537521
    .line 34537522
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v0

    .line 34537526
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v0

    .line 34537530
    iput-object v0, v1, Lcom/yxcorp/image/metrics/b$b;->d:Ljava/lang/String;

    .line 34537531
    .line 34537532
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->g:Ljava/lang/String;

    .line 34537533
    .line 34537534
    if-eqz v0, :cond_5

    .line 34537535
    .line 34537536
    iget-object v1, p1, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 34537537
    .line 34537538
    const-string v2, "photo_id"

    .line 34537539
    .line 34537540
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/b;->m:Ljava/lang/String;

    .line 34537544
    .line 34537545
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v0

    .line 34537549
    if-nez v0, :cond_6

    .line 34537550
    .line 34537551
    iget-object p1, p1, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 34537552
    .line 34537553
    iget-object p0, p0, Lcom/yxcorp/image/callercontext/b;->m:Ljava/lang/String;

    .line 34537554
    .line 34537555
    const-string v0, "caller_class"

    .line 34537556
    .line 34537557
    invoke-virtual {p1, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    :cond_6
    return-void
.end method

.method public static g(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/metrics/b;Ljava/lang/Object;)V
    .locals 12
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54984704
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 54984705
    .line 54984706
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54984707
    .line 54984708
    const-class v6, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 54984709
    .line 54984710
    const/4 v5, 0x0

    .line 54984711
    const-string v7, "38"

    .line 54984712
    .line 54984713
    move-object v2, p0

    .line 54984714
    move-object v3, p1

    .line 54984715
    move-object v4, p2

    .line 54984716
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984717
    .line 54984718
    .line 54984719
    move-result v2

    .line 54984720
    if-eqz v2, :cond_0

    .line 54984721
    .line 54984722
    return-void

    .line 54984723
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 54984724
    .line 54984725
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 54984726
    .line 54984727
    .line 54984728
    move-result-object v3

    .line 54984729
    const-string v4, "x"

    .line 54984730
    .line 54984731
    if-eqz v3, :cond_1

    .line 54984732
    .line 54984733
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 54984734
    .line 54984735
    .line 54984736
    move-result-object v3

    .line 54984737
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54984738
    .line 54984739
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984740
    .line 54984741
    .line 54984742
    iget v6, v3, Lpg/d;->a:I

    .line 54984743
    .line 54984744
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54984745
    .line 54984746
    .line 54984747
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984748
    .line 54984749
    .line 54984750
    iget v6, v3, Lpg/d;->b:I

    .line 54984751
    .line 54984752
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54984753
    .line 54984754
    .line 54984755
    const-string v6, ", "

    .line 54984756
    .line 54984757
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984758
    .line 54984759
    .line 54984760
    iget v3, v3, Lpg/d;->c:F

    .line 54984761
    .line 54984762
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 54984763
    .line 54984764
    .line 54984765
    move-result v3

    .line 54984766
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54984767
    .line 54984768
    .line 54984769
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984770
    .line 54984771
    .line 54984772
    move-result-object v3

    .line 54984773
    const-string v5, "resize"

    .line 54984774
    .line 54984775
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984776
    .line 54984777
    .line 54984778
    :cond_1
    instance-of v3, p0, Lwdj/e;

    .line 54984779
    .line 54984780
    if-eqz v3, :cond_2

    .line 54984781
    .line 54984782
    move-object v3, p0

    .line 54984783
    check-cast v3, Lwdj/e;

    .line 54984784
    .line 54984785
    invoke-virtual {v3}, Lwdj/e;->J()Z

    .line 54984786
    .line 54984787
    .line 54984788
    move-result v3

    .line 54984789
    if-eqz v3, :cond_2

    .line 54984790
    .line 54984791
    const/4 v3, 0x1

    .line 54984792
    goto :goto_0

    .line 54984793
    :cond_2
    const/4 v3, 0x0

    .line 54984794
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54984795
    .line 54984796
    .line 54984797
    move-result-object v3

    .line 54984798
    const-string v5, "is_cdn_resize"

    .line 54984799
    .line 54984800
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54984801
    .line 54984802
    .line 54984803
    const-class v10, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 54984804
    .line 54984805
    const/4 v9, 0x0

    .line 54984806
    const-string v11, "41"

    .line 54984807
    .line 54984808
    move-object v6, p0

    .line 54984809
    move-object v7, p2

    .line 54984810
    move-object v8, p1

    .line 54984811
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54984812
    .line 54984813
    .line 54984814
    move-result-object v3

    .line 54984815
    if-eq v3, v1, :cond_3

    .line 54984816
    .line 54984817
    check-cast v3, Ljava/lang/String;

    .line 54984818
    .line 54984819
    goto :goto_1

    .line 54984820
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 54984821
    .line 54984822
    .line 54984823
    move-result-object v3

    .line 54984824
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 54984825
    .line 54984826
    .line 54984827
    move-result-object v3

    .line 54984828
    if-eqz v3, :cond_9

    .line 54984829
    .line 54984830
    iget-object p1, p1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 54984831
    .line 54984832
    iget-object p1, p1, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 54984833
    .line 54984834
    const-string v5, "memory_decoded"

    .line 54984835
    .line 54984836
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984837
    .line 54984838
    .line 54984839
    move-result p1

    .line 54984840
    if-eqz p1, :cond_7

    .line 54984841
    .line 54984842
    instance-of p1, v3, Ledj/u;

    .line 54984843
    .line 54984844
    if-eqz p1, :cond_5

    .line 54984845
    .line 54984846
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 54984847
    .line 54984848
    .line 54984849
    move-result-object p1

    .line 54984850
    if-eqz p1, :cond_4

    .line 54984851
    .line 54984852
    check-cast v3, Ledj/u;

    .line 54984853
    .line 54984854
    invoke-virtual {v3, p0, p2}, Ledj/u;->k(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 54984855
    .line 54984856
    .line 54984857
    move-result-object p1

    .line 54984858
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    .line 54984859
    .line 54984860
    .line 54984861
    move-result-object v3

    .line 54984862
    goto :goto_1

    .line 54984863
    :cond_4
    check-cast v3, Ledj/u;

    .line 54984864
    .line 54984865
    invoke-virtual {v3, p0, p2}, Ledj/u;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 54984866
    .line 54984867
    .line 54984868
    move-result-object p1

    .line 54984869
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    .line 54984870
    .line 54984871
    .line 54984872
    move-result-object v3

    .line 54984873
    goto :goto_1

    .line 54984874
    :cond_5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 54984875
    .line 54984876
    .line 54984877
    move-result-object p1

    .line 54984878
    if-eqz p1, :cond_6

    .line 54984879
    .line 54984880
    invoke-interface {v3, p0, p2}, Log/i;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 54984881
    .line 54984882
    .line 54984883
    move-result-object p1

    .line 54984884
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    .line 54984885
    .line 54984886
    .line 54984887
    move-result-object v3

    .line 54984888
    goto :goto_1

    .line 54984889
    :cond_6
    invoke-interface {v3, p0, p2}, Log/i;->d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 54984890
    .line 54984891
    .line 54984892
    move-result-object p1

    .line 54984893
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    .line 54984894
    .line 54984895
    .line 54984896
    move-result-object v3

    .line 54984897
    goto :goto_1

    .line 54984898
    :cond_7
    instance-of p1, v3, Ledj/u;

    .line 54984899
    .line 54984900
    if-eqz p1, :cond_8

    .line 54984901
    .line 54984902
    check-cast v3, Ledj/u;

    .line 54984903
    .line 54984904
    invoke-virtual {v3, p0, p2}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 54984905
    .line 54984906
    .line 54984907
    move-result-object p1

    .line 54984908
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    .line 54984909
    .line 54984910
    .line 54984911
    move-result-object v3

    .line 54984912
    goto :goto_1

    .line 54984913
    :cond_8
    invoke-interface {v3, p0, p2}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 54984914
    .line 54984915
    .line 54984916
    move-result-object p1

    .line 54984917
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    .line 54984918
    .line 54984919
    .line 54984920
    move-result-object v3

    .line 54984921
    goto :goto_1

    .line 54984922
    :cond_9
    const-string v3, "unknown"

    .line 54984923
    .line 54984924
    :goto_1
    const-string p1, "cache_key"

    .line 54984925
    .line 54984926
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54984927
    .line 54984928
    .line 54984929
    invoke-static {}, Lddj/j;->n()I

    .line 54984930
    .line 54984931
    .line 54984932
    move-result p1

    .line 54984933
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54984934
    .line 54984935
    .line 54984936
    move-result-object p1

    .line 54984937
    const-string p2, "connect_timeout"

    .line 54984938
    .line 54984939
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54984940
    .line 54984941
    .line 54984942
    invoke-static {}, Lddj/j;->J()I

    .line 54984943
    .line 54984944
    .line 54984945
    move-result p1

    .line 54984946
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54984947
    .line 54984948
    .line 54984949
    move-result-object p1

    .line 54984950
    const-string p2, "read_timeout"

    .line 54984951
    .line 54984952
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54984953
    .line 54984954
    .line 54984955
    invoke-static {}, Lddj/j;->D()I

    .line 54984956
    .line 54984957
    .line 54984958
    move-result p1

    .line 54984959
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54984960
    .line 54984961
    .line 54984962
    move-result-object p1

    .line 54984963
    const-string p2, "max_retry_count"

    .line 54984964
    .line 54984965
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54984966
    .line 54984967
    .line 54984968
    invoke-static {}, Ltdj/j;->b()Z

    .line 54984969
    .line 54984970
    .line 54984971
    move-result p1

    .line 54984972
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54984973
    .line 54984974
    .line 54984975
    move-result-object p1

    .line 54984976
    const-string p2, "enable_network_priority_optimization"

    .line 54984977
    .line 54984978
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54984979
    .line 54984980
    .line 54984981
    invoke-static {}, Ltdj/j;->d()I

    .line 54984982
    .line 54984983
    .line 54984984
    move-result p1

    .line 54984985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54984986
    .line 54984987
    .line 54984988
    move-result-object p1

    .line 54984989
    const-string p2, "max_concurrent_network_requests_count"

    .line 54984990
    .line 54984991
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54984992
    .line 54984993
    .line 54984994
    invoke-static {}, Ltdj/j;->c()I

    .line 54984995
    .line 54984996
    .line 54984997
    move-result p1

    .line 54984998
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54984999
    .line 54985000
    .line 54985001
    move-result-object p1

    .line 54985002
    const-string p2, "max_concurrent_low_pri_network_requests_count"

    .line 54985003
    .line 54985004
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54985005
    .line 54985006
    .line 54985007
    invoke-static {}, Lddj/j;->C()I

    .line 54985008
    .line 54985009
    .line 54985010
    move-result p1

    .line 54985011
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985012
    .line 54985013
    .line 54985014
    move-result-object p1

    .line 54985015
    const-string p2, "max_requests_per_host"

    .line 54985016
    .line 54985017
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54985018
    .line 54985019
    .line 54985020
    sget-object p1, Lddj/j;->a:Lddj/d;

    .line 54985021
    .line 54985022
    if-eqz p1, :cond_a

    .line 54985023
    .line 54985024
    iget p1, p1, Lddj/d;->B:I

    .line 54985025
    .line 54985026
    goto :goto_2

    .line 54985027
    :cond_a
    const/16 p1, 0x8

    .line 54985028
    .line 54985029
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985030
    .line 54985031
    .line 54985032
    move-result-object p1

    .line 54985033
    const-string p2, "max_encoded_memory_cache_size_limit"

    .line 54985034
    .line 54985035
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54985036
    .line 54985037
    .line 54985038
    invoke-static {}, Lddj/j;->r()F

    .line 54985039
    .line 54985040
    .line 54985041
    move-result p1

    .line 54985042
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985043
    .line 54985044
    .line 54985045
    move-result-object p1

    .line 54985046
    const-string p2, "disk_eviction_ratio"

    .line 54985047
    .line 54985048
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54985049
    .line 54985050
    .line 54985051
    const/4 p1, 0x0

    .line 54985052
    const-string p2, "39"

    .line 54985053
    .line 54985054
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985055
    .line 54985056
    .line 54985057
    move-result-object p2

    .line 54985058
    if-eq p2, v1, :cond_b

    .line 54985059
    .line 54985060
    check-cast p2, Ljava/lang/String;

    .line 54985061
    .line 54985062
    goto/16 :goto_6

    .line 54985063
    .line 54985064
    :cond_b
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 54985065
    .line 54985066
    .line 54985067
    move-result-object p2

    .line 54985068
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54985069
    .line 54985070
    .line 54985071
    move-result-object p2

    .line 54985072
    const-string v1, ".krtimg_"

    .line 54985073
    .line 54985074
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54985075
    .line 54985076
    .line 54985077
    move-result p2

    .line 54985078
    if-eqz p2, :cond_c

    .line 54985079
    .line 54985080
    const-string p2, "Cdn2kimg(\u53c2\u8003Url\u4e2d\u53c2\u6570)"

    .line 54985081
    .line 54985082
    goto/16 :goto_6

    .line 54985083
    .line 54985084
    :cond_c
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->C()Z

    .line 54985085
    .line 54985086
    .line 54985087
    move-result p2

    .line 54985088
    const-string v1, ""

    .line 54985089
    .line 54985090
    if-nez p2, :cond_d

    .line 54985091
    .line 54985092
    move-object p2, v1

    .line 54985093
    goto/16 :goto_6

    .line 54985094
    .line 54985095
    :cond_d
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 54985096
    .line 54985097
    .line 54985098
    move-result p2

    .line 54985099
    const-string v3, "\u4ec5\u683c\u5f0f\u8f6c\u6362"

    .line 54985100
    .line 54985101
    if-gtz p2, :cond_f

    .line 54985102
    .line 54985103
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 54985104
    .line 54985105
    .line 54985106
    move-result p2

    .line 54985107
    if-lez p2, :cond_e

    .line 54985108
    .line 54985109
    goto :goto_3

    .line 54985110
    :cond_e
    move-object p2, v3

    .line 54985111
    goto :goto_5

    .line 54985112
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 54985113
    .line 54985114
    .line 54985115
    move-result-object p2

    .line 54985116
    invoke-static {p2}, Lfdj/a;->a(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z

    .line 54985117
    .line 54985118
    .line 54985119
    move-result p2

    .line 54985120
    if-eqz p2, :cond_10

    .line 54985121
    .line 54985122
    const-string p2, "\u88c1\u5207"

    .line 54985123
    .line 54985124
    goto :goto_4

    .line 54985125
    :cond_10
    const-string p2, "\u7b49\u6bd4"

    .line 54985126
    .line 54985127
    :goto_4
    move-object v1, p2

    .line 54985128
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 54985129
    .line 54985130
    .line 54985131
    move-result-object p2

    .line 54985132
    sget-object v5, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 54985133
    .line 54985134
    if-eq p2, v5, :cond_11

    .line 54985135
    .line 54985136
    const-string p2, "XOss\u53c2\u6570\u8f6c\u6362"

    .line 54985137
    .line 54985138
    goto :goto_5

    .line 54985139
    :cond_11
    invoke-static {p0}, Lwdj/g;->m(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 54985140
    .line 54985141
    .line 54985142
    move-result p2

    .line 54985143
    if-eqz p2, :cond_12

    .line 54985144
    .line 54985145
    const-string p2, "\u88c1\u526a\u878d\u5408LocalResize"

    .line 54985146
    .line 54985147
    goto :goto_5

    .line 54985148
    :cond_12
    invoke-static {}, Lwdj/g;->a()Z

    .line 54985149
    .line 54985150
    .line 54985151
    move-result p2

    .line 54985152
    if-eqz p2, :cond_e

    .line 54985153
    .line 54985154
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 54985155
    .line 54985156
    .line 54985157
    move-result p2

    .line 54985158
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 54985159
    .line 54985160
    .line 54985161
    move-result v5

    .line 54985162
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 54985163
    .line 54985164
    .line 54985165
    move-result p2

    .line 54985166
    invoke-static {p2}, Lwdj/g;->c(I)I

    .line 54985167
    .line 54985168
    .line 54985169
    move-result p2

    .line 54985170
    if-lez p2, :cond_e

    .line 54985171
    .line 54985172
    const-string p2, "\u52a8\u6001\u7f29\u653e"

    .line 54985173
    .line 54985174
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 54985175
    .line 54985176
    .line 54985177
    move-result v3

    .line 54985178
    if-nez v3, :cond_13

    .line 54985179
    .line 54985180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985181
    .line 54985182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985183
    .line 54985184
    .line 54985185
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985186
    .line 54985187
    .line 54985188
    const-string p2, "("

    .line 54985189
    .line 54985190
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985191
    .line 54985192
    .line 54985193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985194
    .line 54985195
    .line 54985196
    const-string p2, ")"

    .line 54985197
    .line 54985198
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985199
    .line 54985200
    .line 54985201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985202
    .line 54985203
    .line 54985204
    move-result-object p2

    .line 54985205
    :cond_13
    :goto_6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 54985206
    .line 54985207
    .line 54985208
    move-result v1

    .line 54985209
    if-nez v1, :cond_14

    .line 54985210
    .line 54985211
    const-string v1, "image_process_type"

    .line 54985212
    .line 54985213
    invoke-virtual {v2, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985214
    .line 54985215
    .line 54985216
    :cond_14
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 54985217
    .line 54985218
    .line 54985219
    move-result p2

    .line 54985220
    if-gtz p2, :cond_15

    .line 54985221
    .line 54985222
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 54985223
    .line 54985224
    .line 54985225
    move-result p2

    .line 54985226
    if-lez p2, :cond_16

    .line 54985227
    .line 54985228
    :cond_15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54985229
    .line 54985230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985231
    .line 54985232
    .line 54985233
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 54985234
    .line 54985235
    .line 54985236
    move-result v1

    .line 54985237
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54985238
    .line 54985239
    .line 54985240
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985241
    .line 54985242
    .line 54985243
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 54985244
    .line 54985245
    .line 54985246
    move-result p0

    .line 54985247
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54985248
    .line 54985249
    .line 54985250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985251
    .line 54985252
    .line 54985253
    move-result-object p0

    .line 54985254
    const-string p2, "expected_dimension"

    .line 54985255
    .line 54985256
    invoke-virtual {v2, p2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985257
    .line 54985258
    .line 54985259
    :cond_16
    const-string p0, "40"

    .line 54985260
    .line 54985261
    invoke-static {v2, p1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54985262
    .line 54985263
    .line 54985264
    move-result p0

    .line 54985265
    const-string p1, "MB\n"

    .line 54985266
    .line 54985267
    const/high16 p2, 0x100000

    .line 54985268
    .line 54985269
    const-string v0, ": "

    .line 54985270
    .line 54985271
    const-string v1, "KB/"

    .line 54985272
    .line 54985273
    if-eqz p0, :cond_17

    .line 54985274
    .line 54985275
    goto/16 :goto_9

    .line 54985276
    .line 54985277
    :cond_17
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 54985278
    .line 54985279
    .line 54985280
    move-result-object p0

    .line 54985281
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lqg/l;

    .line 54985282
    .line 54985283
    .line 54985284
    move-result-object p0

    .line 54985285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985286
    .line 54985287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985288
    .line 54985289
    .line 54985290
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 54985291
    .line 54985292
    .line 54985293
    move-result-object v4

    .line 54985294
    invoke-virtual {v4}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 54985295
    .line 54985296
    .line 54985297
    move-result-object v4

    .line 54985298
    invoke-interface {v4}, Lcom/facebook/cache/disk/f;->getSize()J

    .line 54985299
    .line 54985300
    .line 54985301
    move-result-wide v4

    .line 54985302
    const-wide/16 v6, 0x400

    .line 54985303
    .line 54985304
    div-long/2addr v4, v6

    .line 54985305
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54985306
    .line 54985307
    .line 54985308
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985309
    .line 54985310
    .line 54985311
    invoke-virtual {p0}, Lqg/l;->r()Lpe/a;

    .line 54985312
    .line 54985313
    .line 54985314
    move-result-object v4

    .line 54985315
    invoke-virtual {v4}, Lpe/a;->b()J

    .line 54985316
    .line 54985317
    .line 54985318
    move-result-wide v4

    .line 54985319
    const-wide/32 v8, 0x100000

    .line 54985320
    .line 54985321
    .line 54985322
    div-long/2addr v4, v8

    .line 54985323
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54985324
    .line 54985325
    .line 54985326
    const-string v4, "MB"

    .line 54985327
    .line 54985328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985329
    .line 54985330
    .line 54985331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985332
    .line 54985333
    .line 54985334
    move-result-object v3

    .line 54985335
    const-string v5, "main_disk_status"

    .line 54985336
    .line 54985337
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985338
    .line 54985339
    .line 54985340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985341
    .line 54985342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985343
    .line 54985344
    .line 54985345
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 54985346
    .line 54985347
    .line 54985348
    move-result-object v5

    .line 54985349
    invoke-virtual {v5}, Lqg/n;->t()Lcom/facebook/cache/disk/f;

    .line 54985350
    .line 54985351
    .line 54985352
    move-result-object v5

    .line 54985353
    invoke-interface {v5}, Lcom/facebook/cache/disk/f;->getSize()J

    .line 54985354
    .line 54985355
    .line 54985356
    move-result-wide v10

    .line 54985357
    div-long/2addr v10, v6

    .line 54985358
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54985359
    .line 54985360
    .line 54985361
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985362
    .line 54985363
    .line 54985364
    invoke-virtual {p0}, Lqg/l;->x()Lpe/a;

    .line 54985365
    .line 54985366
    .line 54985367
    move-result-object p0

    .line 54985368
    invoke-virtual {p0}, Lpe/a;->b()J

    .line 54985369
    .line 54985370
    .line 54985371
    move-result-wide v10

    .line 54985372
    div-long/2addr v10, v8

    .line 54985373
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54985374
    .line 54985375
    .line 54985376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985377
    .line 54985378
    .line 54985379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985380
    .line 54985381
    .line 54985382
    move-result-object p0

    .line 54985383
    const-string v3, "small_disk_status"

    .line 54985384
    .line 54985385
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985386
    .line 54985387
    .line 54985388
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 54985389
    .line 54985390
    .line 54985391
    move-result-object p0

    .line 54985392
    invoke-virtual {p0}, Lqg/n;->j()Ledj/p;

    .line 54985393
    .line 54985394
    .line 54985395
    move-result-object p0

    .line 54985396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985397
    .line 54985398
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985399
    .line 54985400
    .line 54985401
    invoke-static {}, Ledj/o;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 54985402
    .line 54985403
    .line 54985404
    move-result-object v4

    .line 54985405
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 54985406
    .line 54985407
    .line 54985408
    move-result-object v4

    .line 54985409
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54985410
    .line 54985411
    .line 54985412
    move-result-object v4

    .line 54985413
    :cond_18
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54985414
    .line 54985415
    .line 54985416
    move-result v5

    .line 54985417
    if-eqz v5, :cond_19

    .line 54985418
    .line 54985419
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985420
    .line 54985421
    .line 54985422
    move-result-object v5

    .line 54985423
    check-cast v5, Ljava/util/Map$Entry;

    .line 54985424
    .line 54985425
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54985426
    .line 54985427
    .line 54985428
    move-result-object v10

    .line 54985429
    check-cast v10, Ljava/lang/String;

    .line 54985430
    .line 54985431
    invoke-interface {p0, v10}, Ledj/p;->get(Ljava/lang/String;)Log/f;

    .line 54985432
    .line 54985433
    .line 54985434
    move-result-object v10

    .line 54985435
    if-eqz v10, :cond_18

    .line 54985436
    .line 54985437
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54985438
    .line 54985439
    .line 54985440
    move-result-object v10

    .line 54985441
    check-cast v10, Ljava/lang/String;

    .line 54985442
    .line 54985443
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985444
    .line 54985445
    .line 54985446
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985447
    .line 54985448
    .line 54985449
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54985450
    .line 54985451
    .line 54985452
    move-result-object v10

    .line 54985453
    check-cast v10, Ljava/lang/String;

    .line 54985454
    .line 54985455
    invoke-interface {p0, v10}, Ledj/p;->get(Ljava/lang/String;)Log/f;

    .line 54985456
    .line 54985457
    .line 54985458
    move-result-object v10

    .line 54985459
    invoke-virtual {v10}, Log/f;->h()J

    .line 54985460
    .line 54985461
    .line 54985462
    move-result-wide v10

    .line 54985463
    div-long/2addr v10, v6

    .line 54985464
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54985465
    .line 54985466
    .line 54985467
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985468
    .line 54985469
    .line 54985470
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54985471
    .line 54985472
    .line 54985473
    move-result-object v5

    .line 54985474
    check-cast v5, Ljava/lang/Integer;

    .line 54985475
    .line 54985476
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54985477
    .line 54985478
    .line 54985479
    move-result v5

    .line 54985480
    div-int/2addr v5, p2

    .line 54985481
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54985482
    .line 54985483
    .line 54985484
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985485
    .line 54985486
    .line 54985487
    goto :goto_7

    .line 54985488
    :cond_19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985489
    .line 54985490
    .line 54985491
    move-result-object p0

    .line 54985492
    const-string v3, "independent_disk_status"

    .line 54985493
    .line 54985494
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985495
    .line 54985496
    .line 54985497
    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->b()Lcom/facebook/common/statfs/StatFsHelper;

    .line 54985498
    .line 54985499
    .line 54985500
    move-result-object p0

    .line 54985501
    sget-object v3, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    .line 54985502
    .line 54985503
    invoke-virtual {p0}, Lcom/facebook/common/statfs/StatFsHelper;->a()V

    .line 54985504
    .line 54985505
    .line 54985506
    invoke-virtual {p0}, Lcom/facebook/common/statfs/StatFsHelper;->c()V

    .line 54985507
    .line 54985508
    .line 54985509
    iget-object p0, p0, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    .line 54985510
    .line 54985511
    if-eqz p0, :cond_1a

    .line 54985512
    .line 54985513
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 54985514
    .line 54985515
    .line 54985516
    move-result-wide v3

    .line 54985517
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 54985518
    .line 54985519
    .line 54985520
    move-result-wide v5

    .line 54985521
    mul-long v3, v3, v5

    .line 54985522
    .line 54985523
    goto :goto_8

    .line 54985524
    :cond_1a
    const-wide/16 v3, -0x1

    .line 54985525
    .line 54985526
    :goto_8
    div-long/2addr v3, v8

    .line 54985527
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54985528
    .line 54985529
    .line 54985530
    move-result-object p0

    .line 54985531
    const-string v3, "total_disk_size"

    .line 54985532
    .line 54985533
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54985534
    .line 54985535
    .line 54985536
    :goto_9
    invoke-static {}, Ledj/m;->a()Z

    .line 54985537
    .line 54985538
    .line 54985539
    move-result p0

    .line 54985540
    if-eqz p0, :cond_1d

    .line 54985541
    .line 54985542
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 54985543
    .line 54985544
    .line 54985545
    move-result-object p0

    .line 54985546
    invoke-virtual {p0}, Lqg/n;->n()Log/m;

    .line 54985547
    .line 54985548
    .line 54985549
    move-result-object p0

    .line 54985550
    check-cast p0, Log/z;

    .line 54985551
    .line 54985552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985553
    .line 54985554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985555
    .line 54985556
    .line 54985557
    iget-object v4, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 54985558
    .line 54985559
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 54985560
    .line 54985561
    .line 54985562
    move-result-object v4

    .line 54985563
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54985564
    .line 54985565
    .line 54985566
    move-result-object v4

    .line 54985567
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54985568
    .line 54985569
    .line 54985570
    move-result v5

    .line 54985571
    if-eqz v5, :cond_1c

    .line 54985572
    .line 54985573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985574
    .line 54985575
    .line 54985576
    move-result-object v5

    .line 54985577
    check-cast v5, Ljava/lang/String;

    .line 54985578
    .line 54985579
    iget-object v6, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 54985580
    .line 54985581
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985582
    .line 54985583
    .line 54985584
    move-result-object v6

    .line 54985585
    check-cast v6, Log/m;

    .line 54985586
    .line 54985587
    if-nez v6, :cond_1b

    .line 54985588
    .line 54985589
    goto :goto_a

    .line 54985590
    :cond_1b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985591
    .line 54985592
    .line 54985593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985594
    .line 54985595
    .line 54985596
    invoke-interface {v6}, Log/w;->getSizeInBytes()I

    .line 54985597
    .line 54985598
    .line 54985599
    move-result v5

    .line 54985600
    div-int/lit16 v5, v5, 0x400

    .line 54985601
    .line 54985602
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54985603
    .line 54985604
    .line 54985605
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985606
    .line 54985607
    .line 54985608
    invoke-interface {v6}, Log/m;->i()Log/x;

    .line 54985609
    .line 54985610
    .line 54985611
    move-result-object v5

    .line 54985612
    iget v5, v5, Log/x;->a:I

    .line 54985613
    .line 54985614
    div-int/2addr v5, p2

    .line 54985615
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54985616
    .line 54985617
    .line 54985618
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985619
    .line 54985620
    .line 54985621
    goto :goto_a

    .line 54985622
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985623
    .line 54985624
    .line 54985625
    move-result-object p0

    .line 54985626
    const-string p1, "bitmap_memory_status"

    .line 54985627
    .line 54985628
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985629
    .line 54985630
    .line 54985631
    :cond_1d
    return-void
.end method

.method public static h(Lcom/yxcorp/image/metrics/b;)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 17235981
    .line 17235982
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const/4 v1, 0x3

    .line 17235985
    invoke-static {v1}, Lmf/k;->c(I)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_2

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 17236007
    .line 17236008
    sget-object v1, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->a:Ljava/util/Map;

    .line 17236009
    .line 17236010
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 17236011
    .line 17236012
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    check-cast p0, Ljava/lang/String;

    .line 17236019
    .line 17236020
    iput-object p0, v0, Lcom/yxcorp/image/metrics/b$e;->h:Ljava/lang/String;

    .line 17236021
    .line 17236022
    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Lcom/yxcorp/image/metrics/b;I)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 34537473
    .line 34537474
    const-string v1, "8"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537485
    .line 34537486
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 34537487
    .line 34537488
    const/4 v1, 0x5

    .line 34537489
    invoke-static {v1}, Lmf/k;->h(I)Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v0

    .line 34537497
    if-eqz v0, :cond_3

    .line 34537498
    .line 34537499
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537500
    .line 34537501
    iget v0, v0, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 34537502
    .line 34537503
    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-eq v0, v1, :cond_1

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 34537513
    .line 34537514
    iget v0, v0, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 34537515
    .line 34537516
    if-nez v0, :cond_2

    .line 34537517
    .line 34537518
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537519
    .line 34537520
    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->META_SIZE_ZERO_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 34537521
    .line 34537522
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p1

    .line 34537526
    iput p1, p0, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 34537527
    .line 34537528
    goto :goto_0

    .line 34537529
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537530
    .line 34537531
    iput p1, v0, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 34537532
    .line 34537533
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getUnknownErrorCodeSet()Ljava/util/Set;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537538
    .line 34537539
    iget v0, v0, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 34537540
    .line 34537541
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v0

    .line 34537545
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result p1

    .line 34537549
    if-nez p1, :cond_3

    .line 34537550
    .line 34537551
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537552
    .line 34537553
    const-string p1, ""

    .line 34537554
    .line 34537555
    iput-object p1, p0, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 34537556
    .line 34537557
    :cond_3
    :goto_0
    return-void
.end method

.method public static j(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V
    .locals 6
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52166656
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 52166657
    .line 52166658
    const-string v1, "12"

    .line 52166659
    .line 52166660
    const/4 v2, 0x0

    .line 52166661
    move-object v3, p0

    .line 52166662
    move-object v4, p1

    .line 52166663
    move v5, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    invoke-static {}, Lddj/j;->f()Z

    .line 52166672
    .line 52166673
    .line 52166674
    move-result v0

    .line 52166675
    if-nez v0, :cond_1

    .line 52166676
    .line 52166677
    invoke-static {}, Lddj/j;->H()Ludj/a;

    .line 52166678
    .line 52166679
    .line 52166680
    move-result-object v0

    .line 52166681
    if-eqz v0, :cond_1

    .line 52166682
    .line 52166683
    invoke-static {}, Lddj/j;->H()Ludj/a;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object p0

    .line 52166687
    invoke-interface {p0}, Ludj/a;->clear()V

    .line 52166688
    .line 52166689
    .line 52166690
    return-void

    .line 52166691
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object v0

    .line 52166695
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 52166696
    .line 52166697
    .line 52166698
    move-result-object v0

    .line 52166699
    const/4 v1, 0x0

    .line 52166700
    invoke-interface {v0, p1, v1}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object p1

    .line 52166704
    invoke-static {}, Lcom/yxcorp/image/cache/a;->y()Lcom/yxcorp/image/cache/a;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object v0

    .line 52166708
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/cache/a;->x(Lcom/facebook/cache/common/CacheKey;)Ledj/d;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object v0

    .line 52166712
    if-eqz v0, :cond_3

    .line 52166713
    .line 52166714
    if-nez p2, :cond_2

    .line 52166715
    .line 52166716
    invoke-virtual {v0}, Ledj/d;->a()I

    .line 52166717
    .line 52166718
    .line 52166719
    move-result p2

    .line 52166720
    if-nez p2, :cond_2

    .line 52166721
    .line 52166722
    const/4 p2, 0x1

    .line 52166723
    invoke-virtual {v0, p2}, Ledj/d;->b(I)V

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-static {}, Lcom/yxcorp/image/cache/a;->y()Lcom/yxcorp/image/cache/a;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p2

    .line 52166730
    invoke-virtual {p2, p1}, Lcom/yxcorp/image/cache/a;->c(Lcom/facebook/cache/common/CacheKey;)V

    .line 52166731
    .line 52166732
    .line 52166733
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->k:Lcom/yxcorp/image/metrics/b$f;

    .line 52166734
    .line 52166735
    iget-wide p1, v0, Ledj/d;->a:J

    .line 52166736
    .line 52166737
    iput-wide p1, p0, Lcom/yxcorp/image/metrics/b$f;->a:J

    .line 52166738
    .line 52166739
    invoke-virtual {v0}, Ledj/d;->a()I

    .line 52166740
    .line 52166741
    .line 52166742
    move-result p1

    .line 52166743
    iput p1, p0, Lcom/yxcorp/image/metrics/b$f;->b:I

    .line 52166744
    .line 52166745
    :cond_3
    return-void
.end method

.method public static k(Lmf/f;Lcom/yxcorp/image/metrics/b;ILjava/lang/Throwable;)V
    .locals 8
    .param p1    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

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
    move-result-object v3

    .line 67829772
    const/4 v5, 0x0

    .line 67829773
    const-class v6, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 67829774
    .line 67829775
    const-string v7, "2"

    .line 67829776
    .line 67829777
    move-object v1, p0

    .line 67829778
    move-object v2, p1

    .line 67829779
    move-object v4, p3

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
    iget-object v0, p1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 67829788
    .line 67829789
    invoke-static {p2}, Lmf/k;->h(I)Ljava/lang/String;

    .line 67829790
    .line 67829791
    .line 67829792
    move-result-object v1

    .line 67829793
    iput-object v1, v0, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 67829794
    .line 67829795
    const/4 v0, 0x5

    .line 67829796
    if-ne p2, v0, :cond_2

    .line 67829797
    .line 67829798
    if-eqz p3, :cond_2

    .line 67829799
    .line 67829800
    iget-object p0, p1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 67829801
    .line 67829802
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object p1

    .line 67829806
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67829807
    .line 67829808
    .line 67829809
    move-result-object p1

    .line 67829810
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67829811
    .line 67829812
    .line 67829813
    move-result-object p2

    .line 67829814
    if-eqz p2, :cond_1

    .line 67829815
    .line 67829816
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829819
    .line 67829820
    .line 67829821
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829822
    .line 67829823
    .line 67829824
    const-string p1, ": "

    .line 67829825
    .line 67829826
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829827
    .line 67829828
    .line 67829829
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829830
    .line 67829831
    .line 67829832
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829833
    .line 67829834
    .line 67829835
    move-result-object p1

    .line 67829836
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 67829837
    .line 67829838
    goto :goto_0

    .line 67829839
    :cond_2
    const/4 p3, 0x4

    .line 67829840
    if-nez p0, :cond_3

    .line 67829841
    .line 67829842
    if-ne p2, p3, :cond_3

    .line 67829843
    .line 67829844
    iget-object p0, p1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 67829845
    .line 67829846
    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_WITHOUT_VIEW:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 67829847
    .line 67829848
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 67829849
    .line 67829850
    .line 67829851
    move-result p1

    .line 67829852
    iput p1, p0, Lcom/yxcorp/image/metrics/b$p;->h:I

    .line 67829853
    .line 67829854
    goto :goto_0

    .line 67829855
    :cond_3
    if-ne p2, p3, :cond_5

    .line 67829856
    .line 67829857
    invoke-virtual {p0}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object p2

    .line 67829861
    if-eqz p2, :cond_5

    .line 67829862
    .line 67829863
    invoke-virtual {p0}, Lmf/f;->y()Lcom/facebook/fresco/ui/common/b$a;

    .line 67829864
    .line 67829865
    .line 67829866
    move-result-object p0

    .line 67829867
    iget p0, p0, Lcom/facebook/fresco/ui/common/b$a;->l:I

    .line 67829868
    .line 67829869
    sget-object p2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_OTHERS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 67829870
    .line 67829871
    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 67829872
    .line 67829873
    .line 67829874
    move-result p3

    .line 67829875
    if-ne p0, p3, :cond_4

    .line 67829876
    .line 67829877
    iget-object p0, p1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 67829878
    .line 67829879
    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 67829880
    .line 67829881
    .line 67829882
    move-result p1

    .line 67829883
    iput p1, p0, Lcom/yxcorp/image/metrics/b$p;->h:I

    .line 67829884
    .line 67829885
    goto :goto_0

    .line 67829886
    :cond_4
    iget-object p0, p1, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 67829887
    .line 67829888
    sget-object p1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_USER:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 67829889
    .line 67829890
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 67829891
    .line 67829892
    .line 67829893
    move-result p1

    .line 67829894
    iput p1, p0, Lcom/yxcorp/image/metrics/b$p;->h:I

    .line 67829895
    .line 67829896
    :cond_5
    :goto_0
    return-void
.end method

.method public static l(Lcom/yxcorp/image/metrics/b;JJI)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 67764246
    .line 67764247
    const-string v7, "23"

    .line 67764248
    .line 67764249
    move-object v1, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const-wide/16 v0, -0x1

    .line 67764258
    .line 67764259
    cmp-long v2, p1, v0

    .line 67764260
    .line 67764261
    if-eqz v2, :cond_5

    .line 67764262
    .line 67764263
    cmp-long v2, p3, v0

    .line 67764264
    .line 67764265
    if-nez v2, :cond_1

    .line 67764266
    .line 67764267
    goto :goto_1

    .line 67764268
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->n:Lcom/yxcorp/image/metrics/b$h;

    .line 67764269
    .line 67764270
    if-eqz p5, :cond_4

    .line 67764271
    .line 67764272
    const/4 v0, 0x1

    .line 67764273
    if-eq p5, v0, :cond_3

    .line 67764274
    .line 67764275
    const/4 v0, 0x2

    .line 67764276
    if-eq p5, v0, :cond_2

    .line 67764277
    .line 67764278
    const-string p5, "unknown"

    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_2
    const-string p5, "error"

    .line 67764282
    .line 67764283
    goto :goto_0

    .line 67764284
    :cond_3
    const-string p5, "canceled"

    .line 67764285
    .line 67764286
    goto :goto_0

    .line 67764287
    :cond_4
    const-string p5, "success"

    .line 67764288
    .line 67764289
    :goto_0
    iput-object p5, p0, Lcom/yxcorp/image/metrics/b$h;->a:Ljava/lang/String;

    .line 67764290
    .line 67764291
    sub-long/2addr p3, p1

    .line 67764292
    iput-wide p3, p0, Lcom/yxcorp/image/metrics/b$h;->b:J

    .line 67764293
    .line 67764294
    :cond_5
    :goto_1
    return-void
.end method

.method public static m(Lcom/yxcorp/image/metrics/b;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "17"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 33751053
    .line 33751054
    const-string v0, "merged_request_type"

    .line 33751055
    .line 33751056
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public static n(Lcom/yxcorp/image/metrics/b;J)V
    .locals 3
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-wide/16 v0, -0x1

    .line 33751041
    .line 33751042
    cmp-long v2, p1, v0

    .line 33751043
    .line 33751044
    if-nez v2, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->p:Lcom/yxcorp/image/metrics/b$j;

    .line 33751048
    .line 33751049
    iput-wide p1, p0, Lcom/yxcorp/image/metrics/b$j;->a:J

    .line 33751050
    .line 33751051
    return-void
.end method

.method public static o(Ljava/util/List;Lcom/yxcorp/image/metrics/b;)V
    .locals 16
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;",
            ">;",
            "Lcom/yxcorp/image/metrics/b;",
            ")V"
        }
    .end annotation

    .line 36110336
    move-object/from16 v0, p0

    .line 36110337
    .line 36110338
    move-object/from16 v7, p1

    .line 36110339
    .line 36110340
    const-class v8, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 36110341
    .line 36110342
    const/4 v9, 0x0

    .line 36110343
    const-string v1, "10"

    .line 36110344
    .line 36110345
    invoke-static {v0, v7, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110346
    .line 36110347
    .line 36110348
    move-result v1

    .line 36110349
    if-eqz v1, :cond_0

    .line 36110350
    .line 36110351
    return-void

    .line 36110352
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 36110353
    .line 36110354
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36110355
    .line 36110356
    .line 36110357
    const/4 v11, 0x0

    .line 36110358
    const/4 v1, 0x0

    .line 36110359
    const/4 v12, 0x0

    .line 36110360
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 36110361
    .line 36110362
    .line 36110363
    move-result v2

    .line 36110364
    if-ge v12, v2, :cond_16

    .line 36110365
    .line 36110366
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36110367
    .line 36110368
    .line 36110369
    move-result-object v2

    .line 36110370
    move-object v13, v2

    .line 36110371
    check-cast v13, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 36110372
    .line 36110373
    if-nez v13, :cond_1

    .line 36110374
    .line 36110375
    move v14, v1

    .line 36110376
    move-object v6, v10

    .line 36110377
    goto/16 :goto_6

    .line 36110378
    .line 36110379
    :cond_1
    const-string v2, "31"

    .line 36110380
    .line 36110381
    invoke-static {v13, v9, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110382
    .line 36110383
    .line 36110384
    move-result-object v2

    .line 36110385
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36110386
    .line 36110387
    if-eq v2, v3, :cond_2

    .line 36110388
    .line 36110389
    check-cast v2, Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110390
    .line 36110391
    goto/16 :goto_1

    .line 36110392
    .line 36110393
    :cond_2
    iget-object v2, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110394
    .line 36110395
    if-nez v2, :cond_3

    .line 36110396
    .line 36110397
    move-object v2, v9

    .line 36110398
    goto/16 :goto_1

    .line 36110399
    .line 36110400
    :cond_3
    new-instance v2, Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110401
    .line 36110402
    invoke-direct {v2}, Lcom/yxcorp/image/metrics/b$k$a;-><init>()V

    .line 36110403
    .line 36110404
    .line 36110405
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110406
    .line 36110407
    iget-object v4, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 36110408
    .line 36110409
    iput-object v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->a:Ljava/lang/String;

    .line 36110410
    .line 36110411
    iget-object v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 36110412
    .line 36110413
    iput-object v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->b:Ljava/lang/String;

    .line 36110414
    .line 36110415
    iget-object v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 36110416
    .line 36110417
    if-eqz v5, :cond_4

    .line 36110418
    .line 36110419
    iput-object v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->c:Ljava/lang/String;

    .line 36110420
    .line 36110421
    :cond_4
    iget-object v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    .line 36110422
    .line 36110423
    iput-object v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->d:Ljava/lang/String;

    .line 36110424
    .line 36110425
    iget v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 36110426
    .line 36110427
    iput v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->e:I

    .line 36110428
    .line 36110429
    iget-boolean v5, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    .line 36110430
    .line 36110431
    iput-boolean v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->l:Z

    .line 36110432
    .line 36110433
    iget v5, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    .line 36110434
    .line 36110435
    int-to-long v5, v5

    .line 36110436
    iput-wide v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->f:J

    .line 36110437
    .line 36110438
    iget-wide v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    .line 36110439
    .line 36110440
    iput-wide v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->g:J

    .line 36110441
    .line 36110442
    iget-wide v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 36110443
    .line 36110444
    iput-wide v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->h:J

    .line 36110445
    .line 36110446
    iget-wide v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 36110447
    .line 36110448
    iput-wide v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->i:J

    .line 36110449
    .line 36110450
    iget-wide v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    .line 36110451
    .line 36110452
    iput-wide v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->m:J

    .line 36110453
    .line 36110454
    iget-wide v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    .line 36110455
    .line 36110456
    iput-wide v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->j:J

    .line 36110457
    .line 36110458
    iget-wide v5, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 36110459
    .line 36110460
    iput-wide v5, v2, Lcom/yxcorp/image/metrics/b$k$a;->k:J

    .line 36110461
    .line 36110462
    invoke-static {v11}, Lmf/k;->d(I)Ljava/lang/String;

    .line 36110463
    .line 36110464
    .line 36110465
    move-result-object v3

    .line 36110466
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110467
    .line 36110468
    .line 36110469
    move-result v3

    .line 36110470
    if-eqz v3, :cond_5

    .line 36110471
    .line 36110472
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 36110473
    .line 36110474
    iget-wide v4, v3, Ltdj/e;->j:J

    .line 36110475
    .line 36110476
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->n:J

    .line 36110477
    .line 36110478
    iget-wide v4, v3, Ltdj/e;->k:J

    .line 36110479
    .line 36110480
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->o:J

    .line 36110481
    .line 36110482
    iget-wide v4, v3, Ltdj/e;->l:J

    .line 36110483
    .line 36110484
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->p:J

    .line 36110485
    .line 36110486
    iget-wide v4, v3, Ltdj/e;->m:J

    .line 36110487
    .line 36110488
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->q:J

    .line 36110489
    .line 36110490
    iget-wide v4, v3, Ltdj/e;->n:J

    .line 36110491
    .line 36110492
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->r:J

    .line 36110493
    .line 36110494
    iget-wide v4, v3, Ltdj/e;->o:J

    .line 36110495
    .line 36110496
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->s:J

    .line 36110497
    .line 36110498
    iget-wide v4, v3, Ltdj/e;->p:J

    .line 36110499
    .line 36110500
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->t:J

    .line 36110501
    .line 36110502
    iget-wide v4, v3, Ltdj/e;->q:J

    .line 36110503
    .line 36110504
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->u:J

    .line 36110505
    .line 36110506
    iget-wide v4, v3, Ltdj/e;->r:J

    .line 36110507
    .line 36110508
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->v:J

    .line 36110509
    .line 36110510
    iget-wide v4, v3, Ltdj/e;->s:J

    .line 36110511
    .line 36110512
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->w:J

    .line 36110513
    .line 36110514
    iget-wide v4, v3, Ltdj/e;->t:J

    .line 36110515
    .line 36110516
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k$a;->x:J

    .line 36110517
    .line 36110518
    iget-wide v3, v3, Ltdj/e;->u:J

    .line 36110519
    .line 36110520
    iput-wide v3, v2, Lcom/yxcorp/image/metrics/b$k$a;->y:J

    .line 36110521
    .line 36110522
    :cond_5
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110523
    .line 36110524
    iget v3, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    .line 36110525
    .line 36110526
    iput v3, v2, Lcom/yxcorp/image/metrics/b$k$a;->z:I

    .line 36110527
    .line 36110528
    :goto_1
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36110529
    .line 36110530
    .line 36110531
    iget-object v2, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110532
    .line 36110533
    if-eqz v2, :cond_6

    .line 36110534
    .line 36110535
    iget v2, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    .line 36110536
    .line 36110537
    add-int/2addr v1, v2

    .line 36110538
    :cond_6
    move v14, v1

    .line 36110539
    invoke-static {}, Lddj/j;->F()I

    .line 36110540
    .line 36110541
    .line 36110542
    move-result v1

    .line 36110543
    const/4 v15, -0x1

    .line 36110544
    if-eq v12, v1, :cond_8

    .line 36110545
    .line 36110546
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 36110547
    .line 36110548
    .line 36110549
    move-result v1

    .line 36110550
    add-int/2addr v1, v15

    .line 36110551
    if-ne v12, v1, :cond_7

    .line 36110552
    .line 36110553
    goto :goto_2

    .line 36110554
    :cond_7
    move-object v6, v10

    .line 36110555
    goto/16 :goto_5

    .line 36110556
    .line 36110557
    :cond_8
    :goto_2
    const-class v1, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 36110558
    .line 36110559
    const/4 v3, 0x0

    .line 36110560
    const-string v2, "28"

    .line 36110561
    .line 36110562
    move-object v4, v13

    .line 36110563
    move-object/from16 v5, p1

    .line 36110564
    .line 36110565
    move v6, v14

    .line 36110566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36110567
    .line 36110568
    .line 36110569
    move-result v1

    .line 36110570
    if-eqz v1, :cond_9

    .line 36110571
    .line 36110572
    :goto_3
    move-object v6, v10

    .line 36110573
    goto/16 :goto_4

    .line 36110574
    .line 36110575
    :cond_9
    iget-object v1, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110576
    .line 36110577
    if-nez v1, :cond_a

    .line 36110578
    .line 36110579
    goto :goto_3

    .line 36110580
    :cond_a
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110581
    .line 36110582
    iget-object v3, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 36110583
    .line 36110584
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 36110585
    .line 36110586
    iget-object v3, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 36110587
    .line 36110588
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$k;->g:Ljava/lang/String;

    .line 36110589
    .line 36110590
    iget-object v4, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 36110591
    .line 36110592
    iput-object v4, v2, Lcom/yxcorp/image/metrics/b$k;->i:Ljava/lang/String;

    .line 36110593
    .line 36110594
    iget-wide v4, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    .line 36110595
    .line 36110596
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->n:J

    .line 36110597
    .line 36110598
    iget-wide v4, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    .line 36110599
    .line 36110600
    move-object v6, v10

    .line 36110601
    iget-wide v9, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    .line 36110602
    .line 36110603
    sub-long v9, v4, v9

    .line 36110604
    .line 36110605
    iput-wide v9, v2, Lcom/yxcorp/image/metrics/b$k;->d:J

    .line 36110606
    .line 36110607
    iget-wide v9, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    .line 36110608
    .line 36110609
    sub-long/2addr v9, v4

    .line 36110610
    iput-wide v9, v2, Lcom/yxcorp/image/metrics/b$k;->e:J

    .line 36110611
    .line 36110612
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36110613
    .line 36110614
    .line 36110615
    move-result-object v2

    .line 36110616
    if-eqz v2, :cond_b

    .line 36110617
    .line 36110618
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110619
    .line 36110620
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36110621
    .line 36110622
    .line 36110623
    move-result-object v2

    .line 36110624
    iput-object v2, v3, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 36110625
    .line 36110626
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110627
    .line 36110628
    iget-object v3, v2, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 36110629
    .line 36110630
    if-nez v3, :cond_b

    .line 36110631
    .line 36110632
    const-string v3, ""

    .line 36110633
    .line 36110634
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 36110635
    .line 36110636
    :cond_b
    iget-object v2, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110637
    .line 36110638
    iget v3, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 36110639
    .line 36110640
    if-lez v3, :cond_c

    .line 36110641
    .line 36110642
    iget-object v4, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110643
    .line 36110644
    iput v3, v4, Lcom/yxcorp/image/metrics/b$k;->j:I

    .line 36110645
    .line 36110646
    :cond_c
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mImageOrigin:Ljava/lang/String;

    .line 36110647
    .line 36110648
    if-eqz v3, :cond_d

    .line 36110649
    .line 36110650
    iget-object v4, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110651
    .line 36110652
    iput-object v3, v4, Lcom/yxcorp/image/metrics/b$k;->m:Ljava/lang/String;

    .line 36110653
    .line 36110654
    :cond_d
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mUrlOrigin:Ljava/lang/String;

    .line 36110655
    .line 36110656
    if-eqz v3, :cond_e

    .line 36110657
    .line 36110658
    iget-object v4, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110659
    .line 36110660
    iput-object v3, v4, Lcom/yxcorp/image/metrics/b$k;->l:Ljava/lang/String;

    .line 36110661
    .line 36110662
    :cond_e
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mCdnCache:Ljava/lang/String;

    .line 36110663
    .line 36110664
    if-eqz v3, :cond_f

    .line 36110665
    .line 36110666
    iget-object v4, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110667
    .line 36110668
    iput-object v3, v4, Lcom/yxcorp/image/metrics/b$k;->o:Ljava/lang/String;

    .line 36110669
    .line 36110670
    :cond_f
    iget-object v2, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    .line 36110671
    .line 36110672
    if-eqz v2, :cond_10

    .line 36110673
    .line 36110674
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 36110675
    .line 36110676
    .line 36110677
    move-result v2

    .line 36110678
    if-nez v2, :cond_10

    .line 36110679
    .line 36110680
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 36110681
    .line 36110682
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110683
    .line 36110684
    iget-object v3, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    .line 36110685
    .line 36110686
    iput-object v3, v2, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 36110687
    .line 36110688
    :cond_10
    iget-object v2, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110689
    .line 36110690
    iget v2, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    .line 36110691
    .line 36110692
    sget-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 36110693
    .line 36110694
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 36110695
    .line 36110696
    .line 36110697
    move-result v3

    .line 36110698
    if-eq v2, v3, :cond_11

    .line 36110699
    .line 36110700
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 36110701
    .line 36110702
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110703
    .line 36110704
    iget v3, v3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    .line 36110705
    .line 36110706
    add-int/lit16 v3, v3, -0x4e20

    .line 36110707
    .line 36110708
    iput v3, v2, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 36110709
    .line 36110710
    :cond_11
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110711
    .line 36110712
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 36110713
    .line 36110714
    invoke-static {v11}, Lmf/k;->d(I)Ljava/lang/String;

    .line 36110715
    .line 36110716
    .line 36110717
    move-result-object v3

    .line 36110718
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110719
    .line 36110720
    .line 36110721
    move-result v2

    .line 36110722
    if-eqz v2, :cond_12

    .line 36110723
    .line 36110724
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110725
    .line 36110726
    iget-object v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 36110727
    .line 36110728
    iget-wide v4, v3, Ltdj/e;->j:J

    .line 36110729
    .line 36110730
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->q:J

    .line 36110731
    .line 36110732
    iget-wide v4, v3, Ltdj/e;->k:J

    .line 36110733
    .line 36110734
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->r:J

    .line 36110735
    .line 36110736
    iget-wide v4, v3, Ltdj/e;->l:J

    .line 36110737
    .line 36110738
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->s:J

    .line 36110739
    .line 36110740
    iget-wide v4, v3, Ltdj/e;->m:J

    .line 36110741
    .line 36110742
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->t:J

    .line 36110743
    .line 36110744
    iget-wide v4, v3, Ltdj/e;->n:J

    .line 36110745
    .line 36110746
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->u:J

    .line 36110747
    .line 36110748
    iget-wide v4, v3, Ltdj/e;->o:J

    .line 36110749
    .line 36110750
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->v:J

    .line 36110751
    .line 36110752
    iget-wide v4, v3, Ltdj/e;->p:J

    .line 36110753
    .line 36110754
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->w:J

    .line 36110755
    .line 36110756
    iget-wide v4, v3, Ltdj/e;->q:J

    .line 36110757
    .line 36110758
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->x:J

    .line 36110759
    .line 36110760
    iget-wide v4, v3, Ltdj/e;->r:J

    .line 36110761
    .line 36110762
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->y:J

    .line 36110763
    .line 36110764
    iget-wide v4, v3, Ltdj/e;->s:J

    .line 36110765
    .line 36110766
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->z:J

    .line 36110767
    .line 36110768
    iget-wide v4, v3, Ltdj/e;->t:J

    .line 36110769
    .line 36110770
    iput-wide v4, v2, Lcom/yxcorp/image/metrics/b$k;->A:J

    .line 36110771
    .line 36110772
    iget-wide v3, v3, Ltdj/e;->u:J

    .line 36110773
    .line 36110774
    iput-wide v3, v2, Lcom/yxcorp/image/metrics/b$k;->B:J

    .line 36110775
    .line 36110776
    :cond_12
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110777
    .line 36110778
    iput v14, v2, Lcom/yxcorp/image/metrics/b$k;->C:I

    .line 36110779
    .line 36110780
    iget-boolean v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    .line 36110781
    .line 36110782
    iput-boolean v3, v2, Lcom/yxcorp/image/metrics/b$k;->k:Z

    .line 36110783
    .line 36110784
    iget-object v2, v7, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 36110785
    .line 36110786
    iget v3, v2, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 36110787
    .line 36110788
    if-ne v3, v15, :cond_13

    .line 36110789
    .line 36110790
    iget v3, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    .line 36110791
    .line 36110792
    iput v3, v2, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 36110793
    .line 36110794
    :cond_13
    :goto_4
    iget-object v2, v13, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110795
    .line 36110796
    if-eqz v2, :cond_14

    .line 36110797
    .line 36110798
    iget-object v2, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    .line 36110799
    .line 36110800
    if-eqz v2, :cond_14

    .line 36110801
    .line 36110802
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 36110803
    .line 36110804
    .line 36110805
    move-result-object v2

    .line 36110806
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 36110807
    .line 36110808
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 36110809
    .line 36110810
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 36110811
    .line 36110812
    .line 36110813
    move-result v3

    .line 36110814
    if-eqz v3, :cond_14

    .line 36110815
    .line 36110816
    invoke-static {v2}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->x(Ljava/lang/String;)Z

    .line 36110817
    .line 36110818
    .line 36110819
    move-result v3

    .line 36110820
    if-eqz v3, :cond_14

    .line 36110821
    .line 36110822
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 36110823
    .line 36110824
    iput-object v2, v3, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 36110825
    .line 36110826
    :cond_14
    :goto_5
    invoke-static {}, Lddj/j;->u()Z

    .line 36110827
    .line 36110828
    .line 36110829
    move-result v2

    .line 36110830
    if-nez v2, :cond_15

    .line 36110831
    .line 36110832
    invoke-static {}, Lddj/j;->F()I

    .line 36110833
    .line 36110834
    .line 36110835
    move-result v2

    .line 36110836
    if-le v12, v2, :cond_15

    .line 36110837
    .line 36110838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36110839
    .line 36110840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110841
    .line 36110842
    .line 36110843
    const-string v2, "The number of network information is "

    .line 36110844
    .line 36110845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110846
    .line 36110847
    .line 36110848
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 36110849
    .line 36110850
    .line 36110851
    move-result v0

    .line 36110852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110853
    .line 36110854
    .line 36110855
    const-string v0, ", which exceeds the limit of "

    .line 36110856
    .line 36110857
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110858
    .line 36110859
    .line 36110860
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110861
    .line 36110862
    .line 36110863
    const-string v0, ", and the excess is truncated."

    .line 36110864
    .line 36110865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110866
    .line 36110867
    .line 36110868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110869
    .line 36110870
    .line 36110871
    move-result-object v0

    .line 36110872
    const-string v1, "ImageMetricsUtils"

    .line 36110873
    .line 36110874
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110875
    .line 36110876
    .line 36110877
    goto :goto_7

    .line 36110878
    :cond_15
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 36110879
    .line 36110880
    move-object v10, v6

    .line 36110881
    move v1, v14

    .line 36110882
    const/4 v9, 0x0

    .line 36110883
    goto/16 :goto_0

    .line 36110884
    .line 36110885
    :cond_16
    move-object v6, v10

    .line 36110886
    :goto_7
    iget-object v0, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110887
    .line 36110888
    new-array v1, v11, [Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110889
    .line 36110890
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36110891
    .line 36110892
    .line 36110893
    move-result-object v1

    .line 36110894
    check-cast v1, [Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110895
    .line 36110896
    iput-object v1, v0, Lcom/yxcorp/image/metrics/b$k;->p:[Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110897
    .line 36110898
    return-void
.end method

.method public static p(Lcom/yxcorp/image/network/ImageHttpStatistics;Lcom/yxcorp/image/metrics/b;)V
    .locals 16
    .param p1    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36110336
    move-object/from16 v6, p0

    .line 36110337
    .line 36110338
    move-object/from16 v7, p1

    .line 36110339
    .line 36110340
    const-class v8, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 36110341
    .line 36110342
    const/4 v9, 0x0

    .line 36110343
    const-string v0, "9"

    .line 36110344
    .line 36110345
    invoke-static {v6, v7, v9, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110346
    .line 36110347
    .line 36110348
    move-result v0

    .line 36110349
    if-eqz v0, :cond_0

    .line 36110350
    .line 36110351
    return-void

    .line 36110352
    :cond_0
    if-nez v6, :cond_1

    .line 36110353
    .line 36110354
    return-void

    .line 36110355
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 36110356
    .line 36110357
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36110358
    .line 36110359
    .line 36110360
    const/4 v11, 0x0

    .line 36110361
    const/4 v0, 0x0

    .line 36110362
    const/4 v12, 0x0

    .line 36110363
    :goto_0
    iget-object v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 36110364
    .line 36110365
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36110366
    .line 36110367
    .line 36110368
    move-result v1

    .line 36110369
    if-ge v12, v1, :cond_16

    .line 36110370
    .line 36110371
    iget-object v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 36110372
    .line 36110373
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36110374
    .line 36110375
    .line 36110376
    move-result-object v1

    .line 36110377
    check-cast v1, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110378
    .line 36110379
    if-nez v1, :cond_2

    .line 36110380
    .line 36110381
    move-object v15, v10

    .line 36110382
    goto/16 :goto_7

    .line 36110383
    .line 36110384
    :cond_2
    const-string v2, "30"

    .line 36110385
    .line 36110386
    invoke-static {v8, v2, v9, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36110387
    .line 36110388
    .line 36110389
    move-result-object v2

    .line 36110390
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36110391
    .line 36110392
    const-string v13, ""

    .line 36110393
    .line 36110394
    if-eq v2, v3, :cond_3

    .line 36110395
    .line 36110396
    check-cast v2, Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110397
    .line 36110398
    goto/16 :goto_3

    .line 36110399
    .line 36110400
    :cond_3
    iget-object v2, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 36110401
    .line 36110402
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36110403
    .line 36110404
    .line 36110405
    move-result-object v2

    .line 36110406
    check-cast v2, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110407
    .line 36110408
    if-nez v2, :cond_4

    .line 36110409
    .line 36110410
    move-object v2, v9

    .line 36110411
    goto :goto_3

    .line 36110412
    :cond_4
    new-instance v3, Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110413
    .line 36110414
    invoke-direct {v3}, Lcom/yxcorp/image/metrics/b$k$a;-><init>()V

    .line 36110415
    .line 36110416
    .line 36110417
    iget-object v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 36110418
    .line 36110419
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110420
    .line 36110421
    .line 36110422
    move-result v4

    .line 36110423
    if-eqz v4, :cond_5

    .line 36110424
    .line 36110425
    const/4 v4, 0x2

    .line 36110426
    invoke-static {v4}, Lmf/k;->d(I)Ljava/lang/String;

    .line 36110427
    .line 36110428
    .line 36110429
    move-result-object v4

    .line 36110430
    goto :goto_1

    .line 36110431
    :cond_5
    iget-object v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 36110432
    .line 36110433
    :goto_1
    iput-object v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->a:Ljava/lang/String;

    .line 36110434
    .line 36110435
    iget-object v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 36110436
    .line 36110437
    iput-object v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->b:Ljava/lang/String;

    .line 36110438
    .line 36110439
    iget-object v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 36110440
    .line 36110441
    if-eqz v4, :cond_6

    .line 36110442
    .line 36110443
    iput-object v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->c:Ljava/lang/String;

    .line 36110444
    .line 36110445
    :cond_6
    iget-object v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    .line 36110446
    .line 36110447
    iput-object v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->d:Ljava/lang/String;

    .line 36110448
    .line 36110449
    iget v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 36110450
    .line 36110451
    iput v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->e:I

    .line 36110452
    .line 36110453
    iget-object v4, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    .line 36110454
    .line 36110455
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36110456
    .line 36110457
    .line 36110458
    move-result v4

    .line 36110459
    if-le v4, v12, :cond_7

    .line 36110460
    .line 36110461
    iget-object v4, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    .line 36110462
    .line 36110463
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36110464
    .line 36110465
    .line 36110466
    move-result-object v4

    .line 36110467
    check-cast v4, Ljava/lang/Boolean;

    .line 36110468
    .line 36110469
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110470
    .line 36110471
    .line 36110472
    move-result v4

    .line 36110473
    goto :goto_2

    .line 36110474
    :cond_7
    const/4 v4, 0x0

    .line 36110475
    :goto_2
    iput-boolean v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->l:Z

    .line 36110476
    .line 36110477
    iget-wide v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    .line 36110478
    .line 36110479
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->f:J

    .line 36110480
    .line 36110481
    iget-boolean v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDomainFailover:Z

    .line 36110482
    .line 36110483
    iput-boolean v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->A:Z

    .line 36110484
    .line 36110485
    iget-wide v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    .line 36110486
    .line 36110487
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->g:J

    .line 36110488
    .line 36110489
    iget-wide v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 36110490
    .line 36110491
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->h:J

    .line 36110492
    .line 36110493
    iget-wide v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 36110494
    .line 36110495
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->i:J

    .line 36110496
    .line 36110497
    iget-wide v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    .line 36110498
    .line 36110499
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->m:J

    .line 36110500
    .line 36110501
    iget-wide v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    .line 36110502
    .line 36110503
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->j:J

    .line 36110504
    .line 36110505
    iget-wide v4, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 36110506
    .line 36110507
    iput-wide v4, v3, Lcom/yxcorp/image/metrics/b$k$a;->k:J

    .line 36110508
    .line 36110509
    iget v2, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    .line 36110510
    .line 36110511
    iput v2, v3, Lcom/yxcorp/image/metrics/b$k$a;->z:I

    .line 36110512
    .line 36110513
    move-object v2, v3

    .line 36110514
    :goto_3
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36110515
    .line 36110516
    .line 36110517
    iget v1, v1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    .line 36110518
    .line 36110519
    add-int v14, v0, v1

    .line 36110520
    .line 36110521
    iget-object v0, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 36110522
    .line 36110523
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36110524
    .line 36110525
    .line 36110526
    move-result v0

    .line 36110527
    add-int/lit8 v0, v0, -0x1

    .line 36110528
    .line 36110529
    if-ne v12, v0, :cond_13

    .line 36110530
    .line 36110531
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 36110532
    .line 36110533
    const/4 v2, 0x0

    .line 36110534
    const-string v1, "29"

    .line 36110535
    .line 36110536
    move-object/from16 v3, p0

    .line 36110537
    .line 36110538
    move-object/from16 v4, p1

    .line 36110539
    .line 36110540
    move v5, v14

    .line 36110541
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36110542
    .line 36110543
    .line 36110544
    move-result v0

    .line 36110545
    if-eqz v0, :cond_8

    .line 36110546
    .line 36110547
    :goto_4
    move-object v15, v10

    .line 36110548
    goto/16 :goto_5

    .line 36110549
    .line 36110550
    :cond_8
    iget-object v0, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 36110551
    .line 36110552
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36110553
    .line 36110554
    .line 36110555
    move-result v1

    .line 36110556
    const/4 v2, -0x1

    .line 36110557
    add-int/2addr v1, v2

    .line 36110558
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36110559
    .line 36110560
    .line 36110561
    move-result-object v0

    .line 36110562
    check-cast v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110563
    .line 36110564
    if-nez v0, :cond_9

    .line 36110565
    .line 36110566
    goto :goto_4

    .line 36110567
    :cond_9
    iget-object v1, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110568
    .line 36110569
    iget-object v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDownloadStatus:Ljava/lang/String;

    .line 36110570
    .line 36110571
    iput-object v3, v1, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 36110572
    .line 36110573
    iget-object v3, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 36110574
    .line 36110575
    iput-object v3, v1, Lcom/yxcorp/image/metrics/b$k;->g:Ljava/lang/String;

    .line 36110576
    .line 36110577
    iget-object v4, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 36110578
    .line 36110579
    iput-object v4, v1, Lcom/yxcorp/image/metrics/b$k;->i:Ljava/lang/String;

    .line 36110580
    .line 36110581
    iget-wide v4, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    .line 36110582
    .line 36110583
    iput-wide v4, v1, Lcom/yxcorp/image/metrics/b$k;->n:J

    .line 36110584
    .line 36110585
    iget-wide v4, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    .line 36110586
    .line 36110587
    move-object v15, v10

    .line 36110588
    iget-wide v9, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    .line 36110589
    .line 36110590
    sub-long v9, v4, v9

    .line 36110591
    .line 36110592
    iput-wide v9, v1, Lcom/yxcorp/image/metrics/b$k;->d:J

    .line 36110593
    .line 36110594
    iget-wide v9, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    .line 36110595
    .line 36110596
    sub-long/2addr v9, v4

    .line 36110597
    iput-wide v9, v1, Lcom/yxcorp/image/metrics/b$k;->e:J

    .line 36110598
    .line 36110599
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36110600
    .line 36110601
    .line 36110602
    move-result-object v1

    .line 36110603
    if-eqz v1, :cond_a

    .line 36110604
    .line 36110605
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110606
    .line 36110607
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36110608
    .line 36110609
    .line 36110610
    move-result-object v1

    .line 36110611
    iput-object v1, v3, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 36110612
    .line 36110613
    iget-object v1, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110614
    .line 36110615
    iget-object v3, v1, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 36110616
    .line 36110617
    if-nez v3, :cond_a

    .line 36110618
    .line 36110619
    iput-object v13, v1, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 36110620
    .line 36110621
    :cond_a
    iget v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 36110622
    .line 36110623
    if-lez v1, :cond_b

    .line 36110624
    .line 36110625
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110626
    .line 36110627
    iput v1, v3, Lcom/yxcorp/image/metrics/b$k;->j:I

    .line 36110628
    .line 36110629
    :cond_b
    iget-object v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mImageOrigin:Ljava/lang/String;

    .line 36110630
    .line 36110631
    if-eqz v1, :cond_c

    .line 36110632
    .line 36110633
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110634
    .line 36110635
    iput-object v1, v3, Lcom/yxcorp/image/metrics/b$k;->m:Ljava/lang/String;

    .line 36110636
    .line 36110637
    :cond_c
    iget-object v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mUrlOrigin:Ljava/lang/String;

    .line 36110638
    .line 36110639
    if-eqz v1, :cond_d

    .line 36110640
    .line 36110641
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110642
    .line 36110643
    iput-object v1, v3, Lcom/yxcorp/image/metrics/b$k;->l:Ljava/lang/String;

    .line 36110644
    .line 36110645
    :cond_d
    iget-object v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mCdnCache:Ljava/lang/String;

    .line 36110646
    .line 36110647
    if-eqz v1, :cond_e

    .line 36110648
    .line 36110649
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110650
    .line 36110651
    iput-object v1, v3, Lcom/yxcorp/image/metrics/b$k;->o:Ljava/lang/String;

    .line 36110652
    .line 36110653
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    .line 36110654
    .line 36110655
    if-eqz v1, :cond_f

    .line 36110656
    .line 36110657
    iget-object v3, v7, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 36110658
    .line 36110659
    iput-object v1, v3, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 36110660
    .line 36110661
    :cond_f
    iget v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    .line 36110662
    .line 36110663
    sget-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 36110664
    .line 36110665
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 36110666
    .line 36110667
    .line 36110668
    move-result v3

    .line 36110669
    if-eq v1, v3, :cond_10

    .line 36110670
    .line 36110671
    iget-object v1, v7, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 36110672
    .line 36110673
    iget v0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    .line 36110674
    .line 36110675
    add-int/lit16 v0, v0, -0x4e20

    .line 36110676
    .line 36110677
    iput v0, v1, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 36110678
    .line 36110679
    :cond_10
    iget-object v0, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110680
    .line 36110681
    iget-object v0, v0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 36110682
    .line 36110683
    invoke-static {v11}, Lmf/k;->d(I)Ljava/lang/String;

    .line 36110684
    .line 36110685
    .line 36110686
    move-result-object v1

    .line 36110687
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110688
    .line 36110689
    .line 36110690
    move-result v0

    .line 36110691
    if-eqz v0, :cond_11

    .line 36110692
    .line 36110693
    iget-object v0, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110694
    .line 36110695
    iget-object v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 36110696
    .line 36110697
    iget-wide v3, v1, Ltdj/e;->j:J

    .line 36110698
    .line 36110699
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->q:J

    .line 36110700
    .line 36110701
    iget-wide v3, v1, Ltdj/e;->k:J

    .line 36110702
    .line 36110703
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->r:J

    .line 36110704
    .line 36110705
    iget-wide v3, v1, Ltdj/e;->l:J

    .line 36110706
    .line 36110707
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->s:J

    .line 36110708
    .line 36110709
    iget-wide v3, v1, Ltdj/e;->m:J

    .line 36110710
    .line 36110711
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->t:J

    .line 36110712
    .line 36110713
    iget-wide v3, v1, Ltdj/e;->n:J

    .line 36110714
    .line 36110715
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->u:J

    .line 36110716
    .line 36110717
    iget-wide v3, v1, Ltdj/e;->o:J

    .line 36110718
    .line 36110719
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->v:J

    .line 36110720
    .line 36110721
    iget-wide v3, v1, Ltdj/e;->p:J

    .line 36110722
    .line 36110723
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->w:J

    .line 36110724
    .line 36110725
    iget-wide v3, v1, Ltdj/e;->q:J

    .line 36110726
    .line 36110727
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->x:J

    .line 36110728
    .line 36110729
    iget-wide v3, v1, Ltdj/e;->r:J

    .line 36110730
    .line 36110731
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->y:J

    .line 36110732
    .line 36110733
    iget-wide v3, v1, Ltdj/e;->s:J

    .line 36110734
    .line 36110735
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->z:J

    .line 36110736
    .line 36110737
    iget-wide v3, v1, Ltdj/e;->t:J

    .line 36110738
    .line 36110739
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->A:J

    .line 36110740
    .line 36110741
    iget-wide v3, v1, Ltdj/e;->u:J

    .line 36110742
    .line 36110743
    iput-wide v3, v0, Lcom/yxcorp/image/metrics/b$k;->B:J

    .line 36110744
    .line 36110745
    :cond_11
    iget-object v0, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110746
    .line 36110747
    iput v14, v0, Lcom/yxcorp/image/metrics/b$k;->C:I

    .line 36110748
    .line 36110749
    iget-boolean v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    .line 36110750
    .line 36110751
    iput-boolean v1, v0, Lcom/yxcorp/image/metrics/b$k;->k:Z

    .line 36110752
    .line 36110753
    iget-object v0, v7, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 36110754
    .line 36110755
    iget v1, v0, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 36110756
    .line 36110757
    if-ne v1, v2, :cond_12

    .line 36110758
    .line 36110759
    iget v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    .line 36110760
    .line 36110761
    iput v1, v0, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 36110762
    .line 36110763
    :cond_12
    :goto_5
    iget-object v0, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 36110764
    .line 36110765
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36110766
    .line 36110767
    .line 36110768
    move-result-object v0

    .line 36110769
    check-cast v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 36110770
    .line 36110771
    if-eqz v0, :cond_14

    .line 36110772
    .line 36110773
    iget-object v0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    .line 36110774
    .line 36110775
    if-eqz v0, :cond_14

    .line 36110776
    .line 36110777
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 36110778
    .line 36110779
    .line 36110780
    move-result-object v0

    .line 36110781
    iget-object v1, v7, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 36110782
    .line 36110783
    iget-object v1, v1, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 36110784
    .line 36110785
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 36110786
    .line 36110787
    .line 36110788
    move-result v1

    .line 36110789
    if-eqz v1, :cond_14

    .line 36110790
    .line 36110791
    invoke-static {v0}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->x(Ljava/lang/String;)Z

    .line 36110792
    .line 36110793
    .line 36110794
    move-result v1

    .line 36110795
    if-eqz v1, :cond_14

    .line 36110796
    .line 36110797
    iget-object v1, v7, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 36110798
    .line 36110799
    iput-object v0, v1, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 36110800
    .line 36110801
    goto :goto_6

    .line 36110802
    :cond_13
    move-object v15, v10

    .line 36110803
    :cond_14
    :goto_6
    invoke-static {}, Lddj/j;->u()Z

    .line 36110804
    .line 36110805
    .line 36110806
    move-result v0

    .line 36110807
    if-nez v0, :cond_15

    .line 36110808
    .line 36110809
    invoke-static {}, Lddj/j;->F()I

    .line 36110810
    .line 36110811
    .line 36110812
    move-result v0

    .line 36110813
    if-le v12, v0, :cond_15

    .line 36110814
    .line 36110815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36110816
    .line 36110817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110818
    .line 36110819
    .line 36110820
    const-string v1, "The number of network information is "

    .line 36110821
    .line 36110822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110823
    .line 36110824
    .line 36110825
    iget-object v1, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 36110826
    .line 36110827
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36110828
    .line 36110829
    .line 36110830
    move-result v1

    .line 36110831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110832
    .line 36110833
    .line 36110834
    const-string v1, ", which exceeds the limit of "

    .line 36110835
    .line 36110836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110837
    .line 36110838
    .line 36110839
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110840
    .line 36110841
    .line 36110842
    const-string v1, ", and the excess is truncated."

    .line 36110843
    .line 36110844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110845
    .line 36110846
    .line 36110847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110848
    .line 36110849
    .line 36110850
    move-result-object v0

    .line 36110851
    const-string v1, "ImageMetricsUtils"

    .line 36110852
    .line 36110853
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110854
    .line 36110855
    .line 36110856
    goto :goto_8

    .line 36110857
    :cond_15
    move v0, v14

    .line 36110858
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 36110859
    .line 36110860
    move-object v10, v15

    .line 36110861
    const/4 v9, 0x0

    .line 36110862
    goto/16 :goto_0

    .line 36110863
    .line 36110864
    :cond_16
    move-object v15, v10

    .line 36110865
    :goto_8
    iget-object v0, v7, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 36110866
    .line 36110867
    new-array v1, v11, [Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110868
    .line 36110869
    move-object v2, v15

    .line 36110870
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36110871
    .line 36110872
    .line 36110873
    move-result-object v1

    .line 36110874
    check-cast v1, [Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110875
    .line 36110876
    iput-object v1, v0, Lcom/yxcorp/image/metrics/b$k;->p:[Lcom/yxcorp/image/metrics/b$k$a;

    .line 36110877
    .line 36110878
    return-void
.end method

.method public static q(Lcom/yxcorp/image/metrics/b;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "18"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-eqz v0, :cond_0

    .line 17825802
    .line 17825803
    return-void

    .line 17825804
    :cond_0
    sget-object v0, Ltdj/n;->a:Ljava/util/List;

    .line 17825805
    .line 17825806
    const-class v0, Ltdj/n;

    .line 17825807
    .line 17825808
    const-string v2, "6"

    .line 17825809
    .line 17825810
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v0

    .line 17825814
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825815
    .line 17825816
    if-eq v0, v1, :cond_1

    .line 17825817
    .line 17825818
    check-cast v0, Ljava/util/List;

    .line 17825819
    .line 17825820
    goto :goto_0

    .line 17825821
    :cond_1
    invoke-static {}, Ltdj/n;->a()V

    .line 17825822
    .line 17825823
    .line 17825824
    sget-object v0, Ltdj/n;->a:Ljava/util/List;

    .line 17825825
    .line 17825826
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    const-string v1, ""

    .line 17825831
    .line 17825832
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v2

    .line 17825836
    if-eqz v2, :cond_2

    .line 17825837
    .line 17825838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v2

    .line 17825842
    check-cast v2, Landroidx/core/util/Pair;

    .line 17825843
    .line 17825844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object v1, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 17825853
    .line 17825854
    check-cast v1, Ljava/util/Date;

    .line 17825855
    .line 17825856
    invoke-virtual {v1}, Ljava/util/Date;->getHours()I

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v1

    .line 17825860
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825861
    .line 17825862
    .line 17825863
    const-string v1, ":"

    .line 17825864
    .line 17825865
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825866
    .line 17825867
    .line 17825868
    iget-object v4, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 17825869
    .line 17825870
    check-cast v4, Ljava/util/Date;

    .line 17825871
    .line 17825872
    invoke-virtual {v4}, Ljava/util/Date;->getMinutes()I

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v4

    .line 17825876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    .line 17825879
    const-string v4, "-"

    .line 17825880
    .line 17825881
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    .line 17825884
    iget-object v4, v2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 17825885
    .line 17825886
    check-cast v4, Ljava/util/Date;

    .line 17825887
    .line 17825888
    invoke-virtual {v4}, Ljava/util/Date;->getHours()I

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v4

    .line 17825892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    iget-object v1, v2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 17825899
    .line 17825900
    check-cast v1, Ljava/util/Date;

    .line 17825901
    .line 17825902
    invoke-virtual {v1}, Ljava/util/Date;->getMinutes()I

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v1

    .line 17825906
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825907
    .line 17825908
    .line 17825909
    const-string v1, ","

    .line 17825910
    .line 17825911
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object v1

    .line 17825918
    goto :goto_1

    .line 17825919
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 17825920
    .line 17825921
    const-string v2, "peak_traffic_time"

    .line 17825922
    .line 17825923
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825924
    .line 17825925
    .line 17825926
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 17825927
    .line 17825928
    invoke-static {}, Ltdj/n;->b()I

    .line 17825929
    .line 17825930
    .line 17825931
    move-result v0

    .line 17825932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object v0

    .line 17825936
    const-string v1, "peak_traffic_concurrent_count"

    .line 17825937
    .line 17825938
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17825939
    .line 17825940
    .line 17825941
    return-void
.end method

.method public static r(Lcom/yxcorp/image/metrics/b;Lcom/facebook/imagepipeline/request/ImageRequest;JJI)V
    .locals 7
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85983232
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    const/4 v2, 0x2

    .line 85983239
    const/4 v3, 0x1

    .line 85983240
    const/4 v4, 0x0

    .line 85983241
    if-eqz v1, :cond_0

    .line 85983242
    .line 85983243
    const/4 v1, 0x5

    .line 85983244
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983245
    .line 85983246
    aput-object p0, v1, v4

    .line 85983247
    .line 85983248
    aput-object p1, v1, v3

    .line 85983249
    .line 85983250
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85983251
    .line 85983252
    .line 85983253
    move-result-object v5

    .line 85983254
    aput-object v5, v1, v2

    .line 85983255
    .line 85983256
    const/4 v5, 0x3

    .line 85983257
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85983258
    .line 85983259
    .line 85983260
    move-result-object v6

    .line 85983261
    aput-object v6, v1, v5

    .line 85983262
    .line 85983263
    const/4 v5, 0x4

    .line 85983264
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983265
    .line 85983266
    .line 85983267
    move-result-object v6

    .line 85983268
    aput-object v6, v1, v5

    .line 85983269
    .line 85983270
    const/4 v5, 0x0

    .line 85983271
    const-string v6, "22"

    .line 85983272
    .line 85983273
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983274
    .line 85983275
    .line 85983276
    move-result v0

    .line 85983277
    if-eqz v0, :cond_0

    .line 85983278
    .line 85983279
    return-void

    .line 85983280
    :cond_0
    const-wide/16 v0, -0x1

    .line 85983281
    .line 85983282
    cmp-long v5, p2, v0

    .line 85983283
    .line 85983284
    if-eqz v5, :cond_5

    .line 85983285
    .line 85983286
    cmp-long v5, p4, v0

    .line 85983287
    .line 85983288
    if-eqz v5, :cond_5

    .line 85983289
    .line 85983290
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 85983291
    .line 85983292
    .line 85983293
    move-result-object v0

    .line 85983294
    if-nez v0, :cond_1

    .line 85983295
    .line 85983296
    goto :goto_1

    .line 85983297
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->g:Lcom/yxcorp/image/metrics/b$m;

    .line 85983298
    .line 85983299
    if-eqz p6, :cond_4

    .line 85983300
    .line 85983301
    if-eq p6, v3, :cond_3

    .line 85983302
    .line 85983303
    if-eq p6, v2, :cond_2

    .line 85983304
    .line 85983305
    const-string p6, "unknown"

    .line 85983306
    .line 85983307
    goto :goto_0

    .line 85983308
    :cond_2
    const-string p6, "error"

    .line 85983309
    .line 85983310
    goto :goto_0

    .line 85983311
    :cond_3
    const-string p6, "canceled"

    .line 85983312
    .line 85983313
    goto :goto_0

    .line 85983314
    :cond_4
    const-string p6, "success"

    .line 85983315
    .line 85983316
    :goto_0
    iput-object p6, v0, Lcom/yxcorp/image/metrics/b$m;->a:Ljava/lang/String;

    .line 85983317
    .line 85983318
    sub-long/2addr p2, p4

    .line 85983319
    iput-wide p2, v0, Lcom/yxcorp/image/metrics/b$m;->b:J

    .line 85983320
    .line 85983321
    new-instance p4, Ljava/util/ArrayList;

    .line 85983322
    .line 85983323
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85983324
    .line 85983325
    .line 85983326
    new-instance p5, Lcom/yxcorp/image/metrics/b$m$a;

    .line 85983327
    .line 85983328
    invoke-direct {p5}, Lcom/yxcorp/image/metrics/b$m$a;-><init>()V

    .line 85983329
    .line 85983330
    .line 85983331
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 85983332
    .line 85983333
    .line 85983334
    move-result-object p1

    .line 85983335
    invoke-interface {p1}, Leh/c;->getName()Ljava/lang/String;

    .line 85983336
    .line 85983337
    .line 85983338
    move-result-object p1

    .line 85983339
    iput-object p1, p5, Lcom/yxcorp/image/metrics/b$m$a;->b:Ljava/lang/String;

    .line 85983340
    .line 85983341
    iput-wide p2, p5, Lcom/yxcorp/image/metrics/b$m$a;->a:J

    .line 85983342
    .line 85983343
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85983344
    .line 85983345
    .line 85983346
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->g:Lcom/yxcorp/image/metrics/b$m;

    .line 85983347
    .line 85983348
    new-array p1, v4, [Lcom/yxcorp/image/metrics/b$m$a;

    .line 85983349
    .line 85983350
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85983351
    .line 85983352
    .line 85983353
    move-result-object p1

    .line 85983354
    check-cast p1, [Lcom/yxcorp/image/metrics/b$m$a;

    .line 85983355
    .line 85983356
    iput-object p1, p0, Lcom/yxcorp/image/metrics/b$m;->c:[Lcom/yxcorp/image/metrics/b$m$a;

    .line 85983357
    .line 85983358
    :cond_5
    :goto_1
    return-void
.end method

.method public static s(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "is_request_merged"

    .line 33751053
    .line 33751054
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    if-nez v1, :cond_1

    .line 33751059
    .line 33751060
    return-void

    .line 33751061
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 33751062
    .line 33751063
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    check-cast p1, Ljava/lang/Boolean;

    .line 33751068
    .line 33751069
    iput-object p1, p0, Lcom/yxcorp/image/metrics/b$p;->l:Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    return-void
.end method

.method public static t(Lcom/yxcorp/image/metrics/b;Lpg/d;)V
    .locals 1
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 33751044
    .line 33751045
    iget v0, p1, Lpg/d;->b:I

    .line 33751046
    .line 33751047
    iput v0, p0, Lcom/yxcorp/image/metrics/b$l;->i:I

    .line 33751048
    .line 33751049
    iget p1, p1, Lpg/d;->a:I

    .line 33751050
    .line 33751051
    iput p1, p0, Lcom/yxcorp/image/metrics/b$l;->h:I

    .line 33751052
    .line 33751053
    return-void
.end method

.method public static u(Lcom/yxcorp/image/metrics/b;)V
    .locals 5
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lidj/a;

    .line 17235971
    .line 17235972
    const-class v2, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    const-string v4, "24"

    .line 17235976
    .line 17235977
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v2

    .line 17235981
    if-eqz v2, :cond_0

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->j:Lcom/yxcorp/image/metrics/b$q;

    .line 17235985
    .line 17235986
    sget-object v4, Lidj/a;->a:Ljava/util/List;

    .line 17235987
    .line 17235988
    const-string v4, "5"

    .line 17235989
    .line 17235990
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v4

    .line 17235994
    if-eq v4, v0, :cond_1

    .line 17235995
    .line 17235996
    check-cast v4, Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v4

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    sget-object v4, Lidj/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236004
    .line 17236005
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    :goto_0
    iput-boolean v4, v2, Lcom/yxcorp/image/metrics/b$q;->a:Z

    .line 17236010
    .line 17236011
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->j:Lcom/yxcorp/image/metrics/b$q;

    .line 17236012
    .line 17236013
    const-string v4, "8"

    .line 17236014
    .line 17236015
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    if-eq v1, v0, :cond_2

    .line 17236020
    .line 17236021
    check-cast v1, Ljava/lang/Number;

    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-wide v0

    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-wide v0

    .line 17236043
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v3

    .line 17236047
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-wide v3

    .line 17236051
    sub-long/2addr v0, v3

    .line 17236052
    :goto_1
    iput-wide v0, v2, Lcom/yxcorp/image/metrics/b$q;->b:J

    .line 17236053
    .line 17236054
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->j:Lcom/yxcorp/image/metrics/b$q;

    .line 17236055
    .line 17236056
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getCpuUsage()F

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v0

    .line 17236060
    iput v0, p0, Lcom/yxcorp/image/metrics/b$q;->c:F

    .line 17236061
    .line 17236062
    return-void
.end method

.method public static v(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 67764242
    .line 67764243
    const-string v7, "26"

    .line 67764244
    .line 67764245
    move-object v3, p2

    .line 67764246
    move-object v4, p3

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p1, p2, :cond_0

    .line 67764254
    .line 67764255
    check-cast p1, Ljava/lang/String;

    .line 67764256
    .line 67764257
    return-object p1

    .line 67764258
    :cond_0
    invoke-static {p0}, Lmf/e;->b(I)Ljava/lang/String;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p0

    .line 67764262
    const-string p1, "memory_bitmap"

    .line 67764263
    .line 67764264
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67764265
    .line 67764266
    .line 67764267
    move-result p1

    .line 67764268
    if-eqz p1, :cond_1

    .line 67764269
    .line 67764270
    const-string p0, "memory_decoded"

    .line 67764271
    .line 67764272
    :cond_1
    return-object p0
.end method

.method public static w(ILandroid/net/Uri;Ljava/lang/Object;)D
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52166656
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 52166657
    .line 52166658
    const-string v1, "33"

    .line 52166659
    .line 52166660
    const/4 v2, 0x0

    .line 52166661
    move v3, p0

    .line 52166662
    move-object v4, p1

    .line 52166663
    move-object v5, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/Number;

    .line 52166673
    .line 52166674
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 52166675
    .line 52166676
    .line 52166677
    move-result-wide p0

    .line 52166678
    return-wide p0

    .line 52166679
    :cond_0
    invoke-static {}, Lddj/j;->R()Z

    .line 52166680
    .line 52166681
    .line 52166682
    move-result v0

    .line 52166683
    if-nez v0, :cond_3

    .line 52166684
    .line 52166685
    invoke-static {}, Lddj/j;->S()Z

    .line 52166686
    .line 52166687
    .line 52166688
    move-result v0

    .line 52166689
    if-eqz v0, :cond_1

    .line 52166690
    .line 52166691
    goto :goto_0

    .line 52166692
    :cond_1
    instance-of v0, p2, Lcom/yxcorp/image/callercontext/b;

    .line 52166693
    .line 52166694
    if-eqz v0, :cond_2

    .line 52166695
    .line 52166696
    invoke-static {p0}, Lmf/k;->h(I)Ljava/lang/String;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object p0

    .line 52166700
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object v0

    .line 52166704
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object p1

    .line 52166708
    check-cast p2, Lcom/yxcorp/image/callercontext/b;

    .line 52166709
    .line 52166710
    iget-object v1, p2, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 52166711
    .line 52166712
    iget-object p2, p2, Lcom/yxcorp/image/callercontext/b;->d:Ljava/lang/String;

    .line 52166713
    .line 52166714
    invoke-static {p0, v0, p1, v1, p2}, Lddj/j;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 52166715
    .line 52166716
    .line 52166717
    move-result-wide p0

    .line 52166718
    return-wide p0

    .line 52166719
    :cond_2
    invoke-static {p0}, Lmf/k;->h(I)Ljava/lang/String;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object p0

    .line 52166723
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p2

    .line 52166727
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p1

    .line 52166731
    const/4 v0, 0x0

    .line 52166732
    invoke-static {p0, p2, p1, v0, v0}, Lddj/j;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 52166733
    .line 52166734
    .line 52166735
    move-result-wide p0

    .line 52166736
    return-wide p0

    .line 52166737
    :cond_3
    :goto_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 52166738
    .line 52166739
    return-wide p0
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "32"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/Boolean;

    .line 17825806
    .line 17825807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p0

    .line 17825811
    return p0

    .line 17825812
    :cond_0
    const/4 v0, 0x0

    .line 17825813
    if-nez p0, :cond_1

    .line 17825814
    .line 17825815
    return v0

    .line 17825816
    :cond_1
    const-string v1, "KPG"

    .line 17825817
    .line 17825818
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v1

    .line 17825822
    const/4 v2, 0x1

    .line 17825823
    if-nez v1, :cond_6

    .line 17825824
    .line 17825825
    const-string v1, "KVIF"

    .line 17825826
    .line 17825827
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v1

    .line 17825831
    if-nez v1, :cond_6

    .line 17825832
    .line 17825833
    const-string v1, "WEBP"

    .line 17825834
    .line 17825835
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v1

    .line 17825839
    if-eqz v1, :cond_2

    .line 17825840
    .line 17825841
    goto :goto_0

    .line 17825842
    :cond_2
    sget-object v1, Lig/a;->m:Lcom/facebook/common/internal/ImmutableList;

    .line 17825843
    .line 17825844
    if-nez v1, :cond_3

    .line 17825845
    .line 17825846
    new-instance v1, Ljava/util/ArrayList;

    .line 17825847
    .line 17825848
    const/16 v3, 0x9

    .line 17825849
    .line 17825850
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825851
    .line 17825852
    .line 17825853
    sget-object v3, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 17825854
    .line 17825855
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825856
    .line 17825857
    .line 17825858
    sget-object v3, Lig/a;->b:Lcom/facebook/imageformat/a;

    .line 17825859
    .line 17825860
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825861
    .line 17825862
    .line 17825863
    sget-object v3, Lig/a;->c:Lcom/facebook/imageformat/a;

    .line 17825864
    .line 17825865
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825866
    .line 17825867
    .line 17825868
    sget-object v3, Lig/a;->d:Lcom/facebook/imageformat/a;

    .line 17825869
    .line 17825870
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825871
    .line 17825872
    .line 17825873
    sget-object v3, Lig/a;->e:Lcom/facebook/imageformat/a;

    .line 17825874
    .line 17825875
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825876
    .line 17825877
    .line 17825878
    sget-object v3, Lig/a;->f:Lcom/facebook/imageformat/a;

    .line 17825879
    .line 17825880
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825881
    .line 17825882
    .line 17825883
    sget-object v3, Lig/a;->g:Lcom/facebook/imageformat/a;

    .line 17825884
    .line 17825885
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825886
    .line 17825887
    .line 17825888
    sget-object v3, Lig/a;->h:Lcom/facebook/imageformat/a;

    .line 17825889
    .line 17825890
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825891
    .line 17825892
    .line 17825893
    sget-object v3, Lig/a;->i:Lcom/facebook/imageformat/a;

    .line 17825894
    .line 17825895
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825896
    .line 17825897
    .line 17825898
    sget-object v3, Lig/a;->j:Lcom/facebook/imageformat/a;

    .line 17825899
    .line 17825900
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825901
    .line 17825902
    .line 17825903
    sget-object v3, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 17825904
    .line 17825905
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-static {v1}, Lcom/facebook/common/internal/ImmutableList;->copyOf(Ljava/util/List;)Lcom/facebook/common/internal/ImmutableList;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v1

    .line 17825912
    sput-object v1, Lig/a;->m:Lcom/facebook/common/internal/ImmutableList;

    .line 17825913
    .line 17825914
    :cond_3
    sget-object v1, Lig/a;->m:Lcom/facebook/common/internal/ImmutableList;

    .line 17825915
    .line 17825916
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v1

    .line 17825920
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825921
    .line 17825922
    .line 17825923
    move-result v3

    .line 17825924
    if-eqz v3, :cond_5

    .line 17825925
    .line 17825926
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object v3

    .line 17825930
    check-cast v3, Lcom/facebook/imageformat/a;

    .line 17825931
    .line 17825932
    invoke-virtual {v3}, Lcom/facebook/imageformat/a;->b()Ljava/lang/String;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object v3

    .line 17825936
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825937
    .line 17825938
    .line 17825939
    move-result v3

    .line 17825940
    if-eqz v3, :cond_4

    .line 17825941
    .line 17825942
    return v2

    .line 17825943
    :cond_5
    return v0

    .line 17825944
    :cond_6
    :goto_0
    return v2
.end method

.method public static y(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "34"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lddj/j;->I()Lddj/j$a;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    const-string v0, "Pool hard cap violation"

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-static {}, Lddj/j;->I()Lddj/j$a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-interface {v0, p0}, Lddj/j$a;->a(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    return-void
.end method

.method public static z(Lcom/yxcorp/image/metrics/b;Ljava/util/Map;)V
    .locals 4
    .param p0    # Lcom/yxcorp/image/metrics/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/metrics/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "4"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v2

    .line 34537481
    if-eqz v2, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    const-string v2, "image_format"

    .line 34537485
    .line 34537486
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v2

    .line 34537490
    if-eqz v2, :cond_1

    .line 34537491
    .line 34537492
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 34537493
    .line 34537494
    check-cast v2, Ljava/lang/String;

    .line 34537495
    .line 34537496
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v2

    .line 34537500
    iput-object v2, v3, Lcom/yxcorp/image/metrics/b$i;->a:Ljava/lang/String;

    .line 34537501
    .line 34537502
    :cond_1
    const-string v2, "encoded_size"

    .line 34537503
    .line 34537504
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v2

    .line 34537508
    if-eqz v2, :cond_2

    .line 34537509
    .line 34537510
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 34537511
    .line 34537512
    check-cast v2, Ljava/lang/Integer;

    .line 34537513
    .line 34537514
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v2

    .line 34537518
    iput v2, v3, Lcom/yxcorp/image/metrics/b$i;->b:I

    .line 34537519
    .line 34537520
    :cond_2
    const-string v2, "encoded_width"

    .line 34537521
    .line 34537522
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    if-eqz v2, :cond_3

    .line 34537527
    .line 34537528
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 34537529
    .line 34537530
    check-cast v2, Ljava/lang/Integer;

    .line 34537531
    .line 34537532
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v2

    .line 34537536
    iput v2, v3, Lcom/yxcorp/image/metrics/b$i;->c:I

    .line 34537537
    .line 34537538
    :cond_3
    const-string v2, "encoded_height"

    .line 34537539
    .line 34537540
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v2

    .line 34537544
    if-eqz v2, :cond_4

    .line 34537545
    .line 34537546
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 34537547
    .line 34537548
    check-cast v2, Ljava/lang/Integer;

    .line 34537549
    .line 34537550
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34537551
    .line 34537552
    .line 34537553
    move-result v2

    .line 34537554
    iput v2, v3, Lcom/yxcorp/image/metrics/b$i;->d:I

    .line 34537555
    .line 34537556
    :cond_4
    const-string v2, "5"

    .line 34537557
    .line 34537558
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537559
    .line 34537560
    .line 34537561
    move-result v0

    .line 34537562
    if-eqz v0, :cond_5

    .line 34537563
    .line 34537564
    goto :goto_0

    .line 34537565
    :cond_5
    invoke-static {}, Lddj/j;->R()Z

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v0

    .line 34537569
    if-nez v0, :cond_6

    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_6
    const-string v0, "image_aigc_info"

    .line 34537573
    .line 34537574
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p1

    .line 34537578
    if-nez p1, :cond_7

    .line 34537579
    .line 34537580
    goto :goto_0

    .line 34537581
    :cond_7
    iget-object p0, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 34537582
    .line 34537583
    check-cast p1, Ljava/lang/String;

    .line 34537584
    .line 34537585
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537586
    .line 34537587
    .line 34537588
    :goto_0
    return-void
.end method
