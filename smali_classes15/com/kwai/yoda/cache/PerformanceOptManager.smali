.class public final Lcom/kwai/yoda/cache/PerformanceOptManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Type;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lftb/l;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lftb/l;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lftb/i;

.field public static final e:Ltek/u;

.field public static final f:Lcom/kwai/yoda/cache/PerformanceOptManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 2490368
    new-instance v0, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 2490369
    .line 2490370
    invoke-direct {v0}, Lcom/kwai/yoda/cache/PerformanceOptManager;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    sput-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 2490374
    .line 2490375
    new-instance v0, Lcom/kwai/yoda/cache/PerformanceOptManager$d;

    .line 2490376
    .line 2490377
    invoke-direct {v0}, Lcom/kwai/yoda/cache/PerformanceOptManager$d;-><init>()V

    .line 2490378
    .line 2490379
    .line 2490380
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2490381
    .line 2490382
    .line 2490383
    move-result-object v0

    .line 2490384
    sput-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->a:Ljava/lang/reflect/Type;

    .line 2490385
    .line 2490386
    new-instance v8, Ljava/util/ArrayList;

    .line 2490387
    .line 2490388
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2490389
    .line 2490390
    .line 2490391
    sput-object v8, Lcom/kwai/yoda/cache/PerformanceOptManager;->b:Ljava/util/List;

    .line 2490392
    .line 2490393
    sget-object v1, Lcom/kwai/yoda/cache/PerformanceOptManager$prefetchList$2;->INSTANCE:Lcom/kwai/yoda/cache/PerformanceOptManager$prefetchList$2;

    .line 2490394
    .line 2490395
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2490396
    .line 2490397
    .line 2490398
    move-result-object v1

    .line 2490399
    sput-object v1, Lcom/kwai/yoda/cache/PerformanceOptManager;->e:Ltek/u;

    .line 2490400
    .line 2490401
    :try_start_0
    sget-object v9, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2490402
    .line 2490403
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490404
    .line 2490405
    .line 2490406
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490407
    const-string v10, "switchType"

    .line 2490408
    .line 2490409
    const/4 v11, 0x0

    .line 2490410
    if-eqz v1, :cond_0

    .line 2490411
    .line 2490412
    const/4 v2, 0x0

    .line 2490413
    :try_start_1
    const-string/jumbo v3, "yoda_performance_opt_url_config"

    .line 2490414
    .line 2490415
    .line 2490416
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490417
    .line 2490418
    .line 2490419
    const/4 v6, 0x1

    .line 2490420
    const/4 v7, 0x0

    .line 2490421
    move-object v4, v0

    .line 2490422
    move-object v5, v8

    .line 2490423
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2490424
    .line 2490425
    .line 2490426
    move-result-object v1

    .line 2490427
    check-cast v1, Ljava/util/List;

    .line 2490428
    .line 2490429
    goto :goto_0

    .line 2490430
    :cond_0
    move-object v1, v11

    .line 2490431
    :goto_0
    sput-object v1, Lcom/kwai/yoda/cache/PerformanceOptManager;->c:Ljava/util/List;

    .line 2490432
    .line 2490433
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490434
    .line 2490435
    .line 2490436
    move-result-object v1

    .line 2490437
    if-eqz v1, :cond_1

    .line 2490438
    .line 2490439
    const/4 v2, 0x0

    .line 2490440
    const-string/jumbo v3, "yoda_performance_opt_url_config"

    .line 2490441
    .line 2490442
    .line 2490443
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490444
    .line 2490445
    .line 2490446
    new-instance v6, Lcom/kwai/yoda/cache/PerformanceOptManager$a;

    .line 2490447
    .line 2490448
    invoke-direct {v6}, Lcom/kwai/yoda/cache/PerformanceOptManager$a;-><init>()V

    .line 2490449
    .line 2490450
    .line 2490451
    const/4 v7, 0x1

    .line 2490452
    const/4 v10, 0x0

    .line 2490453
    move-object v4, v0

    .line 2490454
    move-object v5, v8

    .line 2490455
    move-object v8, v10

    .line 2490456
    invoke-static/range {v1 .. v8}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2490457
    .line 2490458
    .line 2490459
    :cond_1
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490460
    .line 2490461
    .line 2490462
    move-result-object v1

    .line 2490463
    if-eqz v1, :cond_2

    .line 2490464
    .line 2490465
    const/4 v2, 0x0

    .line 2490466
    const-string/jumbo v3, "yoda_performance_opt_config"

    .line 2490467
    .line 2490468
    .line 2490469
    const-class v4, Lftb/i;

    .line 2490470
    .line 2490471
    new-instance v5, Lftb/i;

    .line 2490472
    .line 2490473
    invoke-direct {v5}, Lftb/i;-><init>()V

    .line 2490474
    .line 2490475
    .line 2490476
    const/4 v6, 0x1

    .line 2490477
    const/4 v7, 0x0

    .line 2490478
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2490479
    .line 2490480
    .line 2490481
    move-result-object v0

    .line 2490482
    move-object v11, v0

    .line 2490483
    check-cast v11, Lftb/i;

    .line 2490484
    .line 2490485
    :cond_2
    sput-object v11, Lcom/kwai/yoda/cache/PerformanceOptManager;->d:Lftb/i;

    .line 2490486
    .line 2490487
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v0

    .line 2490491
    if-eqz v0, :cond_3

    .line 2490492
    .line 2490493
    const/4 v1, 0x0

    .line 2490494
    const-string/jumbo v2, "yoda_performance_opt_config"

    .line 2490495
    .line 2490496
    .line 2490497
    const-class v3, Lftb/i;

    .line 2490498
    .line 2490499
    new-instance v4, Lftb/i;

    .line 2490500
    .line 2490501
    invoke-direct {v4}, Lftb/i;-><init>()V

    .line 2490502
    .line 2490503
    .line 2490504
    new-instance v5, Lcom/kwai/yoda/cache/PerformanceOptManager$b;

    .line 2490505
    .line 2490506
    invoke-direct {v5}, Lcom/kwai/yoda/cache/PerformanceOptManager$b;-><init>()V

    .line 2490507
    .line 2490508
    .line 2490509
    const/4 v6, 0x1

    .line 2490510
    const/4 v7, 0x0

    .line 2490511
    invoke-static/range {v0 .. v7}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2490512
    .line 2490513
    .line 2490514
    goto :goto_1

    .line 2490515
    :catch_0
    move-exception v0

    .line 2490516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490517
    .line 2490518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490519
    .line 2490520
    .line 2490521
    const-string v2, "init, exception: "

    .line 2490522
    .line 2490523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490524
    .line 2490525
    .line 2490526
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v0

    .line 2490530
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v0

    .line 2490537
    const-string v1, "PerformanceOptManager"

    .line 2490538
    .line 2490539
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490540
    .line 2490541
    .line 2490542
    :cond_3
    :goto_1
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "cancelPrefetch, url: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "PerformanceOptManager"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    const/4 v0, 0x1

    .line 24182818
    if-eqz p1, :cond_2

    .line 24182819
    .line 24182820
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v2

    .line 24182824
    if-nez v2, :cond_1

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    const/4 v2, 0x0

    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 24182830
    :goto_1
    if-eqz v2, :cond_3

    .line 24182831
    .line 24182832
    return-void

    .line 24182833
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/PerformanceOptManager;->c()Landroidx/collection/LruCache;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v2

    .line 24182837
    invoke-virtual {v2, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v2

    .line 24182841
    if-nez v2, :cond_4

    .line 24182842
    .line 24182843
    const-string p1, "has not prefetch before, so return"

    .line 24182844
    .line 24182845
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    return-void

    .line 24182849
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/PerformanceOptManager;->c()Landroidx/collection/LruCache;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v2

    .line 24182853
    invoke-virtual {v2, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v2

    .line 24182857
    check-cast v2, Lftb/j;

    .line 24182858
    .line 24182859
    if-eqz v2, :cond_5

    .line 24182860
    .line 24182861
    iget-boolean v2, v2, Lftb/j;->b:Z

    .line 24182862
    .line 24182863
    if-ne v2, v0, :cond_5

    .line 24182864
    .line 24182865
    const-string p1, "has prefetchFinished before, so return"

    .line 24182866
    .line 24182867
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    return-void

    .line 24182871
    :cond_5
    new-instance v0, Lcom/kwai/yoda/cache/PerformanceOptManager$c;

    .line 24182872
    .line 24182873
    invoke-direct {v0, p1}, Lcom/kwai/yoda/cache/PerformanceOptManager$c;-><init>(Ljava/lang/String;)V

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 24182877
    .line 24182878
    .line 24182879
    return-void
.end method

.method public final b(Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    const-string v0, "info"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-boolean v0, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMemoryCache:Z

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    const-string p1, "cache_memory"

    .line 17235993
    .line 17235994
    return-object p1

    .line 17235995
    :cond_1
    iget-boolean v0, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isDiskCache:Z

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    const-string p1, "cache_disk"

    .line 17236000
    .line 17236001
    return-object p1

    .line 17236002
    :cond_2
    iget-boolean v0, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isOfflineResource:Z

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    const-string p1, "cache_hy"

    .line 17236007
    .line 17236008
    return-object p1

    .line 17236009
    :cond_3
    iget-boolean v0, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isFromNoStatePrefetch:Z

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_4

    .line 17236012
    .line 17236013
    const-string p1, "prefetch_no_state"

    .line 17236014
    .line 17236015
    return-object p1

    .line 17236016
    :cond_4
    iget-boolean p1, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isPrefetchCache:Z

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_5

    .line 17236019
    .line 17236020
    const-string p1, "prefetch"

    .line 17236021
    .line 17236022
    return-object p1

    .line 17236023
    :cond_5
    const/4 p1, 0x0

    .line 17236024
    return-object p1
.end method

.method public final c()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lftb/j;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lftb/l;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 24182787
    .line 24182788
    const-string v2, "2"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Lftb/l;

    .line 24182797
    .line 24182798
    return-object v2

    .line 24182799
    :cond_0
    const/4 v2, 0x0

    .line 24182800
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182804
    const-string v3, "mainUri"

    .line 24182805
    .line 24182806
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v3, "3"

    .line 24182810
    .line 24182811
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    if-eq v1, v0, :cond_1

    .line 24182816
    .line 24182817
    check-cast v1, Lftb/l;

    .line 24182818
    .line 24182819
    goto :goto_0

    .line 24182820
    :cond_1
    sget-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->c:Ljava/util/List;

    .line 24182821
    .line 24182822
    if-eqz v0, :cond_4

    .line 24182823
    .line 24182824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v1

    .line 24182832
    if-eqz v1, :cond_3

    .line 24182833
    .line 24182834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v1

    .line 24182838
    move-object v3, v1

    .line 24182839
    check-cast v3, Lftb/l;

    .line 24182840
    .line 24182841
    iget-object v3, v3, Lftb/l;->ruleUrls:Ljava/util/Map;

    .line 24182842
    .line 24182843
    const/4 v4, 0x2

    .line 24182844
    invoke-static {p1, v2, v3, v4, v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v3

    .line 24182848
    if-eqz v3, :cond_2

    .line 24182849
    .line 24182850
    move-object v2, v1

    .line 24182851
    :cond_3
    check-cast v2, Lftb/l;

    .line 24182852
    .line 24182853
    :cond_4
    move-object v1, v2

    .line 24182854
    :goto_0
    return-object v1

    .line 24182855
    :catchall_0
    return-object v2
.end method

.method public final e(Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 40763393
    .line 40763394
    const-string v1, "11"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "responseInfo"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v0, "info"

    .line 40763409
    .line 40763410
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763414
    .line 40763415
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40763416
    .line 40763417
    .line 40763418
    iget-boolean v0, p2, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isDiskCache:Z

    .line 40763419
    .line 40763420
    if-eqz v0, :cond_1

    .line 40763421
    .line 40763422
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->diskCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763423
    .line 40763424
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40763425
    .line 40763426
    .line 40763427
    :cond_1
    iget-boolean v0, p2, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMemoryCache:Z

    .line 40763428
    .line 40763429
    if-eqz v0, :cond_2

    .line 40763430
    .line 40763431
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->memoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763432
    .line 40763433
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40763434
    .line 40763435
    .line 40763436
    :cond_2
    iget-boolean v0, p2, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isPrefetchCache:Z

    .line 40763437
    .line 40763438
    if-eqz v0, :cond_3

    .line 40763439
    .line 40763440
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->prefetchCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763441
    .line 40763442
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40763443
    .line 40763444
    .line 40763445
    :cond_3
    iget-boolean v0, p2, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isFromNoStatePrefetch:Z

    .line 40763446
    .line 40763447
    if-eqz v0, :cond_4

    .line 40763448
    .line 40763449
    iget-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->prefetchNoStateCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763450
    .line 40763451
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40763452
    .line 40763453
    .line 40763454
    :cond_4
    iget-boolean p2, p2, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isOfflineResource:Z

    .line 40763455
    .line 40763456
    if-eqz p2, :cond_5

    .line 40763457
    .line 40763458
    iget-object p1, p1, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;->hyCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763459
    .line 40763460
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40763461
    .line 40763462
    .line 40763463
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/content/Context;Lgvb/a;Lftb/n;ZLjava/lang/Integer;)Lftb/k;
    .locals 7

    .line 110362624
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 110362625
    .line 110362626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 110362627
    .line 110362628
    .line 110362629
    move-result v1

    .line 110362630
    const/4 v2, 0x1

    .line 110362631
    const/4 v3, 0x0

    .line 110362632
    if-eqz v1, :cond_0

    .line 110362633
    .line 110362634
    const/4 v1, 0x6

    .line 110362635
    new-array v1, v1, [Ljava/lang/Object;

    .line 110362636
    .line 110362637
    aput-object p1, v1, v3

    .line 110362638
    .line 110362639
    aput-object p2, v1, v2

    .line 110362640
    .line 110362641
    const/4 v4, 0x2

    .line 110362642
    aput-object p3, v1, v4

    .line 110362643
    .line 110362644
    const/4 v4, 0x3

    .line 110362645
    aput-object p4, v1, v4

    .line 110362646
    .line 110362647
    const/4 v4, 0x4

    .line 110362648
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110362649
    .line 110362650
    .line 110362651
    move-result-object v5

    .line 110362652
    aput-object v5, v1, v4

    .line 110362653
    .line 110362654
    const/4 v4, 0x5

    .line 110362655
    aput-object p6, v1, v4

    .line 110362656
    .line 110362657
    const-string v4, "6"

    .line 110362658
    .line 110362659
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 110362660
    .line 110362661
    .line 110362662
    move-result-object v0

    .line 110362663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 110362664
    .line 110362665
    if-eq v0, v1, :cond_0

    .line 110362666
    .line 110362667
    check-cast v0, Lftb/k;

    .line 110362668
    .line 110362669
    return-object v0

    .line 110362670
    :cond_0
    if-eqz p1, :cond_2

    .line 110362671
    .line 110362672
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 110362673
    .line 110362674
    .line 110362675
    move-result v0

    .line 110362676
    if-nez v0, :cond_1

    .line 110362677
    .line 110362678
    goto :goto_0

    .line 110362679
    :cond_1
    const/4 v0, 0x0

    .line 110362680
    goto :goto_1

    .line 110362681
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 110362682
    :goto_1
    if-eqz v0, :cond_3

    .line 110362683
    .line 110362684
    sget-object p1, Lftb/k;->d:Lftb/k$a;

    .line 110362685
    .line 110362686
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110362687
    .line 110362688
    const p3, 0x1e975

    .line 110362689
    .line 110362690
    .line 110362691
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362692
    .line 110362693
    .line 110362694
    move-result-object p3

    .line 110362695
    const-string/jumbo p4, "url empty"

    .line 110362696
    .line 110362697
    .line 110362698
    invoke-virtual {p1, p2, p3, p4}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 110362699
    .line 110362700
    .line 110362701
    move-result-object p1

    .line 110362702
    return-object p1

    .line 110362703
    :cond_3
    if-nez p2, :cond_4

    .line 110362704
    .line 110362705
    sget-object p1, Lftb/k;->d:Lftb/k$a;

    .line 110362706
    .line 110362707
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110362708
    .line 110362709
    const p3, 0x1e976

    .line 110362710
    .line 110362711
    .line 110362712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362713
    .line 110362714
    .line 110362715
    move-result-object p3

    .line 110362716
    const-string p4, "context null"

    .line 110362717
    .line 110362718
    invoke-virtual {p1, p2, p3, p4}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 110362719
    .line 110362720
    .line 110362721
    move-result-object p1

    .line 110362722
    return-object p1

    .line 110362723
    :cond_4
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 110362724
    .line 110362725
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 110362726
    .line 110362727
    .line 110362728
    if-eqz p6, :cond_5

    .line 110362729
    .line 110362730
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 110362731
    .line 110362732
    .line 110362733
    move-result p6

    .line 110362734
    goto :goto_2

    .line 110362735
    :cond_5
    const/4 p6, 0x0

    .line 110362736
    :goto_2
    iput p6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 110362737
    .line 110362738
    if-nez p5, :cond_9

    .line 110362739
    .line 110362740
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/PerformanceOptManager;->d(Ljava/lang/String;)Lftb/l;

    .line 110362741
    .line 110362742
    .line 110362743
    move-result-object p5

    .line 110362744
    const p6, 0x1e977

    .line 110362745
    .line 110362746
    .line 110362747
    if-eqz p5, :cond_8

    .line 110362748
    .line 110362749
    iget-object v1, p5, Lftb/l;->enable:Ljava/lang/Boolean;

    .line 110362750
    .line 110362751
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110362752
    .line 110362753
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110362754
    .line 110362755
    .line 110362756
    move-result v1

    .line 110362757
    xor-int/2addr v1, v2

    .line 110362758
    if-nez v1, :cond_7

    .line 110362759
    .line 110362760
    iget-object v1, p5, Lftb/l;->prefetch:Ljava/lang/Boolean;

    .line 110362761
    .line 110362762
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110362763
    .line 110362764
    .line 110362765
    move-result v1

    .line 110362766
    xor-int/2addr v1, v2

    .line 110362767
    if-eqz v1, :cond_6

    .line 110362768
    .line 110362769
    goto :goto_3

    .line 110362770
    :cond_6
    iget-object p5, p5, Lftb/l;->prefetchDuration:Ljava/lang/Integer;

    .line 110362771
    .line 110362772
    if-eqz p5, :cond_9

    .line 110362773
    .line 110362774
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 110362775
    .line 110362776
    .line 110362777
    move-result p5

    .line 110362778
    iput p5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 110362779
    .line 110362780
    goto :goto_4

    .line 110362781
    :cond_7
    :goto_3
    sget-object p1, Lftb/k;->d:Lftb/k$a;

    .line 110362782
    .line 110362783
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110362784
    .line 110362785
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362786
    .line 110362787
    .line 110362788
    move-result-object p3

    .line 110362789
    const-string p4, "switch not open"

    .line 110362790
    .line 110362791
    invoke-virtual {p1, p2, p3, p4}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 110362792
    .line 110362793
    .line 110362794
    move-result-object p1

    .line 110362795
    return-object p1

    .line 110362796
    :cond_8
    sget-object p1, Lftb/k;->d:Lftb/k$a;

    .line 110362797
    .line 110362798
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110362799
    .line 110362800
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362801
    .line 110362802
    .line 110362803
    move-result-object p3

    .line 110362804
    const-string p4, "switch config"

    .line 110362805
    .line 110362806
    invoke-virtual {p1, p2, p3, p4}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 110362807
    .line 110362808
    .line 110362809
    move-result-object p1

    .line 110362810
    return-object p1

    .line 110362811
    :cond_9
    :goto_4
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 110362812
    .line 110362813
    .line 110362814
    move-result-object p5

    .line 110362815
    const-string p6, "Yoda.get()"

    .line 110362816
    .line 110362817
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110362818
    .line 110362819
    .line 110362820
    invoke-virtual {p5}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 110362821
    .line 110362822
    .line 110362823
    move-result-object p5

    .line 110362824
    iget-object p5, p5, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksCoreInitialized:Ljava/lang/Long;

    .line 110362825
    .line 110362826
    if-nez p5, :cond_a

    .line 110362827
    .line 110362828
    sget-object p1, Lftb/k;->d:Lftb/k$a;

    .line 110362829
    .line 110362830
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110362831
    .line 110362832
    const p3, 0x1e978

    .line 110362833
    .line 110362834
    .line 110362835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362836
    .line 110362837
    .line 110362838
    move-result-object p3

    .line 110362839
    const-string p4, "kswebview not initialized"

    .line 110362840
    .line 110362841
    invoke-virtual {p1, p2, p3, p4}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 110362842
    .line 110362843
    .line 110362844
    move-result-object p1

    .line 110362845
    return-object p1

    .line 110362846
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/PerformanceOptManager;->c()Landroidx/collection/LruCache;

    .line 110362847
    .line 110362848
    .line 110362849
    move-result-object p5

    .line 110362850
    invoke-virtual {p5, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362851
    .line 110362852
    .line 110362853
    move-result-object p5

    .line 110362854
    check-cast p5, Lftb/j;

    .line 110362855
    .line 110362856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110362857
    .line 110362858
    .line 110362859
    move-result-wide v1

    .line 110362860
    const-string p6, "PerformanceOptManager"

    .line 110362861
    .line 110362862
    if-eqz p5, :cond_b

    .line 110362863
    .line 110362864
    invoke-virtual {p5}, Lftb/j;->a()J

    .line 110362865
    .line 110362866
    .line 110362867
    move-result-wide v4

    .line 110362868
    sub-long/2addr v1, v4

    .line 110362869
    const v4, 0x493e0

    .line 110362870
    .line 110362871
    .line 110362872
    int-to-long v4, v4

    .line 110362873
    cmp-long v6, v1, v4

    .line 110362874
    .line 110362875
    if-gtz v6, :cond_b

    .line 110362876
    .line 110362877
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110362878
    .line 110362879
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362880
    .line 110362881
    .line 110362882
    const-string/jumbo p2, "tryPrefetch, time interval too short, lastTime: "

    .line 110362883
    .line 110362884
    .line 110362885
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362886
    .line 110362887
    .line 110362888
    invoke-virtual {p5}, Lftb/j;->a()J

    .line 110362889
    .line 110362890
    .line 110362891
    move-result-wide p2

    .line 110362892
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110362893
    .line 110362894
    .line 110362895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362896
    .line 110362897
    .line 110362898
    move-result-object p1

    .line 110362899
    invoke-static {p6, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362900
    .line 110362901
    .line 110362902
    sget-object p1, Lftb/k;->d:Lftb/k$a;

    .line 110362903
    .line 110362904
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110362905
    .line 110362906
    const p3, 0x1e979

    .line 110362907
    .line 110362908
    .line 110362909
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362910
    .line 110362911
    .line 110362912
    move-result-object p3

    .line 110362913
    const-string p4, "time interval short"

    .line 110362914
    .line 110362915
    invoke-virtual {p1, p2, p3, p4}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 110362916
    .line 110362917
    .line 110362918
    move-result-object p1

    .line 110362919
    return-object p1

    .line 110362920
    :cond_b
    new-instance p5, Lftb/j;

    .line 110362921
    .line 110362922
    invoke-direct {p5}, Lftb/j;-><init>()V

    .line 110362923
    .line 110362924
    .line 110362925
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/PerformanceOptManager;->c()Landroidx/collection/LruCache;

    .line 110362926
    .line 110362927
    .line 110362928
    move-result-object v1

    .line 110362929
    invoke-virtual {v1, p1, p5}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362930
    .line 110362931
    .line 110362932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110362933
    .line 110362934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362935
    .line 110362936
    .line 110362937
    const-string/jumbo v2, "tryPrefetch, url: "

    .line 110362938
    .line 110362939
    .line 110362940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362941
    .line 110362942
    .line 110362943
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362944
    .line 110362945
    .line 110362946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362947
    .line 110362948
    .line 110362949
    move-result-object v1

    .line 110362950
    invoke-static {p6, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362951
    .line 110362952
    .line 110362953
    new-instance p6, Lcom/kwai/yoda/cache/PerformanceOptManager$f;

    .line 110362954
    .line 110362955
    invoke-direct {p6, p1, p3, p4, p5}, Lcom/kwai/yoda/cache/PerformanceOptManager$f;-><init>(Ljava/lang/String;Lgvb/a;Lftb/n;Lftb/j;)V

    .line 110362956
    .line 110362957
    .line 110362958
    new-instance p3, Lcom/kwai/yoda/cache/PerformanceOptManager$e;

    .line 110362959
    .line 110362960
    invoke-direct {p3, p2, p1, v0, p6}, Lcom/kwai/yoda/cache/PerformanceOptManager$e;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V

    .line 110362961
    .line 110362962
    .line 110362963
    invoke-static {p3}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 110362964
    .line 110362965
    .line 110362966
    sget-object p1, Lftb/k;->d:Lftb/k$a;

    .line 110362967
    .line 110362968
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110362969
    .line 110362970
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362971
    .line 110362972
    .line 110362973
    move-result-object p3

    .line 110362974
    const/4 p4, 0x0

    .line 110362975
    invoke-virtual {p1, p2, p3, p4}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 110362976
    .line 110362977
    .line 110362978
    move-result-object p1

    .line 110362979
    return-object p1
.end method

.method public final g(Ljava/lang/String;Landroid/content/Context;Lgvb/a;Lftb/n;ZLjava/lang/Integer;)Lftb/k;
    .locals 4

    .line 103743488
    const-class v0, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    if-eqz v1, :cond_0

    .line 103743495
    .line 103743496
    const/4 v1, 0x6

    .line 103743497
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743498
    .line 103743499
    const/4 v2, 0x0

    .line 103743500
    aput-object p1, v1, v2

    .line 103743501
    .line 103743502
    const/4 v2, 0x1

    .line 103743503
    aput-object p2, v1, v2

    .line 103743504
    .line 103743505
    const/4 v2, 0x2

    .line 103743506
    aput-object p3, v1, v2

    .line 103743507
    .line 103743508
    const/4 v2, 0x3

    .line 103743509
    aput-object p4, v1, v2

    .line 103743510
    .line 103743511
    const/4 v2, 0x4

    .line 103743512
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743513
    .line 103743514
    .line 103743515
    move-result-object v3

    .line 103743516
    aput-object v3, v1, v2

    .line 103743517
    .line 103743518
    const/4 v2, 0x5

    .line 103743519
    aput-object p6, v1, v2

    .line 103743520
    .line 103743521
    const-string v2, "4"

    .line 103743522
    .line 103743523
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103743524
    .line 103743525
    .line 103743526
    move-result-object v0

    .line 103743527
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103743528
    .line 103743529
    if-eq v0, v1, :cond_0

    .line 103743530
    .line 103743531
    check-cast v0, Lftb/k;

    .line 103743532
    .line 103743533
    return-object v0

    .line 103743534
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/yoda/cache/PerformanceOptManager;->f(Ljava/lang/String;Landroid/content/Context;Lgvb/a;Lftb/n;ZLjava/lang/Integer;)Lftb/k;

    .line 103743535
    .line 103743536
    .line 103743537
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103743538
    goto :goto_0

    .line 103743539
    :catch_0
    move-exception p2

    .line 103743540
    sget-object p4, Lftb/k;->d:Lftb/k$a;

    .line 103743541
    .line 103743542
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103743543
    .line 103743544
    const p6, 0x1e97a

    .line 103743545
    .line 103743546
    .line 103743547
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743548
    .line 103743549
    .line 103743550
    move-result-object p6

    .line 103743551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103743552
    .line 103743553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743554
    .line 103743555
    .line 103743556
    const-string v1, "exception: "

    .line 103743557
    .line 103743558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743559
    .line 103743560
    .line 103743561
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 103743562
    .line 103743563
    .line 103743564
    move-result-object p2

    .line 103743565
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743566
    .line 103743567
    .line 103743568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743569
    .line 103743570
    .line 103743571
    move-result-object p2

    .line 103743572
    invoke-virtual {p4, p5, p6, p2}, Lftb/k$a;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;

    .line 103743573
    .line 103743574
    .line 103743575
    move-result-object p2

    .line 103743576
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103743577
    .line 103743578
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743579
    .line 103743580
    .line 103743581
    const-string/jumbo p5, "tryPrefetch, url: "

    .line 103743582
    .line 103743583
    .line 103743584
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743585
    .line 103743586
    .line 103743587
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743588
    .line 103743589
    .line 103743590
    const-string p1, ", result: "

    .line 103743591
    .line 103743592
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743593
    .line 103743594
    .line 103743595
    invoke-virtual {p2}, Lftb/k;->b()Ljava/lang/Boolean;

    .line 103743596
    .line 103743597
    .line 103743598
    move-result-object p1

    .line 103743599
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103743600
    .line 103743601
    .line 103743602
    const-string p1, ", msg: "

    .line 103743603
    .line 103743604
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743605
    .line 103743606
    .line 103743607
    invoke-virtual {p2}, Lftb/k;->a()Ljava/lang/String;

    .line 103743608
    .line 103743609
    .line 103743610
    move-result-object p1

    .line 103743611
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743612
    .line 103743613
    .line 103743614
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743615
    .line 103743616
    .line 103743617
    move-result-object p1

    .line 103743618
    const-string p4, "PerformanceOptManager"

    .line 103743619
    .line 103743620
    invoke-static {p4, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743621
    .line 103743622
    .line 103743623
    if-eqz p3, :cond_1

    .line 103743624
    .line 103743625
    invoke-virtual {p3}, Lgvb/a;->c()Lhvb/e;

    .line 103743626
    .line 103743627
    .line 103743628
    move-result-object p1

    .line 103743629
    if-eqz p1, :cond_1

    .line 103743630
    .line 103743631
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 103743632
    .line 103743633
    .line 103743634
    move-result-object p1

    .line 103743635
    if-eqz p1, :cond_1

    .line 103743636
    .line 103743637
    invoke-virtual {p1}, Lnvb/k;->i()Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 103743638
    .line 103743639
    .line 103743640
    move-result-object p1

    .line 103743641
    if-eqz p1, :cond_1

    .line 103743642
    .line 103743643
    invoke-virtual {p1}, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 103743644
    .line 103743645
    .line 103743646
    move-result-object p1

    .line 103743647
    if-eqz p1, :cond_1

    .line 103743648
    .line 103743649
    invoke-virtual {p2}, Lftb/k;->b()Ljava/lang/Boolean;

    .line 103743650
    .line 103743651
    .line 103743652
    move-result-object p3

    .line 103743653
    iput-object p3, p1, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;->result:Ljava/lang/Boolean;

    .line 103743654
    .line 103743655
    invoke-virtual {p2}, Lftb/k;->c()Ljava/lang/Integer;

    .line 103743656
    .line 103743657
    .line 103743658
    move-result-object p3

    .line 103743659
    iput-object p3, p1, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;->resultCode:Ljava/lang/Integer;

    .line 103743660
    .line 103743661
    invoke-virtual {p2}, Lftb/k;->a()Ljava/lang/String;

    .line 103743662
    .line 103743663
    .line 103743664
    move-result-object p3

    .line 103743665
    iput-object p3, p1, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;->msg:Ljava/lang/String;

    .line 103743666
    .line 103743667
    :cond_1
    return-object p2
.end method
