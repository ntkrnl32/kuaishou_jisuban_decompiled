.class public Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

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
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `live_consume_history` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `live_stream_id` TEXT NOT NULL, `exp_tag` TEXT, `live_stream_type` INTEGER, `is_inner_stream` INTEGER, `is_good_a` INTEGER, `feed_list_index` INTEGER, `current_page_index` INTEGER, `record_timestamp` INTEGER, `total_duration` INTEGER, `enter_timestamp` INTEGER, `exit_timestamp` INTEGER, `first_screen_duration` INTEGER, `play_error_code` INTEGER, `enter_live_status` INTEGER, `block_count` INTEGER, `background_count` INTEGER, `like_count` INTEGER, `comment_count` INTEGER, `share_count` INTEGER, `gift_panel_open_count` INTEGER, `recharge_count` INTEGER, `gift_send_count` INTEGER, `enter_profile_count` INTEGER, `is_follow_enter` INTEGER, `is_follow_leave` INTEGER)"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_live_consume_history_user_id` ON `live_consume_history` (`user_id`)"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_live_consume_history_live_stream_id` ON `live_consume_history` (`live_stream_id`)"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_live_consume_history_record_timestamp` ON `live_consume_history` (`record_timestamp`)"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 16973856
    .line 16973857
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'8fc7ddc6eb30623867086d3bb79c71cd\')"

    .line 16973861
    .line 16973862
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;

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
    const-string v0, "DROP TABLE IF EXISTS `live_consume_history`"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

    .line 16973854
    .line 16973855
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973856
    .line 16973857
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973862
    .line 16973863
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 16973864
    .line 16973865
    .line 16973866
    add-int/lit8 v1, v1, 0x1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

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
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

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
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

    .line 16973836
    .line 16973837
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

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
    iget-object v2, p0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;->b:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl;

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
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;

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
    .locals 13

    .line 18612224
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase_Impl$a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Landroidx/room/a0$b;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18612240
    .line 18612241
    const/16 v1, 0x1b

    .line 18612242
    .line 18612243
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18612244
    .line 18612245
    .line 18612246
    new-instance v1, Li3/g$a;

    .line 18612247
    .line 18612248
    const/4 v5, 0x1

    .line 18612249
    const/4 v6, 0x1

    .line 18612250
    const/4 v7, 0x0

    .line 18612251
    const/4 v8, 0x1

    .line 18612252
    const-string v3, "id"

    .line 18612253
    .line 18612254
    const-string v4, "INTEGER"

    .line 18612255
    .line 18612256
    move-object v2, v1

    .line 18612257
    invoke-direct/range {v2 .. v8}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612258
    .line 18612259
    .line 18612260
    const-string v2, "id"

    .line 18612261
    .line 18612262
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612263
    .line 18612264
    .line 18612265
    new-instance v1, Li3/g$a;

    .line 18612266
    .line 18612267
    const/4 v7, 0x0

    .line 18612268
    const/4 v8, 0x0

    .line 18612269
    const/4 v9, 0x1

    .line 18612270
    const-string v4, "user_id"

    .line 18612271
    .line 18612272
    const-string v5, "TEXT"

    .line 18612273
    .line 18612274
    move-object v3, v1

    .line 18612275
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612276
    .line 18612277
    .line 18612278
    const-string v2, "user_id"

    .line 18612279
    .line 18612280
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612281
    .line 18612282
    .line 18612283
    new-instance v1, Li3/g$a;

    .line 18612284
    .line 18612285
    const-string v4, "live_stream_id"

    .line 18612286
    .line 18612287
    const-string v5, "TEXT"

    .line 18612288
    .line 18612289
    move-object v3, v1

    .line 18612290
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612291
    .line 18612292
    .line 18612293
    const-string v3, "live_stream_id"

    .line 18612294
    .line 18612295
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612296
    .line 18612297
    .line 18612298
    new-instance v1, Li3/g$a;

    .line 18612299
    .line 18612300
    const/4 v8, 0x0

    .line 18612301
    const/4 v9, 0x0

    .line 18612302
    const/4 v10, 0x1

    .line 18612303
    const-string v5, "exp_tag"

    .line 18612304
    .line 18612305
    const-string v6, "TEXT"

    .line 18612306
    .line 18612307
    move-object v4, v1

    .line 18612308
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612309
    .line 18612310
    .line 18612311
    const-string v4, "exp_tag"

    .line 18612312
    .line 18612313
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612314
    .line 18612315
    .line 18612316
    new-instance v1, Li3/g$a;

    .line 18612317
    .line 18612318
    const/4 v9, 0x0

    .line 18612319
    const/4 v10, 0x0

    .line 18612320
    const/4 v11, 0x1

    .line 18612321
    const-string v6, "live_stream_type"

    .line 18612322
    .line 18612323
    const-string v7, "INTEGER"

    .line 18612324
    .line 18612325
    move-object v5, v1

    .line 18612326
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612327
    .line 18612328
    .line 18612329
    const-string v4, "live_stream_type"

    .line 18612330
    .line 18612331
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612332
    .line 18612333
    .line 18612334
    new-instance v1, Li3/g$a;

    .line 18612335
    .line 18612336
    const-string v6, "is_inner_stream"

    .line 18612337
    .line 18612338
    const-string v7, "INTEGER"

    .line 18612339
    .line 18612340
    move-object v5, v1

    .line 18612341
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612342
    .line 18612343
    .line 18612344
    const-string v4, "is_inner_stream"

    .line 18612345
    .line 18612346
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612347
    .line 18612348
    .line 18612349
    new-instance v1, Li3/g$a;

    .line 18612350
    .line 18612351
    const-string v6, "is_good_a"

    .line 18612352
    .line 18612353
    const-string v7, "INTEGER"

    .line 18612354
    .line 18612355
    move-object v5, v1

    .line 18612356
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612357
    .line 18612358
    .line 18612359
    const-string v4, "is_good_a"

    .line 18612360
    .line 18612361
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612362
    .line 18612363
    .line 18612364
    new-instance v1, Li3/g$a;

    .line 18612365
    .line 18612366
    const-string v6, "feed_list_index"

    .line 18612367
    .line 18612368
    const-string v7, "INTEGER"

    .line 18612369
    .line 18612370
    move-object v5, v1

    .line 18612371
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612372
    .line 18612373
    .line 18612374
    const-string v4, "feed_list_index"

    .line 18612375
    .line 18612376
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612377
    .line 18612378
    .line 18612379
    new-instance v1, Li3/g$a;

    .line 18612380
    .line 18612381
    const-string v6, "current_page_index"

    .line 18612382
    .line 18612383
    const-string v7, "INTEGER"

    .line 18612384
    .line 18612385
    move-object v5, v1

    .line 18612386
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612387
    .line 18612388
    .line 18612389
    const-string v4, "current_page_index"

    .line 18612390
    .line 18612391
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612392
    .line 18612393
    .line 18612394
    new-instance v1, Li3/g$a;

    .line 18612395
    .line 18612396
    const-string v6, "record_timestamp"

    .line 18612397
    .line 18612398
    const-string v7, "INTEGER"

    .line 18612399
    .line 18612400
    move-object v5, v1

    .line 18612401
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612402
    .line 18612403
    .line 18612404
    const-string v4, "record_timestamp"

    .line 18612405
    .line 18612406
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612407
    .line 18612408
    .line 18612409
    new-instance v1, Li3/g$a;

    .line 18612410
    .line 18612411
    const-string v6, "total_duration"

    .line 18612412
    .line 18612413
    const-string v7, "INTEGER"

    .line 18612414
    .line 18612415
    move-object v5, v1

    .line 18612416
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612417
    .line 18612418
    .line 18612419
    const-string v5, "total_duration"

    .line 18612420
    .line 18612421
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612422
    .line 18612423
    .line 18612424
    new-instance v1, Li3/g$a;

    .line 18612425
    .line 18612426
    const/4 v10, 0x0

    .line 18612427
    const/4 v11, 0x0

    .line 18612428
    const/4 v12, 0x1

    .line 18612429
    const-string v7, "enter_timestamp"

    .line 18612430
    .line 18612431
    const-string v8, "INTEGER"

    .line 18612432
    .line 18612433
    move-object v6, v1

    .line 18612434
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612435
    .line 18612436
    .line 18612437
    const-string v5, "enter_timestamp"

    .line 18612438
    .line 18612439
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612440
    .line 18612441
    .line 18612442
    new-instance v1, Li3/g$a;

    .line 18612443
    .line 18612444
    const-string v7, "exit_timestamp"

    .line 18612445
    .line 18612446
    const-string v8, "INTEGER"

    .line 18612447
    .line 18612448
    move-object v6, v1

    .line 18612449
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612450
    .line 18612451
    .line 18612452
    const-string v5, "exit_timestamp"

    .line 18612453
    .line 18612454
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612455
    .line 18612456
    .line 18612457
    new-instance v1, Li3/g$a;

    .line 18612458
    .line 18612459
    const-string v7, "first_screen_duration"

    .line 18612460
    .line 18612461
    const-string v8, "INTEGER"

    .line 18612462
    .line 18612463
    move-object v6, v1

    .line 18612464
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612465
    .line 18612466
    .line 18612467
    const-string v5, "first_screen_duration"

    .line 18612468
    .line 18612469
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612470
    .line 18612471
    .line 18612472
    new-instance v1, Li3/g$a;

    .line 18612473
    .line 18612474
    const-string v7, "play_error_code"

    .line 18612475
    .line 18612476
    const-string v8, "INTEGER"

    .line 18612477
    .line 18612478
    move-object v6, v1

    .line 18612479
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612480
    .line 18612481
    .line 18612482
    const-string v5, "play_error_code"

    .line 18612483
    .line 18612484
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612485
    .line 18612486
    .line 18612487
    new-instance v1, Li3/g$a;

    .line 18612488
    .line 18612489
    const-string v7, "enter_live_status"

    .line 18612490
    .line 18612491
    const-string v8, "INTEGER"

    .line 18612492
    .line 18612493
    move-object v6, v1

    .line 18612494
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612495
    .line 18612496
    .line 18612497
    const-string v5, "enter_live_status"

    .line 18612498
    .line 18612499
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612500
    .line 18612501
    .line 18612502
    new-instance v1, Li3/g$a;

    .line 18612503
    .line 18612504
    const-string v7, "block_count"

    .line 18612505
    .line 18612506
    const-string v8, "INTEGER"

    .line 18612507
    .line 18612508
    move-object v6, v1

    .line 18612509
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612510
    .line 18612511
    .line 18612512
    const-string v5, "block_count"

    .line 18612513
    .line 18612514
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612515
    .line 18612516
    .line 18612517
    new-instance v1, Li3/g$a;

    .line 18612518
    .line 18612519
    const-string v7, "background_count"

    .line 18612520
    .line 18612521
    const-string v8, "INTEGER"

    .line 18612522
    .line 18612523
    move-object v6, v1

    .line 18612524
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612525
    .line 18612526
    .line 18612527
    const-string v5, "background_count"

    .line 18612528
    .line 18612529
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612530
    .line 18612531
    .line 18612532
    new-instance v1, Li3/g$a;

    .line 18612533
    .line 18612534
    const-string v7, "like_count"

    .line 18612535
    .line 18612536
    const-string v8, "INTEGER"

    .line 18612537
    .line 18612538
    move-object v6, v1

    .line 18612539
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612540
    .line 18612541
    .line 18612542
    const-string v5, "like_count"

    .line 18612543
    .line 18612544
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612545
    .line 18612546
    .line 18612547
    new-instance v1, Li3/g$a;

    .line 18612548
    .line 18612549
    const-string v7, "comment_count"

    .line 18612550
    .line 18612551
    const-string v8, "INTEGER"

    .line 18612552
    .line 18612553
    move-object v6, v1

    .line 18612554
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612555
    .line 18612556
    .line 18612557
    const-string v5, "comment_count"

    .line 18612558
    .line 18612559
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612560
    .line 18612561
    .line 18612562
    new-instance v1, Li3/g$a;

    .line 18612563
    .line 18612564
    const-string v7, "share_count"

    .line 18612565
    .line 18612566
    const-string v8, "INTEGER"

    .line 18612567
    .line 18612568
    move-object v6, v1

    .line 18612569
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612570
    .line 18612571
    .line 18612572
    const-string v5, "share_count"

    .line 18612573
    .line 18612574
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612575
    .line 18612576
    .line 18612577
    new-instance v1, Li3/g$a;

    .line 18612578
    .line 18612579
    const-string v7, "gift_panel_open_count"

    .line 18612580
    .line 18612581
    const-string v8, "INTEGER"

    .line 18612582
    .line 18612583
    move-object v6, v1

    .line 18612584
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612585
    .line 18612586
    .line 18612587
    const-string v5, "gift_panel_open_count"

    .line 18612588
    .line 18612589
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612590
    .line 18612591
    .line 18612592
    new-instance v1, Li3/g$a;

    .line 18612593
    .line 18612594
    const-string v7, "recharge_count"

    .line 18612595
    .line 18612596
    const-string v8, "INTEGER"

    .line 18612597
    .line 18612598
    move-object v6, v1

    .line 18612599
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612600
    .line 18612601
    .line 18612602
    const-string v5, "recharge_count"

    .line 18612603
    .line 18612604
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612605
    .line 18612606
    .line 18612607
    new-instance v1, Li3/g$a;

    .line 18612608
    .line 18612609
    const-string v7, "gift_send_count"

    .line 18612610
    .line 18612611
    const-string v8, "INTEGER"

    .line 18612612
    .line 18612613
    move-object v6, v1

    .line 18612614
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612615
    .line 18612616
    .line 18612617
    const-string v5, "gift_send_count"

    .line 18612618
    .line 18612619
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612620
    .line 18612621
    .line 18612622
    new-instance v1, Li3/g$a;

    .line 18612623
    .line 18612624
    const-string v7, "enter_profile_count"

    .line 18612625
    .line 18612626
    const-string v8, "INTEGER"

    .line 18612627
    .line 18612628
    move-object v6, v1

    .line 18612629
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612630
    .line 18612631
    .line 18612632
    const-string v5, "enter_profile_count"

    .line 18612633
    .line 18612634
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612635
    .line 18612636
    .line 18612637
    new-instance v1, Li3/g$a;

    .line 18612638
    .line 18612639
    const-string v7, "is_follow_enter"

    .line 18612640
    .line 18612641
    const-string v8, "INTEGER"

    .line 18612642
    .line 18612643
    move-object v6, v1

    .line 18612644
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612645
    .line 18612646
    .line 18612647
    const-string v5, "is_follow_enter"

    .line 18612648
    .line 18612649
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612650
    .line 18612651
    .line 18612652
    new-instance v1, Li3/g$a;

    .line 18612653
    .line 18612654
    const-string v7, "is_follow_leave"

    .line 18612655
    .line 18612656
    const-string v8, "INTEGER"

    .line 18612657
    .line 18612658
    move-object v6, v1

    .line 18612659
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 18612660
    .line 18612661
    .line 18612662
    const-string v5, "is_follow_leave"

    .line 18612663
    .line 18612664
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612665
    .line 18612666
    .line 18612667
    new-instance v1, Ljava/util/HashSet;

    .line 18612668
    .line 18612669
    const/4 v5, 0x0

    .line 18612670
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 18612671
    .line 18612672
    .line 18612673
    new-instance v5, Ljava/util/HashSet;

    .line 18612674
    .line 18612675
    const/4 v6, 0x3

    .line 18612676
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 18612677
    .line 18612678
    .line 18612679
    new-instance v6, Li3/g$d;

    .line 18612680
    .line 18612681
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18612682
    .line 18612683
    .line 18612684
    move-result-object v2

    .line 18612685
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18612686
    .line 18612687
    .line 18612688
    move-result-object v2

    .line 18612689
    const/4 v7, 0x0

    .line 18612690
    const-string v8, "index_live_consume_history_user_id"

    .line 18612691
    .line 18612692
    invoke-direct {v6, v8, v7, v2}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 18612693
    .line 18612694
    .line 18612695
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18612696
    .line 18612697
    .line 18612698
    new-instance v2, Li3/g$d;

    .line 18612699
    .line 18612700
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v3

    .line 18612704
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-object v3

    .line 18612708
    const/4 v6, 0x0

    .line 18612709
    const-string v7, "index_live_consume_history_live_stream_id"

    .line 18612710
    .line 18612711
    invoke-direct {v2, v7, v6, v3}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 18612712
    .line 18612713
    .line 18612714
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18612715
    .line 18612716
    .line 18612717
    new-instance v2, Li3/g$d;

    .line 18612718
    .line 18612719
    filled-new-array {v4}, [Ljava/lang/String;

    .line 18612720
    .line 18612721
    .line 18612722
    move-result-object v3

    .line 18612723
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v3

    .line 18612727
    const/4 v4, 0x0

    .line 18612728
    const-string v6, "index_live_consume_history_record_timestamp"

    .line 18612729
    .line 18612730
    invoke-direct {v2, v6, v4, v3}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 18612731
    .line 18612732
    .line 18612733
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18612734
    .line 18612735
    .line 18612736
    new-instance v2, Li3/g;

    .line 18612737
    .line 18612738
    const-string v3, "live_consume_history"

    .line 18612739
    .line 18612740
    invoke-direct {v2, v3, v0, v1, v5}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 18612741
    .line 18612742
    .line 18612743
    invoke-static {p1, v3}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 18612744
    .line 18612745
    .line 18612746
    move-result-object p1

    .line 18612747
    invoke-virtual {v2, p1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 18612748
    .line 18612749
    .line 18612750
    move-result v0

    .line 18612751
    if-nez v0, :cond_1

    .line 18612752
    .line 18612753
    new-instance v0, Landroidx/room/a0$b;

    .line 18612754
    .line 18612755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612756
    .line 18612757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612758
    .line 18612759
    .line 18612760
    const-string v3, "live_consume_history(com.kuaishou.live.device.ai.base.LiveConsumeHistoryInfo).\n Expected:\n"

    .line 18612761
    .line 18612762
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612763
    .line 18612764
    .line 18612765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612766
    .line 18612767
    .line 18612768
    const-string v2, "\n Found:\n"

    .line 18612769
    .line 18612770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612771
    .line 18612772
    .line 18612773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612774
    .line 18612775
    .line 18612776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612777
    .line 18612778
    .line 18612779
    move-result-object p1

    .line 18612780
    const/4 v1, 0x0

    .line 18612781
    invoke-direct {v0, v1, p1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 18612782
    .line 18612783
    .line 18612784
    return-object v0

    .line 18612785
    :cond_1
    new-instance p1, Landroidx/room/a0$b;

    .line 18612786
    .line 18612787
    const/4 v0, 0x1

    .line 18612788
    const/4 v1, 0x0

    .line 18612789
    invoke-direct {p1, v0, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 18612790
    .line 18612791
    .line 18612792
    return-object p1
.end method
