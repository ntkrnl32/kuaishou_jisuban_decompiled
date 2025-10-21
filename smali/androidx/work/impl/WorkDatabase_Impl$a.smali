.class public Landroidx/work/impl/WorkDatabase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroidx/room/a0$a;-><init>(I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 1

    .line 17104896
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 17104897
    .line 17104898
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 17104902
    .line 17104903
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104904
    .line 17104905
    .line 17104906
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 17104907
    .line 17104908
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    .line 17104912
    .line 17104913
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    .line 17104922
    .line 17104923
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 17104927
    .line 17104928
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 17104932
    .line 17104933
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104934
    .line 17104935
    .line 17104936
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 17104937
    .line 17104938
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104939
    .line 17104940
    .line 17104941
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 17104942
    .line 17104943
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104944
    .line 17104945
    .line 17104946
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 17104947
    .line 17104948
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104949
    .line 17104950
    .line 17104951
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 17104952
    .line 17104953
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 17104957
    .line 17104958
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104959
    .line 17104960
    .line 17104961
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17104962
    .line 17104963
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104964
    .line 17104965
    .line 17104966
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'cf029002fffdcadf079e8d0a1c9a70ac\')"

    .line 17104967
    .line 17104968
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104969
    .line 17104970
    .line 17104971
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 17104896
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 17104897
    .line 17104898
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 17104902
    .line 17104903
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104904
    .line 17104905
    .line 17104906
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 17104907
    .line 17104908
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 17104912
    .line 17104913
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 17104922
    .line 17104923
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 17104927
    .line 17104928
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17104929
    .line 17104930
    .line 17104931
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17104932
    .line 17104933
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17104934
    .line 17104935
    if-eqz v0, :cond_0

    .line 17104936
    .line 17104937
    const/4 v1, 0x0

    .line 17104938
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v0

    .line 17104942
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17104943
    .line 17104944
    iget-object v2, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17104945
    .line 17104946
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17104947
    .line 17104948
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v2

    .line 17104952
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 17104953
    .line 17104954
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 17104955
    .line 17104956
    .line 17104957
    add-int/lit8 v1, v1, 0x1

    .line 17104958
    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_0
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070988
    .line 19070989
    iget-object v2, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19070990
    .line 19070991
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 19070992
    .line 19070993
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v2

    .line 19070997
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 19070998
    .line 19070999
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 19071000
    .line 19071001
    .line 19071002
    add-int/lit8 v1, v1, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19070977
    .line 19070978
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 19070979
    .line 19070980
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 19070981
    .line 19070982
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19070991
    .line 19070992
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_0

    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19071002
    .line 19071003
    iget-object v2, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19071004
    .line 19071005
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 19071006
    .line 19071007
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v2

    .line 19071011
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 19071012
    .line 19071013
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 19071014
    .line 19071015
    .line 19071016
    add-int/lit8 v1, v1, 0x1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_0
    return-void
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Li3/c;->a(Ll3/b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 28

    .line 20709376
    move-object/from16 v0, p1

    .line 20709377
    .line 20709378
    new-instance v1, Ljava/util/HashMap;

    .line 20709379
    .line 20709380
    const/4 v2, 0x2

    .line 20709381
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20709382
    .line 20709383
    .line 20709384
    new-instance v10, Li3/g$a;

    .line 20709385
    .line 20709386
    const-string v4, "work_spec_id"

    .line 20709387
    .line 20709388
    const-string v5, "TEXT"

    .line 20709389
    .line 20709390
    const/4 v6, 0x1

    .line 20709391
    const/4 v7, 0x1

    .line 20709392
    const/4 v8, 0x0

    .line 20709393
    const/4 v9, 0x1

    .line 20709394
    move-object v3, v10

    .line 20709395
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709396
    .line 20709397
    .line 20709398
    const-string v3, "work_spec_id"

    .line 20709399
    .line 20709400
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709401
    .line 20709402
    .line 20709403
    new-instance v4, Li3/g$a;

    .line 20709404
    .line 20709405
    const-string v12, "prerequisite_id"

    .line 20709406
    .line 20709407
    const-string v13, "TEXT"

    .line 20709408
    .line 20709409
    const/4 v14, 0x1

    .line 20709410
    const/4 v15, 0x2

    .line 20709411
    const/16 v16, 0x0

    .line 20709412
    .line 20709413
    const/16 v17, 0x1

    .line 20709414
    .line 20709415
    move-object v11, v4

    .line 20709416
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709417
    .line 20709418
    .line 20709419
    const-string v5, "prerequisite_id"

    .line 20709420
    .line 20709421
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709422
    .line 20709423
    .line 20709424
    new-instance v4, Ljava/util/HashSet;

    .line 20709425
    .line 20709426
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 20709427
    .line 20709428
    .line 20709429
    new-instance v12, Li3/g$b;

    .line 20709430
    .line 20709431
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20709432
    .line 20709433
    .line 20709434
    move-result-object v6

    .line 20709435
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20709436
    .line 20709437
    .line 20709438
    move-result-object v10

    .line 20709439
    const-string v13, "id"

    .line 20709440
    .line 20709441
    filled-new-array {v13}, [Ljava/lang/String;

    .line 20709442
    .line 20709443
    .line 20709444
    move-result-object v6

    .line 20709445
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20709446
    .line 20709447
    .line 20709448
    move-result-object v11

    .line 20709449
    const-string v7, "WorkSpec"

    .line 20709450
    .line 20709451
    const-string v8, "CASCADE"

    .line 20709452
    .line 20709453
    const-string v9, "CASCADE"

    .line 20709454
    .line 20709455
    move-object v6, v12

    .line 20709456
    invoke-direct/range {v6 .. v11}, Li3/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20709457
    .line 20709458
    .line 20709459
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20709460
    .line 20709461
    .line 20709462
    new-instance v6, Li3/g$b;

    .line 20709463
    .line 20709464
    filled-new-array {v5}, [Ljava/lang/String;

    .line 20709465
    .line 20709466
    .line 20709467
    move-result-object v7

    .line 20709468
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20709469
    .line 20709470
    .line 20709471
    move-result-object v18

    .line 20709472
    filled-new-array {v13}, [Ljava/lang/String;

    .line 20709473
    .line 20709474
    .line 20709475
    move-result-object v7

    .line 20709476
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20709477
    .line 20709478
    .line 20709479
    move-result-object v19

    .line 20709480
    const-string v15, "WorkSpec"

    .line 20709481
    .line 20709482
    const-string v16, "CASCADE"

    .line 20709483
    .line 20709484
    const-string v17, "CASCADE"

    .line 20709485
    .line 20709486
    move-object v14, v6

    .line 20709487
    invoke-direct/range {v14 .. v19}, Li3/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20709488
    .line 20709489
    .line 20709490
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20709491
    .line 20709492
    .line 20709493
    new-instance v6, Ljava/util/HashSet;

    .line 20709494
    .line 20709495
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 20709496
    .line 20709497
    .line 20709498
    new-instance v7, Li3/g$d;

    .line 20709499
    .line 20709500
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20709501
    .line 20709502
    .line 20709503
    move-result-object v8

    .line 20709504
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20709505
    .line 20709506
    .line 20709507
    move-result-object v8

    .line 20709508
    const-string v9, "index_Dependency_work_spec_id"

    .line 20709509
    .line 20709510
    const/4 v10, 0x0

    .line 20709511
    invoke-direct {v7, v9, v10, v8}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 20709512
    .line 20709513
    .line 20709514
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20709515
    .line 20709516
    .line 20709517
    new-instance v7, Li3/g$d;

    .line 20709518
    .line 20709519
    filled-new-array {v5}, [Ljava/lang/String;

    .line 20709520
    .line 20709521
    .line 20709522
    move-result-object v5

    .line 20709523
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20709524
    .line 20709525
    .line 20709526
    move-result-object v5

    .line 20709527
    const-string v8, "index_Dependency_prerequisite_id"

    .line 20709528
    .line 20709529
    invoke-direct {v7, v8, v10, v5}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 20709530
    .line 20709531
    .line 20709532
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20709533
    .line 20709534
    .line 20709535
    new-instance v5, Li3/g;

    .line 20709536
    .line 20709537
    const-string v7, "Dependency"

    .line 20709538
    .line 20709539
    invoke-direct {v5, v7, v1, v4, v6}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 20709540
    .line 20709541
    .line 20709542
    invoke-static {v0, v7}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 20709543
    .line 20709544
    .line 20709545
    move-result-object v1

    .line 20709546
    invoke-virtual {v5, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 20709547
    .line 20709548
    .line 20709549
    move-result v4

    .line 20709550
    const-string v6, "\n Found:\n"

    .line 20709551
    .line 20709552
    if-nez v4, :cond_0

    .line 20709553
    .line 20709554
    new-instance v0, Landroidx/room/a0$b;

    .line 20709555
    .line 20709556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20709557
    .line 20709558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709559
    .line 20709560
    .line 20709561
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 20709562
    .line 20709563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709564
    .line 20709565
    .line 20709566
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709567
    .line 20709568
    .line 20709569
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709570
    .line 20709571
    .line 20709572
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709573
    .line 20709574
    .line 20709575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709576
    .line 20709577
    .line 20709578
    move-result-object v1

    .line 20709579
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20709580
    .line 20709581
    .line 20709582
    return-object v0

    .line 20709583
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 20709584
    .line 20709585
    const/16 v4, 0x18

    .line 20709586
    .line 20709587
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 20709588
    .line 20709589
    .line 20709590
    new-instance v4, Li3/g$a;

    .line 20709591
    .line 20709592
    const/16 v17, 0x1

    .line 20709593
    .line 20709594
    const/16 v18, 0x1

    .line 20709595
    .line 20709596
    const/16 v19, 0x0

    .line 20709597
    .line 20709598
    const/16 v20, 0x1

    .line 20709599
    .line 20709600
    const-string v15, "id"

    .line 20709601
    .line 20709602
    const-string v16, "TEXT"

    .line 20709603
    .line 20709604
    move-object v14, v4

    .line 20709605
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709606
    .line 20709607
    .line 20709608
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709609
    .line 20709610
    .line 20709611
    new-instance v4, Li3/g$a;

    .line 20709612
    .line 20709613
    const/16 v24, 0x1

    .line 20709614
    .line 20709615
    const/16 v25, 0x0

    .line 20709616
    .line 20709617
    const/16 v26, 0x0

    .line 20709618
    .line 20709619
    const/16 v27, 0x1

    .line 20709620
    .line 20709621
    const-string v22, "state"

    .line 20709622
    .line 20709623
    const-string v23, "INTEGER"

    .line 20709624
    .line 20709625
    move-object/from16 v21, v4

    .line 20709626
    .line 20709627
    invoke-direct/range {v21 .. v27}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709628
    .line 20709629
    .line 20709630
    const-string v5, "state"

    .line 20709631
    .line 20709632
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709633
    .line 20709634
    .line 20709635
    new-instance v4, Li3/g$a;

    .line 20709636
    .line 20709637
    const/16 v18, 0x0

    .line 20709638
    .line 20709639
    const-string v15, "worker_class_name"

    .line 20709640
    .line 20709641
    const-string v16, "TEXT"

    .line 20709642
    .line 20709643
    move-object v14, v4

    .line 20709644
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709645
    .line 20709646
    .line 20709647
    const-string v5, "worker_class_name"

    .line 20709648
    .line 20709649
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709650
    .line 20709651
    .line 20709652
    new-instance v4, Li3/g$a;

    .line 20709653
    .line 20709654
    const/16 v17, 0x0

    .line 20709655
    .line 20709656
    const-string v15, "input_merger_class_name"

    .line 20709657
    .line 20709658
    const-string v16, "TEXT"

    .line 20709659
    .line 20709660
    move-object v14, v4

    .line 20709661
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709662
    .line 20709663
    .line 20709664
    const-string v5, "input_merger_class_name"

    .line 20709665
    .line 20709666
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709667
    .line 20709668
    .line 20709669
    new-instance v4, Li3/g$a;

    .line 20709670
    .line 20709671
    const/16 v17, 0x1

    .line 20709672
    .line 20709673
    const-string v15, "input"

    .line 20709674
    .line 20709675
    const-string v16, "BLOB"

    .line 20709676
    .line 20709677
    move-object v14, v4

    .line 20709678
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709679
    .line 20709680
    .line 20709681
    const-string v5, "input"

    .line 20709682
    .line 20709683
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709684
    .line 20709685
    .line 20709686
    new-instance v4, Li3/g$a;

    .line 20709687
    .line 20709688
    const-string v15, "output"

    .line 20709689
    .line 20709690
    const-string v16, "BLOB"

    .line 20709691
    .line 20709692
    move-object v14, v4

    .line 20709693
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709694
    .line 20709695
    .line 20709696
    const-string v5, "output"

    .line 20709697
    .line 20709698
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709699
    .line 20709700
    .line 20709701
    new-instance v4, Li3/g$a;

    .line 20709702
    .line 20709703
    const-string v15, "initial_delay"

    .line 20709704
    .line 20709705
    const-string v16, "INTEGER"

    .line 20709706
    .line 20709707
    move-object v14, v4

    .line 20709708
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709709
    .line 20709710
    .line 20709711
    const-string v5, "initial_delay"

    .line 20709712
    .line 20709713
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709714
    .line 20709715
    .line 20709716
    new-instance v4, Li3/g$a;

    .line 20709717
    .line 20709718
    const-string v15, "interval_duration"

    .line 20709719
    .line 20709720
    const-string v16, "INTEGER"

    .line 20709721
    .line 20709722
    move-object v14, v4

    .line 20709723
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709724
    .line 20709725
    .line 20709726
    const-string v5, "interval_duration"

    .line 20709727
    .line 20709728
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709729
    .line 20709730
    .line 20709731
    new-instance v4, Li3/g$a;

    .line 20709732
    .line 20709733
    const-string v15, "flex_duration"

    .line 20709734
    .line 20709735
    const-string v16, "INTEGER"

    .line 20709736
    .line 20709737
    move-object v14, v4

    .line 20709738
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709739
    .line 20709740
    .line 20709741
    const-string v5, "flex_duration"

    .line 20709742
    .line 20709743
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709744
    .line 20709745
    .line 20709746
    new-instance v4, Li3/g$a;

    .line 20709747
    .line 20709748
    const-string v15, "run_attempt_count"

    .line 20709749
    .line 20709750
    const-string v16, "INTEGER"

    .line 20709751
    .line 20709752
    move-object v14, v4

    .line 20709753
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709754
    .line 20709755
    .line 20709756
    const-string v5, "run_attempt_count"

    .line 20709757
    .line 20709758
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709759
    .line 20709760
    .line 20709761
    new-instance v4, Li3/g$a;

    .line 20709762
    .line 20709763
    const-string v15, "backoff_policy"

    .line 20709764
    .line 20709765
    const-string v16, "INTEGER"

    .line 20709766
    .line 20709767
    move-object v14, v4

    .line 20709768
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709769
    .line 20709770
    .line 20709771
    const-string v5, "backoff_policy"

    .line 20709772
    .line 20709773
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709774
    .line 20709775
    .line 20709776
    new-instance v4, Li3/g$a;

    .line 20709777
    .line 20709778
    const-string v15, "backoff_delay_duration"

    .line 20709779
    .line 20709780
    const-string v16, "INTEGER"

    .line 20709781
    .line 20709782
    move-object v14, v4

    .line 20709783
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709784
    .line 20709785
    .line 20709786
    const-string v5, "backoff_delay_duration"

    .line 20709787
    .line 20709788
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709789
    .line 20709790
    .line 20709791
    new-instance v4, Li3/g$a;

    .line 20709792
    .line 20709793
    const-string v15, "period_start_time"

    .line 20709794
    .line 20709795
    const-string v16, "INTEGER"

    .line 20709796
    .line 20709797
    move-object v14, v4

    .line 20709798
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709799
    .line 20709800
    .line 20709801
    const-string v5, "period_start_time"

    .line 20709802
    .line 20709803
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709804
    .line 20709805
    .line 20709806
    new-instance v4, Li3/g$a;

    .line 20709807
    .line 20709808
    const-string v15, "minimum_retention_duration"

    .line 20709809
    .line 20709810
    const-string v16, "INTEGER"

    .line 20709811
    .line 20709812
    move-object v14, v4

    .line 20709813
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709814
    .line 20709815
    .line 20709816
    const-string v7, "minimum_retention_duration"

    .line 20709817
    .line 20709818
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709819
    .line 20709820
    .line 20709821
    new-instance v4, Li3/g$a;

    .line 20709822
    .line 20709823
    const-string v15, "schedule_requested_at"

    .line 20709824
    .line 20709825
    const-string v16, "INTEGER"

    .line 20709826
    .line 20709827
    move-object v14, v4

    .line 20709828
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709829
    .line 20709830
    .line 20709831
    const-string v7, "schedule_requested_at"

    .line 20709832
    .line 20709833
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709834
    .line 20709835
    .line 20709836
    new-instance v4, Li3/g$a;

    .line 20709837
    .line 20709838
    const-string v15, "run_in_foreground"

    .line 20709839
    .line 20709840
    const-string v16, "INTEGER"

    .line 20709841
    .line 20709842
    move-object v14, v4

    .line 20709843
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709844
    .line 20709845
    .line 20709846
    const-string v8, "run_in_foreground"

    .line 20709847
    .line 20709848
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709849
    .line 20709850
    .line 20709851
    new-instance v4, Li3/g$a;

    .line 20709852
    .line 20709853
    const/16 v17, 0x0

    .line 20709854
    .line 20709855
    const-string v15, "required_network_type"

    .line 20709856
    .line 20709857
    const-string v16, "INTEGER"

    .line 20709858
    .line 20709859
    move-object v14, v4

    .line 20709860
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709861
    .line 20709862
    .line 20709863
    const-string v8, "required_network_type"

    .line 20709864
    .line 20709865
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709866
    .line 20709867
    .line 20709868
    new-instance v4, Li3/g$a;

    .line 20709869
    .line 20709870
    const/16 v17, 0x1

    .line 20709871
    .line 20709872
    const-string v15, "requires_charging"

    .line 20709873
    .line 20709874
    const-string v16, "INTEGER"

    .line 20709875
    .line 20709876
    move-object v14, v4

    .line 20709877
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709878
    .line 20709879
    .line 20709880
    const-string v8, "requires_charging"

    .line 20709881
    .line 20709882
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709883
    .line 20709884
    .line 20709885
    new-instance v4, Li3/g$a;

    .line 20709886
    .line 20709887
    const-string v15, "requires_device_idle"

    .line 20709888
    .line 20709889
    const-string v16, "INTEGER"

    .line 20709890
    .line 20709891
    move-object v14, v4

    .line 20709892
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709893
    .line 20709894
    .line 20709895
    const-string v8, "requires_device_idle"

    .line 20709896
    .line 20709897
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709898
    .line 20709899
    .line 20709900
    new-instance v4, Li3/g$a;

    .line 20709901
    .line 20709902
    const-string v15, "requires_battery_not_low"

    .line 20709903
    .line 20709904
    const-string v16, "INTEGER"

    .line 20709905
    .line 20709906
    move-object v14, v4

    .line 20709907
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709908
    .line 20709909
    .line 20709910
    const-string v8, "requires_battery_not_low"

    .line 20709911
    .line 20709912
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709913
    .line 20709914
    .line 20709915
    new-instance v4, Li3/g$a;

    .line 20709916
    .line 20709917
    const-string v15, "requires_storage_not_low"

    .line 20709918
    .line 20709919
    const-string v16, "INTEGER"

    .line 20709920
    .line 20709921
    move-object v14, v4

    .line 20709922
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709923
    .line 20709924
    .line 20709925
    const-string v8, "requires_storage_not_low"

    .line 20709926
    .line 20709927
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709928
    .line 20709929
    .line 20709930
    new-instance v4, Li3/g$a;

    .line 20709931
    .line 20709932
    const-string v15, "trigger_content_update_delay"

    .line 20709933
    .line 20709934
    const-string v16, "INTEGER"

    .line 20709935
    .line 20709936
    move-object v14, v4

    .line 20709937
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709938
    .line 20709939
    .line 20709940
    const-string v8, "trigger_content_update_delay"

    .line 20709941
    .line 20709942
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709943
    .line 20709944
    .line 20709945
    new-instance v4, Li3/g$a;

    .line 20709946
    .line 20709947
    const-string v15, "trigger_max_content_delay"

    .line 20709948
    .line 20709949
    const-string v16, "INTEGER"

    .line 20709950
    .line 20709951
    move-object v14, v4

    .line 20709952
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709953
    .line 20709954
    .line 20709955
    const-string v8, "trigger_max_content_delay"

    .line 20709956
    .line 20709957
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709958
    .line 20709959
    .line 20709960
    new-instance v4, Li3/g$a;

    .line 20709961
    .line 20709962
    const/16 v17, 0x0

    .line 20709963
    .line 20709964
    const-string v15, "content_uri_triggers"

    .line 20709965
    .line 20709966
    const-string v16, "BLOB"

    .line 20709967
    .line 20709968
    move-object v14, v4

    .line 20709969
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20709970
    .line 20709971
    .line 20709972
    const-string v8, "content_uri_triggers"

    .line 20709973
    .line 20709974
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709975
    .line 20709976
    .line 20709977
    new-instance v4, Ljava/util/HashSet;

    .line 20709978
    .line 20709979
    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 20709980
    .line 20709981
    .line 20709982
    new-instance v8, Ljava/util/HashSet;

    .line 20709983
    .line 20709984
    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 20709985
    .line 20709986
    .line 20709987
    new-instance v9, Li3/g$d;

    .line 20709988
    .line 20709989
    filled-new-array {v7}, [Ljava/lang/String;

    .line 20709990
    .line 20709991
    .line 20709992
    move-result-object v7

    .line 20709993
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20709994
    .line 20709995
    .line 20709996
    move-result-object v7

    .line 20709997
    const-string v11, "index_WorkSpec_schedule_requested_at"

    .line 20709998
    .line 20709999
    invoke-direct {v9, v11, v10, v7}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 20710000
    .line 20710001
    .line 20710002
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710003
    .line 20710004
    .line 20710005
    new-instance v7, Li3/g$d;

    .line 20710006
    .line 20710007
    filled-new-array {v5}, [Ljava/lang/String;

    .line 20710008
    .line 20710009
    .line 20710010
    move-result-object v5

    .line 20710011
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710012
    .line 20710013
    .line 20710014
    move-result-object v5

    .line 20710015
    const-string v9, "index_WorkSpec_period_start_time"

    .line 20710016
    .line 20710017
    invoke-direct {v7, v9, v10, v5}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 20710018
    .line 20710019
    .line 20710020
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710021
    .line 20710022
    .line 20710023
    new-instance v5, Li3/g;

    .line 20710024
    .line 20710025
    const-string v7, "WorkSpec"

    .line 20710026
    .line 20710027
    invoke-direct {v5, v7, v1, v4, v8}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 20710028
    .line 20710029
    .line 20710030
    invoke-static {v0, v7}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 20710031
    .line 20710032
    .line 20710033
    move-result-object v1

    .line 20710034
    invoke-virtual {v5, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 20710035
    .line 20710036
    .line 20710037
    move-result v4

    .line 20710038
    if-nez v4, :cond_1

    .line 20710039
    .line 20710040
    new-instance v0, Landroidx/room/a0$b;

    .line 20710041
    .line 20710042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710043
    .line 20710044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710045
    .line 20710046
    .line 20710047
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 20710048
    .line 20710049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710050
    .line 20710051
    .line 20710052
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710053
    .line 20710054
    .line 20710055
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710056
    .line 20710057
    .line 20710058
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710059
    .line 20710060
    .line 20710061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710062
    .line 20710063
    .line 20710064
    move-result-object v1

    .line 20710065
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20710066
    .line 20710067
    .line 20710068
    return-object v0

    .line 20710069
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 20710070
    .line 20710071
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20710072
    .line 20710073
    .line 20710074
    new-instance v4, Li3/g$a;

    .line 20710075
    .line 20710076
    const/16 v17, 0x1

    .line 20710077
    .line 20710078
    const/16 v18, 0x1

    .line 20710079
    .line 20710080
    const/16 v19, 0x0

    .line 20710081
    .line 20710082
    const/16 v20, 0x1

    .line 20710083
    .line 20710084
    const-string v15, "tag"

    .line 20710085
    .line 20710086
    const-string v16, "TEXT"

    .line 20710087
    .line 20710088
    move-object v14, v4

    .line 20710089
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710090
    .line 20710091
    .line 20710092
    const-string v5, "tag"

    .line 20710093
    .line 20710094
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710095
    .line 20710096
    .line 20710097
    new-instance v4, Li3/g$a;

    .line 20710098
    .line 20710099
    const/16 v18, 0x2

    .line 20710100
    .line 20710101
    const-string v15, "work_spec_id"

    .line 20710102
    .line 20710103
    const-string v16, "TEXT"

    .line 20710104
    .line 20710105
    move-object v14, v4

    .line 20710106
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710107
    .line 20710108
    .line 20710109
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710110
    .line 20710111
    .line 20710112
    new-instance v4, Ljava/util/HashSet;

    .line 20710113
    .line 20710114
    const/4 v5, 0x1

    .line 20710115
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 20710116
    .line 20710117
    .line 20710118
    new-instance v7, Li3/g$b;

    .line 20710119
    .line 20710120
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20710121
    .line 20710122
    .line 20710123
    move-result-object v8

    .line 20710124
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710125
    .line 20710126
    .line 20710127
    move-result-object v18

    .line 20710128
    filled-new-array {v13}, [Ljava/lang/String;

    .line 20710129
    .line 20710130
    .line 20710131
    move-result-object v8

    .line 20710132
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710133
    .line 20710134
    .line 20710135
    move-result-object v19

    .line 20710136
    const-string v15, "WorkSpec"

    .line 20710137
    .line 20710138
    const-string v16, "CASCADE"

    .line 20710139
    .line 20710140
    const-string v17, "CASCADE"

    .line 20710141
    .line 20710142
    move-object v14, v7

    .line 20710143
    invoke-direct/range {v14 .. v19}, Li3/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20710144
    .line 20710145
    .line 20710146
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710147
    .line 20710148
    .line 20710149
    new-instance v7, Ljava/util/HashSet;

    .line 20710150
    .line 20710151
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 20710152
    .line 20710153
    .line 20710154
    new-instance v8, Li3/g$d;

    .line 20710155
    .line 20710156
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20710157
    .line 20710158
    .line 20710159
    move-result-object v9

    .line 20710160
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710161
    .line 20710162
    .line 20710163
    move-result-object v9

    .line 20710164
    const-string v11, "index_WorkTag_work_spec_id"

    .line 20710165
    .line 20710166
    invoke-direct {v8, v11, v10, v9}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 20710167
    .line 20710168
    .line 20710169
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710170
    .line 20710171
    .line 20710172
    new-instance v8, Li3/g;

    .line 20710173
    .line 20710174
    const-string v9, "WorkTag"

    .line 20710175
    .line 20710176
    invoke-direct {v8, v9, v1, v4, v7}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 20710177
    .line 20710178
    .line 20710179
    invoke-static {v0, v9}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 20710180
    .line 20710181
    .line 20710182
    move-result-object v1

    .line 20710183
    invoke-virtual {v8, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 20710184
    .line 20710185
    .line 20710186
    move-result v4

    .line 20710187
    if-nez v4, :cond_2

    .line 20710188
    .line 20710189
    new-instance v0, Landroidx/room/a0$b;

    .line 20710190
    .line 20710191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710192
    .line 20710193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710194
    .line 20710195
    .line 20710196
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 20710197
    .line 20710198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710199
    .line 20710200
    .line 20710201
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710202
    .line 20710203
    .line 20710204
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710205
    .line 20710206
    .line 20710207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710208
    .line 20710209
    .line 20710210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710211
    .line 20710212
    .line 20710213
    move-result-object v1

    .line 20710214
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20710215
    .line 20710216
    .line 20710217
    return-object v0

    .line 20710218
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 20710219
    .line 20710220
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20710221
    .line 20710222
    .line 20710223
    new-instance v4, Li3/g$a;

    .line 20710224
    .line 20710225
    const/16 v17, 0x1

    .line 20710226
    .line 20710227
    const/16 v18, 0x1

    .line 20710228
    .line 20710229
    const/16 v19, 0x0

    .line 20710230
    .line 20710231
    const/16 v20, 0x1

    .line 20710232
    .line 20710233
    const-string v15, "work_spec_id"

    .line 20710234
    .line 20710235
    const-string v16, "TEXT"

    .line 20710236
    .line 20710237
    move-object v14, v4

    .line 20710238
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710239
    .line 20710240
    .line 20710241
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710242
    .line 20710243
    .line 20710244
    new-instance v4, Li3/g$a;

    .line 20710245
    .line 20710246
    const/16 v24, 0x1

    .line 20710247
    .line 20710248
    const/16 v25, 0x0

    .line 20710249
    .line 20710250
    const/16 v26, 0x0

    .line 20710251
    .line 20710252
    const/16 v27, 0x1

    .line 20710253
    .line 20710254
    const-string v22, "system_id"

    .line 20710255
    .line 20710256
    const-string v23, "INTEGER"

    .line 20710257
    .line 20710258
    move-object/from16 v21, v4

    .line 20710259
    .line 20710260
    invoke-direct/range {v21 .. v27}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710261
    .line 20710262
    .line 20710263
    const-string v7, "system_id"

    .line 20710264
    .line 20710265
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710266
    .line 20710267
    .line 20710268
    new-instance v4, Ljava/util/HashSet;

    .line 20710269
    .line 20710270
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 20710271
    .line 20710272
    .line 20710273
    new-instance v7, Li3/g$b;

    .line 20710274
    .line 20710275
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20710276
    .line 20710277
    .line 20710278
    move-result-object v8

    .line 20710279
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710280
    .line 20710281
    .line 20710282
    move-result-object v18

    .line 20710283
    filled-new-array {v13}, [Ljava/lang/String;

    .line 20710284
    .line 20710285
    .line 20710286
    move-result-object v8

    .line 20710287
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710288
    .line 20710289
    .line 20710290
    move-result-object v19

    .line 20710291
    const-string v15, "WorkSpec"

    .line 20710292
    .line 20710293
    const-string v16, "CASCADE"

    .line 20710294
    .line 20710295
    const-string v17, "CASCADE"

    .line 20710296
    .line 20710297
    move-object v14, v7

    .line 20710298
    invoke-direct/range {v14 .. v19}, Li3/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20710299
    .line 20710300
    .line 20710301
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710302
    .line 20710303
    .line 20710304
    new-instance v7, Ljava/util/HashSet;

    .line 20710305
    .line 20710306
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 20710307
    .line 20710308
    .line 20710309
    new-instance v8, Li3/g;

    .line 20710310
    .line 20710311
    const-string v9, "SystemIdInfo"

    .line 20710312
    .line 20710313
    invoke-direct {v8, v9, v1, v4, v7}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 20710314
    .line 20710315
    .line 20710316
    invoke-static {v0, v9}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 20710317
    .line 20710318
    .line 20710319
    move-result-object v1

    .line 20710320
    invoke-virtual {v8, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 20710321
    .line 20710322
    .line 20710323
    move-result v4

    .line 20710324
    if-nez v4, :cond_3

    .line 20710325
    .line 20710326
    new-instance v0, Landroidx/room/a0$b;

    .line 20710327
    .line 20710328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710329
    .line 20710330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710331
    .line 20710332
    .line 20710333
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 20710334
    .line 20710335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710336
    .line 20710337
    .line 20710338
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710339
    .line 20710340
    .line 20710341
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710342
    .line 20710343
    .line 20710344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710345
    .line 20710346
    .line 20710347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710348
    .line 20710349
    .line 20710350
    move-result-object v1

    .line 20710351
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20710352
    .line 20710353
    .line 20710354
    return-object v0

    .line 20710355
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 20710356
    .line 20710357
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20710358
    .line 20710359
    .line 20710360
    new-instance v4, Li3/g$a;

    .line 20710361
    .line 20710362
    const/16 v17, 0x1

    .line 20710363
    .line 20710364
    const/16 v18, 0x1

    .line 20710365
    .line 20710366
    const/16 v19, 0x0

    .line 20710367
    .line 20710368
    const/16 v20, 0x1

    .line 20710369
    .line 20710370
    const-string v15, "name"

    .line 20710371
    .line 20710372
    const-string v16, "TEXT"

    .line 20710373
    .line 20710374
    move-object v14, v4

    .line 20710375
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710376
    .line 20710377
    .line 20710378
    const-string v7, "name"

    .line 20710379
    .line 20710380
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710381
    .line 20710382
    .line 20710383
    new-instance v4, Li3/g$a;

    .line 20710384
    .line 20710385
    const/16 v18, 0x2

    .line 20710386
    .line 20710387
    const-string v15, "work_spec_id"

    .line 20710388
    .line 20710389
    const-string v16, "TEXT"

    .line 20710390
    .line 20710391
    move-object v14, v4

    .line 20710392
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710393
    .line 20710394
    .line 20710395
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710396
    .line 20710397
    .line 20710398
    new-instance v4, Ljava/util/HashSet;

    .line 20710399
    .line 20710400
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 20710401
    .line 20710402
    .line 20710403
    new-instance v7, Li3/g$b;

    .line 20710404
    .line 20710405
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20710406
    .line 20710407
    .line 20710408
    move-result-object v8

    .line 20710409
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710410
    .line 20710411
    .line 20710412
    move-result-object v18

    .line 20710413
    filled-new-array {v13}, [Ljava/lang/String;

    .line 20710414
    .line 20710415
    .line 20710416
    move-result-object v8

    .line 20710417
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710418
    .line 20710419
    .line 20710420
    move-result-object v19

    .line 20710421
    const-string v15, "WorkSpec"

    .line 20710422
    .line 20710423
    const-string v16, "CASCADE"

    .line 20710424
    .line 20710425
    const-string v17, "CASCADE"

    .line 20710426
    .line 20710427
    move-object v14, v7

    .line 20710428
    invoke-direct/range {v14 .. v19}, Li3/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20710429
    .line 20710430
    .line 20710431
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710432
    .line 20710433
    .line 20710434
    new-instance v7, Ljava/util/HashSet;

    .line 20710435
    .line 20710436
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 20710437
    .line 20710438
    .line 20710439
    new-instance v8, Li3/g$d;

    .line 20710440
    .line 20710441
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20710442
    .line 20710443
    .line 20710444
    move-result-object v9

    .line 20710445
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710446
    .line 20710447
    .line 20710448
    move-result-object v9

    .line 20710449
    const-string v11, "index_WorkName_work_spec_id"

    .line 20710450
    .line 20710451
    invoke-direct {v8, v11, v10, v9}, Li3/g$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 20710452
    .line 20710453
    .line 20710454
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710455
    .line 20710456
    .line 20710457
    new-instance v8, Li3/g;

    .line 20710458
    .line 20710459
    const-string v9, "WorkName"

    .line 20710460
    .line 20710461
    invoke-direct {v8, v9, v1, v4, v7}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 20710462
    .line 20710463
    .line 20710464
    invoke-static {v0, v9}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 20710465
    .line 20710466
    .line 20710467
    move-result-object v1

    .line 20710468
    invoke-virtual {v8, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 20710469
    .line 20710470
    .line 20710471
    move-result v4

    .line 20710472
    if-nez v4, :cond_4

    .line 20710473
    .line 20710474
    new-instance v0, Landroidx/room/a0$b;

    .line 20710475
    .line 20710476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710477
    .line 20710478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710479
    .line 20710480
    .line 20710481
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 20710482
    .line 20710483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710484
    .line 20710485
    .line 20710486
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710487
    .line 20710488
    .line 20710489
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710490
    .line 20710491
    .line 20710492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710493
    .line 20710494
    .line 20710495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710496
    .line 20710497
    .line 20710498
    move-result-object v1

    .line 20710499
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20710500
    .line 20710501
    .line 20710502
    return-object v0

    .line 20710503
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 20710504
    .line 20710505
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20710506
    .line 20710507
    .line 20710508
    new-instance v4, Li3/g$a;

    .line 20710509
    .line 20710510
    const/16 v17, 0x1

    .line 20710511
    .line 20710512
    const/16 v18, 0x1

    .line 20710513
    .line 20710514
    const/16 v19, 0x0

    .line 20710515
    .line 20710516
    const/16 v20, 0x1

    .line 20710517
    .line 20710518
    const-string v15, "work_spec_id"

    .line 20710519
    .line 20710520
    const-string v16, "TEXT"

    .line 20710521
    .line 20710522
    move-object v14, v4

    .line 20710523
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710524
    .line 20710525
    .line 20710526
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710527
    .line 20710528
    .line 20710529
    new-instance v4, Li3/g$a;

    .line 20710530
    .line 20710531
    const/16 v24, 0x1

    .line 20710532
    .line 20710533
    const/16 v25, 0x0

    .line 20710534
    .line 20710535
    const/16 v26, 0x0

    .line 20710536
    .line 20710537
    const/16 v27, 0x1

    .line 20710538
    .line 20710539
    const-string v22, "progress"

    .line 20710540
    .line 20710541
    const-string v23, "BLOB"

    .line 20710542
    .line 20710543
    move-object/from16 v21, v4

    .line 20710544
    .line 20710545
    invoke-direct/range {v21 .. v27}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710546
    .line 20710547
    .line 20710548
    const-string v7, "progress"

    .line 20710549
    .line 20710550
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710551
    .line 20710552
    .line 20710553
    new-instance v4, Ljava/util/HashSet;

    .line 20710554
    .line 20710555
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 20710556
    .line 20710557
    .line 20710558
    new-instance v7, Li3/g$b;

    .line 20710559
    .line 20710560
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20710561
    .line 20710562
    .line 20710563
    move-result-object v3

    .line 20710564
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710565
    .line 20710566
    .line 20710567
    move-result-object v18

    .line 20710568
    filled-new-array {v13}, [Ljava/lang/String;

    .line 20710569
    .line 20710570
    .line 20710571
    move-result-object v3

    .line 20710572
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20710573
    .line 20710574
    .line 20710575
    move-result-object v19

    .line 20710576
    const-string v15, "WorkSpec"

    .line 20710577
    .line 20710578
    const-string v16, "CASCADE"

    .line 20710579
    .line 20710580
    const-string v17, "CASCADE"

    .line 20710581
    .line 20710582
    move-object v14, v7

    .line 20710583
    invoke-direct/range {v14 .. v19}, Li3/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20710584
    .line 20710585
    .line 20710586
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20710587
    .line 20710588
    .line 20710589
    new-instance v3, Ljava/util/HashSet;

    .line 20710590
    .line 20710591
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 20710592
    .line 20710593
    .line 20710594
    new-instance v7, Li3/g;

    .line 20710595
    .line 20710596
    const-string v8, "WorkProgress"

    .line 20710597
    .line 20710598
    invoke-direct {v7, v8, v1, v4, v3}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 20710599
    .line 20710600
    .line 20710601
    invoke-static {v0, v8}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 20710602
    .line 20710603
    .line 20710604
    move-result-object v1

    .line 20710605
    invoke-virtual {v7, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 20710606
    .line 20710607
    .line 20710608
    move-result v3

    .line 20710609
    if-nez v3, :cond_5

    .line 20710610
    .line 20710611
    new-instance v0, Landroidx/room/a0$b;

    .line 20710612
    .line 20710613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710614
    .line 20710615
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710616
    .line 20710617
    .line 20710618
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 20710619
    .line 20710620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710621
    .line 20710622
    .line 20710623
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710624
    .line 20710625
    .line 20710626
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710627
    .line 20710628
    .line 20710629
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710630
    .line 20710631
    .line 20710632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710633
    .line 20710634
    .line 20710635
    move-result-object v1

    .line 20710636
    invoke-direct {v0, v10, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20710637
    .line 20710638
    .line 20710639
    return-object v0

    .line 20710640
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 20710641
    .line 20710642
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20710643
    .line 20710644
    .line 20710645
    new-instance v2, Li3/g$a;

    .line 20710646
    .line 20710647
    const/4 v14, 0x1

    .line 20710648
    const/4 v15, 0x1

    .line 20710649
    const/16 v16, 0x0

    .line 20710650
    .line 20710651
    const/16 v17, 0x1

    .line 20710652
    .line 20710653
    const-string v12, "key"

    .line 20710654
    .line 20710655
    const-string v13, "TEXT"

    .line 20710656
    .line 20710657
    move-object v11, v2

    .line 20710658
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710659
    .line 20710660
    .line 20710661
    const-string v3, "key"

    .line 20710662
    .line 20710663
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710664
    .line 20710665
    .line 20710666
    new-instance v2, Li3/g$a;

    .line 20710667
    .line 20710668
    const/4 v14, 0x0

    .line 20710669
    const/4 v15, 0x0

    .line 20710670
    const-string v12, "long_value"

    .line 20710671
    .line 20710672
    const-string v13, "INTEGER"

    .line 20710673
    .line 20710674
    move-object v11, v2

    .line 20710675
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20710676
    .line 20710677
    .line 20710678
    const-string v3, "long_value"

    .line 20710679
    .line 20710680
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710681
    .line 20710682
    .line 20710683
    new-instance v2, Ljava/util/HashSet;

    .line 20710684
    .line 20710685
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 20710686
    .line 20710687
    .line 20710688
    new-instance v3, Ljava/util/HashSet;

    .line 20710689
    .line 20710690
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 20710691
    .line 20710692
    .line 20710693
    new-instance v4, Li3/g;

    .line 20710694
    .line 20710695
    const-string v7, "Preference"

    .line 20710696
    .line 20710697
    invoke-direct {v4, v7, v1, v2, v3}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 20710698
    .line 20710699
    .line 20710700
    invoke-static {v0, v7}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 20710701
    .line 20710702
    .line 20710703
    move-result-object v0

    .line 20710704
    invoke-virtual {v4, v0}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 20710705
    .line 20710706
    .line 20710707
    move-result v1

    .line 20710708
    if-nez v1, :cond_6

    .line 20710709
    .line 20710710
    new-instance v1, Landroidx/room/a0$b;

    .line 20710711
    .line 20710712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710713
    .line 20710714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710715
    .line 20710716
    .line 20710717
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 20710718
    .line 20710719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710720
    .line 20710721
    .line 20710722
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710723
    .line 20710724
    .line 20710725
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710726
    .line 20710727
    .line 20710728
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710729
    .line 20710730
    .line 20710731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710732
    .line 20710733
    .line 20710734
    move-result-object v0

    .line 20710735
    invoke-direct {v1, v10, v0}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20710736
    .line 20710737
    .line 20710738
    return-object v1

    .line 20710739
    :cond_6
    new-instance v0, Landroidx/room/a0$b;

    .line 20710740
    .line 20710741
    const/4 v1, 0x0

    .line 20710742
    invoke-direct {v0, v5, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 20710743
    .line 20710744
    .line 20710745
    return-object v0
.end method
