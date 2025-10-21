.class public Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "yoda"
.end annotation


# instance fields
.field public final mCustomFunctionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/yoda/IFunction;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSystemFunctionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/yoda/IFunction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mCustomFunctionMap:Ljava/util/Map;

    .line 16973851
    .line 16973852
    new-instance p1, Lcom/kuaishou/krn/bridges/yoda/a;

    .line 16973853
    .line 16973854
    invoke-direct {p1}, Lcom/kuaishou/krn/bridges/yoda/a;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "tool"

    .line 16973858
    .line 16973859
    const-string v1, "setClientLog"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->registerSystemFunction(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/yoda/IFunction;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance p1, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;

    .line 16973865
    .line 16973866
    invoke-direct {p1, p0}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;-><init>(Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, "canIUse"

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->registerSystemFunction(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/yoda/IFunction;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method


# virtual methods
.method public final functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 4

    .line 103153664
    const-class v0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    aput-object p4, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    aput-object p5, v1, v2

    .line 103153690
    .line 103153691
    const/4 v2, 0x4

    .line 103153692
    aput-object p6, v1, v2

    .line 103153693
    .line 103153694
    const/4 v2, 0x5

    .line 103153695
    aput-object p7, v1, v2

    .line 103153696
    .line 103153697
    const-string v2, "3"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153700
    .line 103153701
    .line 103153702
    move-result v0

    .line 103153703
    if-eqz v0, :cond_0

    .line 103153704
    .line 103153705
    return-void

    .line 103153706
    :cond_0
    if-eqz p1, :cond_1

    .line 103153707
    .line 103153708
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->c(J)V

    .line 103153709
    .line 103153710
    .line 103153711
    invoke-virtual {p1, p4, p5, p6, p7}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    :try_end_0
    .catch Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103153712
    .line 103153713
    .line 103153714
    goto :goto_0

    .line 103153715
    :catch_0
    move-exception p1

    .line 103153716
    const p2, 0x1e84a

    .line 103153717
    .line 103153718
    .line 103153719
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 103153720
    .line 103153721
    .line 103153722
    move-result-object p1

    .line 103153723
    invoke-static {p7, p2, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->b(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    .line 103153724
    .line 103153725
    .line 103153726
    goto :goto_0

    .line 103153727
    :catch_1
    move-exception p1

    .line 103153728
    const p2, 0x1e855

    .line 103153729
    .line 103153730
    .line 103153731
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 103153732
    .line 103153733
    .line 103153734
    move-result-object p1

    .line 103153735
    invoke-static {p7, p2, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->b(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    .line 103153736
    .line 103153737
    .line 103153738
    goto :goto_0

    .line 103153739
    :cond_1
    const p1, 0x1e84c

    .line 103153740
    .line 103153741
    .line 103153742
    const-string p2, "function not exist"

    .line 103153743
    .line 103153744
    invoke-static {p7, p1, p2}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->b(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    .line 103153745
    .line 103153746
    .line 103153747
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "yoda"

    return-object v0
.end method

.method public getSystemFunctionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/yoda/IFunction;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 68616192
    const-class v5, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    .line 68616193
    .line 68616194
    const-string v6, "2"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-wide v3

    .line 68616212
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    .line 68616213
    .line 68616214
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616215
    .line 68616216
    .line 68616217
    move-result-object v0

    .line 68616218
    check-cast v0, Ljava/util/Map;

    .line 68616219
    .line 68616220
    const/4 v1, 0x0

    .line 68616221
    if-eqz v0, :cond_1

    .line 68616222
    .line 68616223
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v0

    .line 68616227
    check-cast v0, Lcom/kuaishou/krn/bridges/yoda/IFunction;

    .line 68616228
    .line 68616229
    move-object v2, v0

    .line 68616230
    goto :goto_0

    .line 68616231
    :cond_1
    move-object v2, v1

    .line 68616232
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mCustomFunctionMap:Ljava/util/Map;

    .line 68616233
    .line 68616234
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v0

    .line 68616238
    check-cast v0, Ljava/util/Map;

    .line 68616239
    .line 68616240
    if-eqz v0, :cond_2

    .line 68616241
    .line 68616242
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object v0

    .line 68616246
    check-cast v0, Lcom/kuaishou/krn/bridges/yoda/IFunction;

    .line 68616247
    .line 68616248
    goto :goto_1

    .line 68616249
    :cond_2
    move-object v0, v1

    .line 68616250
    :goto_1
    if-nez v2, :cond_3

    .line 68616251
    .line 68616252
    if-nez v0, :cond_3

    .line 68616253
    .line 68616254
    const/4 v2, 0x0

    .line 68616255
    move-object v1, p0

    .line 68616256
    move-object v5, p1

    .line 68616257
    move-object v6, p2

    .line 68616258
    move-object v7, p3

    .line 68616259
    move-object v8, p4

    .line 68616260
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 68616261
    .line 68616262
    .line 68616263
    goto :goto_2

    .line 68616264
    :cond_3
    if-eqz v2, :cond_4

    .line 68616265
    .line 68616266
    move-object v1, p0

    .line 68616267
    move-object v5, p1

    .line 68616268
    move-object v6, p2

    .line 68616269
    move-object v7, p3

    .line 68616270
    move-object v8, p4

    .line 68616271
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 68616272
    .line 68616273
    .line 68616274
    goto :goto_2

    .line 68616275
    :cond_4
    move-object v1, p0

    .line 68616276
    move-object v2, v0

    .line 68616277
    move-object v5, p1

    .line 68616278
    move-object v6, p2

    .line 68616279
    move-object v7, p3

    .line 68616280
    move-object v8, p4

    .line 68616281
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 68616282
    .line 68616283
    .line 68616284
    :goto_2
    return-void
.end method

.method public final registerSystemFunction(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/yoda/IFunction;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_2

    .line 50659346
    .line 50659347
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    check-cast v0, Ljava/util/Map;

    .line 50659352
    .line 50659353
    if-nez v0, :cond_1

    .line 50659354
    .line 50659355
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659356
    .line 50659357
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50659358
    .line 50659359
    .line 50659360
    :cond_1
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    iget-object p2, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    .line 50659364
    .line 50659365
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    :cond_2
    return-void
.end method
