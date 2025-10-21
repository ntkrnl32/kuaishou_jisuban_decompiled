.class public final Loq0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Loq0/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Loq0/a;
    .locals 21

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Loq0/a$b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v15, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Loq0/a;

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_0
    const-string v1, "taskId"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v2, Loq0/a;->c:Ljava/util/Map;

    .line 16973849
    .line 16973850
    monitor-enter v2

    .line 16973851
    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Loq0/a;

    .line 16973856
    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    new-instance v1, Loq0/a;

    .line 16973860
    .line 16973861
    new-instance v14, Loq0/a$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973862
    .line 16973863
    const-wide/16 v3, 0x0

    .line 16973864
    .line 16973865
    const/4 v5, 0x0

    .line 16973866
    const-wide/16 v6, 0x0

    .line 16973867
    .line 16973868
    const-wide/16 v8, 0x0

    .line 16973869
    .line 16973870
    const-wide/16 v10, 0x0

    .line 16973871
    .line 16973872
    const-wide/16 v12, 0x0

    .line 16973873
    .line 16973874
    const/16 v16, 0x0

    .line 16973875
    .line 16973876
    move-object/from16 v18, v14

    .line 16973877
    .line 16973878
    move-object/from16 v14, v16

    .line 16973879
    .line 16973880
    const/16 v16, 0x0

    .line 16973881
    .line 16973882
    move/from16 v15, v16

    .line 16973883
    .line 16973884
    const/16 v16, 0x1fe

    .line 16973885
    .line 16973886
    const/16 v17, 0x0

    .line 16973887
    .line 16973888
    move-object/from16 v19, v1

    .line 16973889
    .line 16973890
    move-object/from16 v1, v18

    .line 16973891
    .line 16973892
    move-object/from16 v20, v2

    .line 16973893
    .line 16973894
    move-object/from16 v2, p1

    .line 16973895
    .line 16973896
    :try_start_1
    invoke-direct/range {v1 .. v17}, Loq0/a$c;-><init>(Ljava/lang/String;JZJJJJLjava/util/Map;FILrfk/u;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const/4 v1, 0x0

    .line 16973900
    move-object/from16 v3, v18

    .line 16973901
    .line 16973902
    move-object/from16 v2, v19

    .line 16973903
    .line 16973904
    invoke-direct {v2, v3, v1}, Loq0/a;-><init>(Loq0/a$c;Lrfk/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973905
    .line 16973906
    .line 16973907
    move-object/from16 v3, v20

    .line 16973908
    .line 16973909
    :try_start_2
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973910
    .line 16973911
    .line 16973912
    move-object v1, v2

    .line 16973913
    goto :goto_0

    .line 16973914
    :catchall_0
    move-exception v0

    .line 16973915
    goto :goto_1

    .line 16973916
    :catchall_1
    move-exception v0

    .line 16973917
    move-object/from16 v3, v20

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_1
    move-object v3, v2

    .line 16973921
    :goto_0
    monitor-exit v3

    .line 16973922
    return-object v1

    .line 16973923
    :catchall_2
    move-exception v0

    .line 16973924
    move-object v3, v2

    .line 16973925
    :goto_1
    monitor-exit v3

    .line 16973926
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 393216
    const-class v0, Loq0/a$b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Loq0/a;->c:Ljava/util/Map;

    .line 393228
    .line 393229
    monitor-enter v0

    .line 393230
    :try_start_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-string v2, "eve_biz_coverage_infos"

    .line 393239
    .line 393240
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393241
    .line 393242
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 393245
    .line 393246
    .line 393247
    move-result v5

    .line 393248
    invoke-static {v5}, Lwek/s0;->j(I)I

    .line 393249
    .line 393250
    .line 393251
    move-result v5

    .line 393252
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 393253
    .line 393254
    .line 393255
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v5

    .line 393259
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v5

    .line 393263
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v6

    .line 393267
    if-eqz v6, :cond_1

    .line 393268
    .line 393269
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v6

    .line 393273
    move-object v7, v6

    .line 393274
    check-cast v7, Ljava/util/Map$Entry;

    .line 393275
    .line 393276
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v7

    .line 393280
    check-cast v6, Ljava/util/Map$Entry;

    .line 393281
    .line 393282
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v6

    .line 393286
    check-cast v6, Loq0/a;

    .line 393287
    .line 393288
    iget-object v6, v6, Loq0/a;->a:Loq0/a$c;

    .line 393289
    .line 393290
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :cond_1
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v3

    .line 393298
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v1

    .line 393302
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393303
    .line 393304
    .line 393305
    goto :goto_1

    .line 393306
    :catchall_0
    move-exception v1

    .line 393307
    :try_start_1
    const-string v2, "EveBizCoverageReporter"

    .line 393308
    .line 393309
    const-string v3, "syncInfosToSp error"

    .line 393310
    .line 393311
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393312
    .line 393313
    .line 393314
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393315
    .line 393316
    monitor-exit v0

    .line 393317
    return-void

    .line 393318
    :catchall_1
    move-exception v1

    .line 393319
    monitor-exit v0

    .line 393320
    throw v1
.end method
