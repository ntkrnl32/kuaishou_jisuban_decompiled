.class public Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Landroidx/room/a0$a;-><init>(I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `splash_data_entity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `splash_id` TEXT NOT NULL, `realtime_request_time` INTEGER NOT NULL, `valid_carried_count` INTEGER NOT NULL, `impression_count` INTEGER NOT NULL, `start_time` INTEGER NOT NULL, `end_time` INTEGER NOT NULL, `clear_material_when_impression` INTEGER NOT NULL, `is_eyemax` INTEGER NOT NULL, `llsid` INTEGER NOT NULL, `source_type` INTEGER NOT NULL, `material_type` INTEGER NOT NULL, `preview_type` INTEGER NOT NULL, `preview_end_time` INTEGER NOT NULL)"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_splash_data_entity_splash_id` ON `splash_data_entity` (`splash_id`)"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "CREATE TABLE IF NOT EXISTS `material_data_entity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `material_name` TEXT NOT NULL, `is_eyemax` INTEGER NOT NULL, `realtime_request_time` INTEGER NOT NULL, `valid_carried_count` INTEGER NOT NULL, `impression_count` INTEGER NOT NULL, `preload_type` INTEGER NOT NULL, `is_impression_material` INTEGER NOT NULL)"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_material_data_entity_material_name` ON `material_data_entity` (`material_name`)"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "CREATE TABLE IF NOT EXISTS `splash_material_map` (`splash_id` TEXT NOT NULL, `material_name` TEXT NOT NULL, `is_impression_material` INTEGER NOT NULL, PRIMARY KEY(`splash_id`, `material_name`))"

    .line 16973856
    .line 16973857
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_splash_material_map_splash_id_material_name` ON `splash_material_map` (`splash_id`, `material_name`)"

    .line 16973861
    .line 16973862
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 16973866
    .line 16973867
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2913bddd647918f09c4cadb0502b79e0\')"

    .line 16973871
    .line 16973872
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `splash_data_entity`"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "DROP TABLE IF EXISTS `material_data_entity`"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "DROP TABLE IF EXISTS `splash_material_map`"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973864
    .line 16973865
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973866
    .line 16973867
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 16973874
    .line 16973875
    .line 16973876
    add-int/lit8 v1, v1, 0x1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973849
    .line 16973850
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973857
    .line 16973858
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    add-int/lit8 v1, v1, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973836
    .line 16973837
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;->b:Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl;

    .line 16973858
    .line 16973859
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 16973868
    .line 16973869
    .line 16973870
    add-int/lit8 v1, v1, 0x1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    return-void
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Li3/c;->a(Ll3/b;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 27

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase_Impl$a;

    .line 18612227
    .line 18612228
    const-string v2, "6"

    .line 18612229
    .line 18612230
    move-object/from16 v3, p0

    .line 18612231
    .line 18612232
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object v1

    .line 18612236
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612237
    .line 18612238
    if-eq v1, v2, :cond_0

    .line 18612239
    .line 18612240
    check-cast v1, Landroidx/room/a0$b;

    .line 18612241
    .line 18612242
    return-object v1

    .line 18612243
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 18612244
    .line 18612245
    const/16 v2, 0xe

    .line 18612246
    .line 18612247
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18612248
    .line 18612249
    .line 18612250
    new-instance v2, Li3/g$a;

    .line 18612251
    .line 18612252
    const/4 v7, 0x1

    .line 18612253
    const/4 v8, 0x1

    .line 18612254
    const/4 v9, 0x0

    .line 18612255
    const/4 v10, 0x1

    .line 18612256
    const-string v5, "id"

    .line 18612257
    .line 18612258
    const-string v6, "INTEGER"

    .line 18612259
    .line 18612260
    move-object v4, v2

    .line 18612261
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612262
    .line 18612263
    .line 18612264
    const-string v4, "id"

    .line 18612265
    .line 18612266
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612267
    .line 18612268
    .line 18612269
    new-instance v2, Li3/g$a;

    .line 18612270
    .line 18612271
    const/4 v9, 0x0

    .line 18612272
    const/4 v10, 0x0

    .line 18612273
    const/4 v11, 0x1

    .line 18612274
    const-string v6, "splash_id"

    .line 18612275
    .line 18612276
    const-string v7, "TEXT"

    .line 18612277
    .line 18612278
    move-object v5, v2

    .line 18612279
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612280
    .line 18612281
    .line 18612282
    const-string v5, "splash_id"

    .line 18612283
    .line 18612284
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612285
    .line 18612286
    .line 18612287
    new-instance v2, Li3/g$a;

    .line 18612288
    .line 18612289
    const/4 v9, 0x1

    .line 18612290
    const/4 v10, 0x0

    .line 18612291
    const/4 v11, 0x0

    .line 18612292
    const/4 v12, 0x1

    .line 18612293
    const-string v7, "realtime_request_time"

    .line 18612294
    .line 18612295
    const-string v8, "INTEGER"

    .line 18612296
    .line 18612297
    move-object v6, v2

    .line 18612298
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612299
    .line 18612300
    .line 18612301
    const-string v6, "realtime_request_time"

    .line 18612302
    .line 18612303
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612304
    .line 18612305
    .line 18612306
    new-instance v2, Li3/g$a;

    .line 18612307
    .line 18612308
    const/4 v10, 0x1

    .line 18612309
    const/4 v11, 0x0

    .line 18612310
    const/4 v12, 0x0

    .line 18612311
    const/4 v13, 0x1

    .line 18612312
    const-string v8, "valid_carried_count"

    .line 18612313
    .line 18612314
    const-string v9, "INTEGER"

    .line 18612315
    .line 18612316
    move-object v7, v2

    .line 18612317
    invoke-direct/range {v7 .. v13}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612318
    .line 18612319
    .line 18612320
    const-string v7, "valid_carried_count"

    .line 18612321
    .line 18612322
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612323
    .line 18612324
    .line 18612325
    new-instance v2, Li3/g$a;

    .line 18612326
    .line 18612327
    const/4 v11, 0x1

    .line 18612328
    const/4 v12, 0x0

    .line 18612329
    const/4 v13, 0x0

    .line 18612330
    const/4 v14, 0x1

    .line 18612331
    const-string v9, "impression_count"

    .line 18612332
    .line 18612333
    const-string v10, "INTEGER"

    .line 18612334
    .line 18612335
    move-object v8, v2

    .line 18612336
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612337
    .line 18612338
    .line 18612339
    const-string v8, "impression_count"

    .line 18612340
    .line 18612341
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612342
    .line 18612343
    .line 18612344
    new-instance v2, Li3/g$a;

    .line 18612345
    .line 18612346
    const/4 v12, 0x1

    .line 18612347
    const/4 v13, 0x0

    .line 18612348
    const/4 v14, 0x0

    .line 18612349
    const/4 v15, 0x1

    .line 18612350
    const-string v10, "start_time"

    .line 18612351
    .line 18612352
    const-string v11, "INTEGER"

    .line 18612353
    .line 18612354
    move-object v9, v2

    .line 18612355
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612356
    .line 18612357
    .line 18612358
    const-string v9, "start_time"

    .line 18612359
    .line 18612360
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612361
    .line 18612362
    .line 18612363
    new-instance v2, Li3/g$a;

    .line 18612364
    .line 18612365
    const/4 v13, 0x1

    .line 18612366
    const/4 v14, 0x0

    .line 18612367
    const/4 v15, 0x0

    .line 18612368
    const/16 v16, 0x1

    .line 18612369
    .line 18612370
    const-string v11, "end_time"

    .line 18612371
    .line 18612372
    const-string v12, "INTEGER"

    .line 18612373
    .line 18612374
    move-object v10, v2

    .line 18612375
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612376
    .line 18612377
    .line 18612378
    const-string v9, "end_time"

    .line 18612379
    .line 18612380
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612381
    .line 18612382
    .line 18612383
    new-instance v2, Li3/g$a;

    .line 18612384
    .line 18612385
    const-string v11, "clear_material_when_impression"

    .line 18612386
    .line 18612387
    const-string v12, "INTEGER"

    .line 18612388
    .line 18612389
    move-object v10, v2

    .line 18612390
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612391
    .line 18612392
    .line 18612393
    const-string v9, "clear_material_when_impression"

    .line 18612394
    .line 18612395
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612396
    .line 18612397
    .line 18612398
    new-instance v2, Li3/g$a;

    .line 18612399
    .line 18612400
    const-string v11, "is_eyemax"

    .line 18612401
    .line 18612402
    const-string v12, "INTEGER"

    .line 18612403
    .line 18612404
    move-object v10, v2

    .line 18612405
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612406
    .line 18612407
    .line 18612408
    const-string v9, "is_eyemax"

    .line 18612409
    .line 18612410
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612411
    .line 18612412
    .line 18612413
    new-instance v2, Li3/g$a;

    .line 18612414
    .line 18612415
    const-string v11, "llsid"

    .line 18612416
    .line 18612417
    const-string v12, "INTEGER"

    .line 18612418
    .line 18612419
    move-object v10, v2

    .line 18612420
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612421
    .line 18612422
    .line 18612423
    const-string v10, "llsid"

    .line 18612424
    .line 18612425
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612426
    .line 18612427
    .line 18612428
    new-instance v2, Li3/g$a;

    .line 18612429
    .line 18612430
    const/4 v14, 0x1

    .line 18612431
    const/4 v15, 0x0

    .line 18612432
    const/16 v16, 0x0

    .line 18612433
    .line 18612434
    const/16 v17, 0x1

    .line 18612435
    .line 18612436
    const-string v12, "source_type"

    .line 18612437
    .line 18612438
    const-string v13, "INTEGER"

    .line 18612439
    .line 18612440
    move-object v11, v2

    .line 18612441
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612442
    .line 18612443
    .line 18612444
    const-string v10, "source_type"

    .line 18612445
    .line 18612446
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612447
    .line 18612448
    .line 18612449
    new-instance v2, Li3/g$a;

    .line 18612450
    .line 18612451
    const-string v12, "material_type"

    .line 18612452
    .line 18612453
    const-string v13, "INTEGER"

    .line 18612454
    .line 18612455
    move-object v11, v2

    .line 18612456
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612457
    .line 18612458
    .line 18612459
    const-string v10, "material_type"

    .line 18612460
    .line 18612461
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612462
    .line 18612463
    .line 18612464
    new-instance v2, Li3/g$a;

    .line 18612465
    .line 18612466
    const-string v12, "preview_type"

    .line 18612467
    .line 18612468
    const-string v13, "INTEGER"

    .line 18612469
    .line 18612470
    move-object v11, v2

    .line 18612471
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612472
    .line 18612473
    .line 18612474
    const-string v10, "preview_type"

    .line 18612475
    .line 18612476
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612477
    .line 18612478
    .line 18612479
    new-instance v2, Li3/g$a;

    .line 18612480
    .line 18612481
    const-string v12, "preview_end_time"

    .line 18612482
    .line 18612483
    const-string v13, "INTEGER"

    .line 18612484
    .line 18612485
    move-object v11, v2

    .line 18612486
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612487
    .line 18612488
    .line 18612489
    const-string v10, "preview_end_time"

    .line 18612490
    .line 18612491
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612492
    .line 18612493
    .line 18612494
    new-instance v2, Ljava/util/HashSet;

    .line 18612495
    .line 18612496
    const/4 v10, 0x0

    .line 18612497
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 18612498
    .line 18612499
    .line 18612500
    new-instance v11, Ljava/util/HashSet;

    .line 18612501
    .line 18612502
    const/4 v12, 0x1

    .line 18612503
    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 18612504
    .line 18612505
    .line 18612506
    new-instance v13, Li3/g$d;

    .line 18612507
    .line 18612508
    filled-new-array {v5}, [Ljava/lang/String;

    .line 18612509
    .line 18612510
    .line 18612511
    move-result-object v14

    .line 18612512
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18612513
    .line 18612514
    .line 18612515
    move-result-object v14

    .line 18612516
    const-string v15, "index_splash_data_entity_splash_id"

    .line 18612517
    .line 18612518
    invoke-direct {v13, v15, v12, v14}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 18612519
    .line 18612520
    .line 18612521
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18612522
    .line 18612523
    .line 18612524
    new-instance v13, Li3/g;

    .line 18612525
    .line 18612526
    const-string v14, "splash_data_entity"

    .line 18612527
    .line 18612528
    invoke-direct {v13, v14, v1, v2, v11}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 18612529
    .line 18612530
    .line 18612531
    invoke-static {v0, v14}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 18612532
    .line 18612533
    .line 18612534
    move-result-object v1

    .line 18612535
    invoke-virtual {v13, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 18612536
    .line 18612537
    .line 18612538
    move-result v2

    .line 18612539
    const-string v11, "\n Found:\n"

    .line 18612540
    .line 18612541
    if-nez v2, :cond_1

    .line 18612542
    .line 18612543
    new-instance v0, Landroidx/room/a0$b;

    .line 18612544
    .line 18612545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612546
    .line 18612547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612548
    .line 18612549
    .line 18612550
    const-string v4, "splash_data_entity(com.kuaishou.commercial.splash.persistence.SplashDataEntity).\n Expected:\n"

    .line 18612551
    .line 18612552
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612553
    .line 18612554
    .line 18612555
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612556
    .line 18612557
    .line 18612558
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612559
    .line 18612560
    .line 18612561
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612562
    .line 18612563
    .line 18612564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object v1

    .line 18612568
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 18612569
    .line 18612570
    .line 18612571
    return-object v0

    .line 18612572
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 18612573
    .line 18612574
    const/16 v2, 0x8

    .line 18612575
    .line 18612576
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18612577
    .line 18612578
    .line 18612579
    new-instance v2, Li3/g$a;

    .line 18612580
    .line 18612581
    const/16 v16, 0x1

    .line 18612582
    .line 18612583
    const/16 v17, 0x1

    .line 18612584
    .line 18612585
    const/16 v18, 0x0

    .line 18612586
    .line 18612587
    const/16 v19, 0x1

    .line 18612588
    .line 18612589
    const-string v14, "id"

    .line 18612590
    .line 18612591
    const-string v15, "INTEGER"

    .line 18612592
    .line 18612593
    move-object v13, v2

    .line 18612594
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612595
    .line 18612596
    .line 18612597
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612598
    .line 18612599
    .line 18612600
    new-instance v2, Li3/g$a;

    .line 18612601
    .line 18612602
    const/16 v23, 0x1

    .line 18612603
    .line 18612604
    const/16 v24, 0x0

    .line 18612605
    .line 18612606
    const/16 v25, 0x0

    .line 18612607
    .line 18612608
    const/16 v26, 0x1

    .line 18612609
    .line 18612610
    const-string v21, "material_name"

    .line 18612611
    .line 18612612
    const-string v22, "TEXT"

    .line 18612613
    .line 18612614
    move-object/from16 v20, v2

    .line 18612615
    .line 18612616
    invoke-direct/range {v20 .. v26}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612617
    .line 18612618
    .line 18612619
    const-string v4, "material_name"

    .line 18612620
    .line 18612621
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612622
    .line 18612623
    .line 18612624
    new-instance v2, Li3/g$a;

    .line 18612625
    .line 18612626
    const/16 v17, 0x0

    .line 18612627
    .line 18612628
    const-string v14, "is_eyemax"

    .line 18612629
    .line 18612630
    const-string v15, "INTEGER"

    .line 18612631
    .line 18612632
    move-object v13, v2

    .line 18612633
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612634
    .line 18612635
    .line 18612636
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612637
    .line 18612638
    .line 18612639
    new-instance v2, Li3/g$a;

    .line 18612640
    .line 18612641
    const-string v21, "realtime_request_time"

    .line 18612642
    .line 18612643
    const-string v22, "INTEGER"

    .line 18612644
    .line 18612645
    move-object/from16 v20, v2

    .line 18612646
    .line 18612647
    invoke-direct/range {v20 .. v26}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612648
    .line 18612649
    .line 18612650
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612651
    .line 18612652
    .line 18612653
    new-instance v2, Li3/g$a;

    .line 18612654
    .line 18612655
    const-string v14, "valid_carried_count"

    .line 18612656
    .line 18612657
    const-string v15, "INTEGER"

    .line 18612658
    .line 18612659
    move-object v13, v2

    .line 18612660
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612661
    .line 18612662
    .line 18612663
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612664
    .line 18612665
    .line 18612666
    new-instance v2, Li3/g$a;

    .line 18612667
    .line 18612668
    const-string v21, "impression_count"

    .line 18612669
    .line 18612670
    const-string v22, "INTEGER"

    .line 18612671
    .line 18612672
    move-object/from16 v20, v2

    .line 18612673
    .line 18612674
    invoke-direct/range {v20 .. v26}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612675
    .line 18612676
    .line 18612677
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612678
    .line 18612679
    .line 18612680
    new-instance v2, Li3/g$a;

    .line 18612681
    .line 18612682
    const-string v14, "preload_type"

    .line 18612683
    .line 18612684
    const-string v15, "INTEGER"

    .line 18612685
    .line 18612686
    move-object v13, v2

    .line 18612687
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612688
    .line 18612689
    .line 18612690
    const-string v6, "preload_type"

    .line 18612691
    .line 18612692
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612693
    .line 18612694
    .line 18612695
    new-instance v2, Li3/g$a;

    .line 18612696
    .line 18612697
    const-string v14, "is_impression_material"

    .line 18612698
    .line 18612699
    const-string v15, "INTEGER"

    .line 18612700
    .line 18612701
    move-object v13, v2

    .line 18612702
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612703
    .line 18612704
    .line 18612705
    const-string v6, "is_impression_material"

    .line 18612706
    .line 18612707
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612708
    .line 18612709
    .line 18612710
    new-instance v2, Ljava/util/HashSet;

    .line 18612711
    .line 18612712
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 18612713
    .line 18612714
    .line 18612715
    new-instance v7, Ljava/util/HashSet;

    .line 18612716
    .line 18612717
    invoke-direct {v7, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 18612718
    .line 18612719
    .line 18612720
    new-instance v8, Li3/g$d;

    .line 18612721
    .line 18612722
    filled-new-array {v4}, [Ljava/lang/String;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v9

    .line 18612726
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18612727
    .line 18612728
    .line 18612729
    move-result-object v9

    .line 18612730
    const-string v13, "index_material_data_entity_material_name"

    .line 18612731
    .line 18612732
    invoke-direct {v8, v13, v12, v9}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 18612733
    .line 18612734
    .line 18612735
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18612736
    .line 18612737
    .line 18612738
    new-instance v8, Li3/g;

    .line 18612739
    .line 18612740
    const-string v9, "material_data_entity"

    .line 18612741
    .line 18612742
    invoke-direct {v8, v9, v1, v2, v7}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 18612743
    .line 18612744
    .line 18612745
    invoke-static {v0, v9}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 18612746
    .line 18612747
    .line 18612748
    move-result-object v1

    .line 18612749
    invoke-virtual {v8, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 18612750
    .line 18612751
    .line 18612752
    move-result v2

    .line 18612753
    if-nez v2, :cond_2

    .line 18612754
    .line 18612755
    new-instance v0, Landroidx/room/a0$b;

    .line 18612756
    .line 18612757
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612758
    .line 18612759
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612760
    .line 18612761
    .line 18612762
    const-string v4, "material_data_entity(com.kuaishou.commercial.splash.persistence.MaterialDataEntity).\n Expected:\n"

    .line 18612763
    .line 18612764
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612765
    .line 18612766
    .line 18612767
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612768
    .line 18612769
    .line 18612770
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612771
    .line 18612772
    .line 18612773
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612774
    .line 18612775
    .line 18612776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612777
    .line 18612778
    .line 18612779
    move-result-object v1

    .line 18612780
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 18612781
    .line 18612782
    .line 18612783
    return-object v0

    .line 18612784
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 18612785
    .line 18612786
    const/4 v2, 0x3

    .line 18612787
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18612788
    .line 18612789
    .line 18612790
    new-instance v2, Li3/g$a;

    .line 18612791
    .line 18612792
    const/16 v16, 0x1

    .line 18612793
    .line 18612794
    const/16 v17, 0x1

    .line 18612795
    .line 18612796
    const/16 v18, 0x0

    .line 18612797
    .line 18612798
    const/16 v19, 0x1

    .line 18612799
    .line 18612800
    const-string v14, "splash_id"

    .line 18612801
    .line 18612802
    const-string v15, "TEXT"

    .line 18612803
    .line 18612804
    move-object v13, v2

    .line 18612805
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612806
    .line 18612807
    .line 18612808
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612809
    .line 18612810
    .line 18612811
    new-instance v2, Li3/g$a;

    .line 18612812
    .line 18612813
    const/16 v23, 0x1

    .line 18612814
    .line 18612815
    const/16 v24, 0x2

    .line 18612816
    .line 18612817
    const/16 v25, 0x0

    .line 18612818
    .line 18612819
    const/16 v26, 0x1

    .line 18612820
    .line 18612821
    const-string v21, "material_name"

    .line 18612822
    .line 18612823
    const-string v22, "TEXT"

    .line 18612824
    .line 18612825
    move-object/from16 v20, v2

    .line 18612826
    .line 18612827
    invoke-direct/range {v20 .. v26}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612828
    .line 18612829
    .line 18612830
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612831
    .line 18612832
    .line 18612833
    new-instance v2, Li3/g$a;

    .line 18612834
    .line 18612835
    const/16 v17, 0x0

    .line 18612836
    .line 18612837
    const-string v14, "is_impression_material"

    .line 18612838
    .line 18612839
    const-string v15, "INTEGER"

    .line 18612840
    .line 18612841
    move-object v13, v2

    .line 18612842
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612843
    .line 18612844
    .line 18612845
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612846
    .line 18612847
    .line 18612848
    new-instance v2, Ljava/util/HashSet;

    .line 18612849
    .line 18612850
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 18612851
    .line 18612852
    .line 18612853
    new-instance v6, Ljava/util/HashSet;

    .line 18612854
    .line 18612855
    invoke-direct {v6, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 18612856
    .line 18612857
    .line 18612858
    new-instance v7, Li3/g$d;

    .line 18612859
    .line 18612860
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 18612861
    .line 18612862
    .line 18612863
    move-result-object v4

    .line 18612864
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18612865
    .line 18612866
    .line 18612867
    move-result-object v4

    .line 18612868
    const-string v5, "index_splash_material_map_splash_id_material_name"

    .line 18612869
    .line 18612870
    invoke-direct {v7, v5, v12, v4}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 18612871
    .line 18612872
    .line 18612873
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18612874
    .line 18612875
    .line 18612876
    new-instance v4, Li3/g;

    .line 18612877
    .line 18612878
    const-string v5, "splash_material_map"

    .line 18612879
    .line 18612880
    invoke-direct {v4, v5, v1, v2, v6}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 18612881
    .line 18612882
    .line 18612883
    invoke-static {v0, v5}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 18612884
    .line 18612885
    .line 18612886
    move-result-object v0

    .line 18612887
    invoke-virtual {v4, v0}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 18612888
    .line 18612889
    .line 18612890
    move-result v1

    .line 18612891
    if-nez v1, :cond_3

    .line 18612892
    .line 18612893
    new-instance v1, Landroidx/room/a0$b;

    .line 18612894
    .line 18612895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612896
    .line 18612897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612898
    .line 18612899
    .line 18612900
    const-string v5, "splash_material_map(com.kuaishou.commercial.splash.persistence.SplashMaterialMap).\n Expected:\n"

    .line 18612901
    .line 18612902
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612903
    .line 18612904
    .line 18612905
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612906
    .line 18612907
    .line 18612908
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612909
    .line 18612910
    .line 18612911
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612912
    .line 18612913
    .line 18612914
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612915
    .line 18612916
    .line 18612917
    move-result-object v0

    .line 18612918
    invoke-direct {v1, v10, v0}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 18612919
    .line 18612920
    .line 18612921
    return-object v1

    .line 18612922
    :cond_3
    new-instance v0, Landroidx/room/a0$b;

    .line 18612923
    .line 18612924
    const/4 v1, 0x0

    .line 18612925
    invoke-direct {v0, v12, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 18612926
    .line 18612927
    .line 18612928
    return-object v0
.end method
