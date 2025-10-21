.class public Lszc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lszc/c;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lszc/c;->a:Landroid/content/SharedPreferences;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lszc/c;

    .line 524290
    .line 524291
    const-string v1, "3"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524302
    .line 524303
    monitor-exit p0

    .line 524304
    return-object v0

    .line 524305
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524308
    .line 524309
    .line 524310
    :try_start_2
    iget-object v1, p0, Lszc/c;->a:Landroid/content/SharedPreferences;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const-string v2, "allKeys"

    .line 524317
    .line 524318
    const/4 v3, 0x0

    .line 524319
    new-array v4, v3, [Ljava/lang/Class;

    .line 524320
    .line 524321
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    iget-object v2, p0, Lszc/c;->a:Landroid/content/SharedPreferences;

    .line 524326
    .line 524327
    new-array v4, v3, [Ljava/lang/Object;

    .line 524328
    .line 524329
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    check-cast v1, [Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524334
    .line 524335
    if-eqz v1, :cond_2

    .line 524336
    .line 524337
    :try_start_3
    array-length v2, v1

    .line 524338
    if-lez v2, :cond_2

    .line 524339
    .line 524340
    array-length v2, v1

    .line 524341
    :goto_0
    if-ge v3, v2, :cond_2

    .line 524342
    .line 524343
    aget-object v4, v1, v3

    .line 524344
    .line 524345
    iget-object v5, p0, Lszc/c;->a:Landroid/content/SharedPreferences;

    .line 524346
    .line 524347
    const/4 v6, 0x0

    .line 524348
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    const-class v6, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 524353
    .line 524354
    invoke-static {v5, v6}, Lqzc/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v5

    .line 524358
    check-cast v5, Lcom/yxcorp/experiment/logger/LogEventWrapper;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524359
    .line 524360
    if-eqz v5, :cond_1

    .line 524361
    .line 524362
    :try_start_4
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v4

    .line 524366
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524367
    .line 524368
    .line 524369
    goto :goto_1

    .line 524370
    :catch_0
    move-exception v4

    .line 524371
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524372
    .line 524373
    .line 524374
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_2
    monitor-exit p0

    .line 524378
    return-object v0

    .line 524379
    :catch_1
    monitor-exit p0

    .line 524380
    return-object v0

    .line 524381
    :catchall_0
    move-exception v0

    .line 524382
    monitor-exit p0

    .line 524383
    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/Long;Lcom/yxcorp/experiment/logger/LogEventWrapper;)V
    .locals 2

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    const-class v0, Lszc/c;

    .line 34340866
    .line 34340867
    const-string v1, "2"

    .line 34340868
    .line 34340869
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    if-eqz p1, :cond_2

    .line 34340878
    .line 34340879
    :try_start_1
    invoke-static {p2}, Lqzc/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p2

    .line 34340883
    invoke-static {p2}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-nez v0, :cond_1

    .line 34340888
    .line 34340889
    iget-object v0, p0, Lszc/c;->a:Landroid/content/SharedPreferences;

    .line 34340890
    .line 34340891
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_1
    monitor-exit p0

    .line 34340907
    return-void

    .line 34340908
    :cond_2
    monitor-exit p0

    .line 34340909
    return-void

    .line 34340910
    :catchall_0
    move-exception p1

    .line 34340911
    monitor-exit p0

    .line 34340912
    throw p1
.end method

.method public declared-synchronized c(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lszc/c;

    .line 16842754
    .line 16842755
    const-string v1, "4"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    monitor-exit p0

    .line 16842764
    return-void

    .line 16842765
    :cond_0
    if-eqz p1, :cond_3

    .line 16842766
    .line 16842767
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-nez v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_1

    .line 16842774
    :cond_1
    iget-object v0, p0, Lszc/c;->a:Landroid/content/SharedPreferences;

    .line 16842775
    .line 16842776
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v1

    .line 16842788
    if-eqz v1, :cond_2

    .line 16842789
    .line 16842790
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    check-cast v1, Ljava/lang/Long;

    .line 16842795
    .line 16842796
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v1

    .line 16842800
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842805
    .line 16842806
    .line 16842807
    monitor-exit p0

    .line 16842808
    return-void

    .line 16842809
    :cond_3
    :goto_1
    monitor-exit p0

    .line 16842810
    return-void

    .line 16842811
    :catchall_0
    move-exception p1

    .line 16842812
    monitor-exit p0

    .line 16842813
    throw p1
.end method
