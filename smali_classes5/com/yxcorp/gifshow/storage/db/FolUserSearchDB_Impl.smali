.class public final Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;
.super Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;
.source "kSourceFile"


# instance fields
.field public volatile n:Ldri/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F()Ldri/b;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ldri/b;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;->n:Ldri/b;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;->n:Ldri/b;

    .line 589844
    .line 589845
    return-object v0

    .line 589846
    :cond_1
    monitor-enter p0

    .line 589847
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;->n:Ldri/b;

    .line 589848
    .line 589849
    if-nez v0, :cond_2

    .line 589850
    .line 589851
    new-instance v0, Ldri/c;

    .line 589852
    .line 589853
    invoke-direct {v0, p0}, Ldri/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 589854
    .line 589855
    .line 589856
    iput-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;->n:Ldri/b;

    .line 589857
    .line 589858
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;->n:Ldri/b;

    .line 589859
    .line 589860
    monitor-exit p0

    .line 589861
    return-object v0

    .line 589862
    :catchall_0
    move-exception v0

    .line 589863
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589864
    throw v0
.end method

.method public f()V
    .locals 4

    .line 786432
    const-string v0, "VACUUM"

    .line 786433
    .line 786434
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 786437
    .line 786438
    const-string v3, "3"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 786459
    .line 786460
    .line 786461
    const-string v3, "DELETE FROM `FolUserSearch`"

    .line 786462
    .line 786463
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 786470
    .line 786471
    .line 786472
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 786477
    .line 786478
    .line 786479
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-nez v1, :cond_1

    .line 786484
    .line 786485
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_1
    return-void

    .line 786489
    :catchall_0
    move-exception v3

    .line 786490
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 786491
    .line 786492
    .line 786493
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 786498
    .line 786499
    .line 786500
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v1

    .line 786504
    if-nez v1, :cond_2

    .line 786505
    .line 786506
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    :cond_2
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroidx/room/u;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 589843
    .line 589844
    .line 589845
    new-instance v2, Ljava/util/HashMap;

    .line 589846
    .line 589847
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 589848
    .line 589849
    .line 589850
    new-instance v1, Landroidx/room/u;

    .line 589851
    .line 589852
    const-string v3, "FolUserSearch"

    .line 589853
    .line 589854
    filled-new-array {v3}, [Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v3

    .line 589858
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ll3/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Landroidx/room/a0;

    .line 16908304
    .line 16908305
    new-instance v1, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;

    .line 16908306
    .line 16908307
    const/4 v2, 0x2

    .line 16908308
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl$a;-><init>(Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB_Impl;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "21a4f18693b012f5dd242cedb82d41a2"

    .line 16908312
    .line 16908313
    const-string v3, "1e0fbdbe9eca8052891dda16ec2124b9"

    .line 16908314
    .line 16908315
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 16908319
    .line 16908320
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 16908337
    .line 16908338
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    return-object p1
.end method
