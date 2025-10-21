.class public Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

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

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `FolUserSearch` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `source_user_id` TEXT NOT NULL, `user_name` TEXT, `pinyin` TEXT, `remark_name` TEXT, `remark_pinyin` TEXT, `gender` TEXT, `is_friend` INTEGER NOT NULL, `raw` TEXT, `pinyin_start` TEXT, `remark_pinyin_start` TEXT, `insert_time` INTEGER NOT NULL)"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_FolUserSearch_source_user_id_user_id` ON `FolUserSearch` (`source_user_id`, `user_id`)"

    .line 16908305
    .line 16908306
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'21a4f18693b012f5dd242cedb82d41a2\')"

    .line 16908315
    .line 16908316
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "DROP TABLE IF EXISTS `FolUserSearch`"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16908316
    .line 16908317
    iget-object v2, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908318
    .line 16908319
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16908320
    .line 16908321
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16908326
    .line 16908327
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 16908328
    .line 16908329
    .line 16908330
    add-int/lit8 v1, v1, 0x1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908313
    .line 16908314
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16908315
    .line 16908316
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16908321
    .line 16908322
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 16908323
    .line 16908324
    .line 16908325
    add-int/lit8 v1, v1, 0x1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16908320
    .line 16908321
    iget-object v2, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;->b:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908322
    .line 16908323
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16908324
    .line 16908325
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16908330
    .line 16908331
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 16908332
    .line 16908333
    .line 16908334
    add-int/lit8 v1, v1, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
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
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;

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
    .locals 12

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Landroidx/room/a0$b;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17891344
    .line 17891345
    const/16 v1, 0xd

    .line 17891346
    .line 17891347
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17891348
    .line 17891349
    .line 17891350
    new-instance v1, Li3/g$a;

    .line 17891351
    .line 17891352
    const/4 v5, 0x1

    .line 17891353
    const/4 v6, 0x1

    .line 17891354
    const/4 v7, 0x0

    .line 17891355
    const/4 v8, 0x1

    .line 17891356
    const-string v3, "id"

    .line 17891357
    .line 17891358
    const-string v4, "INTEGER"

    .line 17891359
    .line 17891360
    move-object v2, v1

    .line 17891361
    invoke-direct/range {v2 .. v8}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891362
    .line 17891363
    .line 17891364
    const-string v2, "id"

    .line 17891365
    .line 17891366
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    new-instance v1, Li3/g$a;

    .line 17891370
    .line 17891371
    const/4 v7, 0x0

    .line 17891372
    const/4 v8, 0x0

    .line 17891373
    const/4 v9, 0x1

    .line 17891374
    const-string v4, "user_id"

    .line 17891375
    .line 17891376
    const-string v5, "TEXT"

    .line 17891377
    .line 17891378
    move-object v3, v1

    .line 17891379
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891380
    .line 17891381
    .line 17891382
    const-string v2, "user_id"

    .line 17891383
    .line 17891384
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891385
    .line 17891386
    .line 17891387
    new-instance v1, Li3/g$a;

    .line 17891388
    .line 17891389
    const-string v4, "source_user_id"

    .line 17891390
    .line 17891391
    const-string v5, "TEXT"

    .line 17891392
    .line 17891393
    move-object v3, v1

    .line 17891394
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891395
    .line 17891396
    .line 17891397
    const-string v3, "source_user_id"

    .line 17891398
    .line 17891399
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891400
    .line 17891401
    .line 17891402
    new-instance v1, Li3/g$a;

    .line 17891403
    .line 17891404
    const/4 v8, 0x0

    .line 17891405
    const/4 v9, 0x0

    .line 17891406
    const/4 v10, 0x1

    .line 17891407
    const-string v5, "user_name"

    .line 17891408
    .line 17891409
    const-string v6, "TEXT"

    .line 17891410
    .line 17891411
    move-object v4, v1

    .line 17891412
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891413
    .line 17891414
    .line 17891415
    const-string v4, "user_name"

    .line 17891416
    .line 17891417
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    new-instance v1, Li3/g$a;

    .line 17891421
    .line 17891422
    const/4 v9, 0x0

    .line 17891423
    const/4 v10, 0x0

    .line 17891424
    const/4 v11, 0x1

    .line 17891425
    const-string v6, "pinyin"

    .line 17891426
    .line 17891427
    const-string v7, "TEXT"

    .line 17891428
    .line 17891429
    move-object v5, v1

    .line 17891430
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891431
    .line 17891432
    .line 17891433
    const-string v4, "pinyin"

    .line 17891434
    .line 17891435
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891436
    .line 17891437
    .line 17891438
    new-instance v1, Li3/g$a;

    .line 17891439
    .line 17891440
    const-string v6, "remark_name"

    .line 17891441
    .line 17891442
    const-string v7, "TEXT"

    .line 17891443
    .line 17891444
    move-object v5, v1

    .line 17891445
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891446
    .line 17891447
    .line 17891448
    const-string v4, "remark_name"

    .line 17891449
    .line 17891450
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    new-instance v1, Li3/g$a;

    .line 17891454
    .line 17891455
    const-string v6, "remark_pinyin"

    .line 17891456
    .line 17891457
    const-string v7, "TEXT"

    .line 17891458
    .line 17891459
    move-object v5, v1

    .line 17891460
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891461
    .line 17891462
    .line 17891463
    const-string v4, "remark_pinyin"

    .line 17891464
    .line 17891465
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891466
    .line 17891467
    .line 17891468
    new-instance v1, Li3/g$a;

    .line 17891469
    .line 17891470
    const-string v6, "gender"

    .line 17891471
    .line 17891472
    const-string v7, "TEXT"

    .line 17891473
    .line 17891474
    move-object v5, v1

    .line 17891475
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891476
    .line 17891477
    .line 17891478
    const-string v4, "gender"

    .line 17891479
    .line 17891480
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    new-instance v1, Li3/g$a;

    .line 17891484
    .line 17891485
    const/4 v8, 0x1

    .line 17891486
    const-string v6, "is_friend"

    .line 17891487
    .line 17891488
    const-string v7, "INTEGER"

    .line 17891489
    .line 17891490
    move-object v5, v1

    .line 17891491
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891492
    .line 17891493
    .line 17891494
    const-string v4, "is_friend"

    .line 17891495
    .line 17891496
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891497
    .line 17891498
    .line 17891499
    new-instance v1, Li3/g$a;

    .line 17891500
    .line 17891501
    const/4 v8, 0x0

    .line 17891502
    const-string v6, "raw"

    .line 17891503
    .line 17891504
    const-string v7, "TEXT"

    .line 17891505
    .line 17891506
    move-object v5, v1

    .line 17891507
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891508
    .line 17891509
    .line 17891510
    const-string v4, "raw"

    .line 17891511
    .line 17891512
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891513
    .line 17891514
    .line 17891515
    new-instance v1, Li3/g$a;

    .line 17891516
    .line 17891517
    const-string v6, "pinyin_start"

    .line 17891518
    .line 17891519
    const-string v7, "TEXT"

    .line 17891520
    .line 17891521
    move-object v5, v1

    .line 17891522
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891523
    .line 17891524
    .line 17891525
    const-string v4, "pinyin_start"

    .line 17891526
    .line 17891527
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891528
    .line 17891529
    .line 17891530
    new-instance v1, Li3/g$a;

    .line 17891531
    .line 17891532
    const-string v6, "remark_pinyin_start"

    .line 17891533
    .line 17891534
    const-string v7, "TEXT"

    .line 17891535
    .line 17891536
    move-object v5, v1

    .line 17891537
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891538
    .line 17891539
    .line 17891540
    const-string v4, "remark_pinyin_start"

    .line 17891541
    .line 17891542
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891543
    .line 17891544
    .line 17891545
    new-instance v1, Li3/g$a;

    .line 17891546
    .line 17891547
    const/4 v8, 0x1

    .line 17891548
    const-string v6, "insert_time"

    .line 17891549
    .line 17891550
    const-string v7, "INTEGER"

    .line 17891551
    .line 17891552
    move-object v5, v1

    .line 17891553
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17891554
    .line 17891555
    .line 17891556
    const-string v4, "insert_time"

    .line 17891557
    .line 17891558
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891559
    .line 17891560
    .line 17891561
    new-instance v1, Ljava/util/HashSet;

    .line 17891562
    .line 17891563
    const/4 v4, 0x0

    .line 17891564
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 17891565
    .line 17891566
    .line 17891567
    new-instance v5, Ljava/util/HashSet;

    .line 17891568
    .line 17891569
    const/4 v6, 0x1

    .line 17891570
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 17891571
    .line 17891572
    .line 17891573
    new-instance v7, Li3/g$d;

    .line 17891574
    .line 17891575
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v2

    .line 17891579
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v2

    .line 17891583
    const-string v3, "index_FolUserSearch_source_user_id_user_id"

    .line 17891584
    .line 17891585
    invoke-direct {v7, v3, v6, v2}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17891589
    .line 17891590
    .line 17891591
    new-instance v2, Li3/g;

    .line 17891592
    .line 17891593
    const-string v3, "FolUserSearch"

    .line 17891594
    .line 17891595
    invoke-direct {v2, v3, v0, v1, v5}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-static {p1, v3}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object p1

    .line 17891602
    invoke-virtual {v2, p1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v0

    .line 17891606
    if-nez v0, :cond_1

    .line 17891607
    .line 17891608
    new-instance v0, Landroidx/room/a0$b;

    .line 17891609
    .line 17891610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891611
    .line 17891612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891613
    .line 17891614
    .line 17891615
    const-string v3, "FolUserSearch(com.yxcorp.gifshow.storage.db.FolUserSearch).\n Expected:\n"

    .line 17891616
    .line 17891617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891621
    .line 17891622
    .line 17891623
    const-string v2, "\n Found:\n"

    .line 17891624
    .line 17891625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891629
    .line 17891630
    .line 17891631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object p1

    .line 17891635
    invoke-direct {v0, v4, p1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    return-object v0

    .line 17891639
    :cond_1
    new-instance p1, Landroidx/room/a0$b;

    .line 17891640
    .line 17891641
    const/4 v0, 0x0

    .line 17891642
    invoke-direct {p1, v6, v0}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17891643
    .line 17891644
    .line 17891645
    return-object p1
.end method
