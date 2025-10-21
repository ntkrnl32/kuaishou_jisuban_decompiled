.class public final Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;
.super Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;
.source "kSourceFile"


# instance fields
.field public volatile n:Lyi0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F()Lyi0/d;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lyi0/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;->n:Lyi0/d;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;->n:Lyi0/d;

    .line 393236
    .line 393237
    return-object v0

    .line 393238
    :cond_1
    monitor-enter p0

    .line 393239
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;->n:Lyi0/d;

    .line 393240
    .line 393241
    if-nez v0, :cond_2

    .line 393242
    .line 393243
    new-instance v0, Lyi0/e;

    .line 393244
    .line 393245
    invoke-direct {v0, p0}, Lyi0/e;-><init>(Landroidx/room/RoomDatabase;)V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;->n:Lyi0/d;

    .line 393249
    .line 393250
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;->n:Lyi0/d;

    .line 393251
    .line 393252
    monitor-exit p0

    .line 393253
    return-object v0

    .line 393254
    :catchall_0
    move-exception v0

    .line 393255
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393256
    throw v0
.end method

.method public f()V
    .locals 4

    .line 393216
    const-string v0, "VACUUM"

    .line 393217
    .line 393218
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 393221
    .line 393222
    const-string v3, "3"

    .line 393223
    .line 393224
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v2

    .line 393228
    if-eqz v2, :cond_0

    .line 393229
    .line 393230
    return-void

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 393243
    .line 393244
    .line 393245
    const-string v3, "DELETE FROM `splash_data_entity`"

    .line 393246
    .line 393247
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const-string v3, "DELETE FROM `material_data_entity`"

    .line 393251
    .line 393252
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "DELETE FROM `splash_material_map`"

    .line 393256
    .line 393257
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 393264
    .line 393265
    .line 393266
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 393271
    .line 393272
    .line 393273
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    if-nez v1, :cond_1

    .line 393278
    .line 393279
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_1
    return-void

    .line 393283
    :catchall_0
    move-exception v3

    .line 393284
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 393285
    .line 393286
    .line 393287
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 393292
    .line 393293
    .line 393294
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 393295
    .line 393296
    .line 393297
    move-result v1

    .line 393298
    if-nez v1, :cond_2

    .line 393299
    .line 393300
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    :cond_2
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroidx/room/u;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 393235
    .line 393236
    .line 393237
    new-instance v2, Ljava/util/HashMap;

    .line 393238
    .line 393239
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 393240
    .line 393241
    .line 393242
    new-instance v1, Landroidx/room/u;

    .line 393243
    .line 393244
    const-string v3, "splash_data_entity"

    .line 393245
    .line 393246
    const-string v4, "material_data_entity"

    .line 393247
    .line 393248
    const-string v5, "splash_material_map"

    .line 393249
    .line 393250
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ll3/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroidx/room/a0;

    .line 16973840
    .line 16973841
    new-instance v1, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;-><init>(Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;I)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "2913bddd647918f09c4cadb0502b79e0"

    .line 16973848
    .line 16973849
    const-string v3, "c3b04c12c1f2a30823516218e9486e8a"

    .line 16973850
    .line 16973851
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 16973873
    .line 16973874
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    return-object p1
.end method
