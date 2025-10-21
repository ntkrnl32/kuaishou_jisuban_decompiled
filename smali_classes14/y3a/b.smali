.class public final Ly3a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly3a/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Ly3a/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Ly3a/j;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Ly3a/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Ly3a/k;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lg3/q0;

.field public final g:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ly3a/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973839
    .line 16973840
    new-instance v0, Ly3a/b$a;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0, p1}, Ly3a/b$a;-><init>(Ly3a/b;Landroidx/room/RoomDatabase;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Ly3a/b;->b:Lg3/q;

    .line 16973846
    .line 16973847
    new-instance v0, Ly3a/b$b;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0, p1}, Ly3a/b$b;-><init>(Ly3a/b;Landroidx/room/RoomDatabase;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Ly3a/b;->c:Lg3/q;

    .line 16973853
    .line 16973854
    new-instance v0, Ly3a/b$c;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0, p1}, Ly3a/b$c;-><init>(Ly3a/b;Landroidx/room/RoomDatabase;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, Ly3a/b;->d:Lg3/p;

    .line 16973860
    .line 16973861
    new-instance v0, Ly3a/b$d;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p0, p1}, Ly3a/b$d;-><init>(Ly3a/b;Landroidx/room/RoomDatabase;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Ly3a/b;->e:Lg3/p;

    .line 16973867
    .line 16973868
    new-instance v0, Ly3a/b$e;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0, p1}, Ly3a/b$e;-><init>(Ly3a/b;Landroidx/room/RoomDatabase;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v0, p0, Ly3a/b;->f:Lg3/q0;

    .line 16973874
    .line 16973875
    new-instance v0, Ly3a/b$f;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p0, p1}, Ly3a/b$f;-><init>(Ly3a/b;Landroidx/room/RoomDatabase;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput-object v0, p0, Ly3a/b;->g:Lg3/q0;

    .line 16973881
    .line 16973882
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Ly3a/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Ly3a/b;->f:Lg3/q0;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 262169
    .line 262170
    .line 262171
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Ly3a/b;->f:Lg3/q0;

    .line 262185
    .line 262186
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 262187
    .line 262188
    .line 262189
    return-void

    .line 262190
    :catchall_0
    move-exception v1

    .line 262191
    iget-object v2, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 262192
    .line 262193
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 262194
    .line 262195
    .line 262196
    iget-object v2, p0, Ly3a/b;->f:Lg3/q0;

    .line 262197
    .line 262198
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 262199
    .line 262200
    .line 262201
    throw v1
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ly3a/c;",
            ">;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    const-class v0, Ly3a/b;

    .line 17891331
    .line 17891332
    const-string v2, "11"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p1

    .line 17891335
    .line 17891336
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v0

    .line 17891340
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v0, v2, :cond_0

    .line 17891343
    .line 17891344
    check-cast v0, Ljava/util/List;

    .line 17891345
    .line 17891346
    return-object v0

    .line 17891347
    :cond_0
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    const-string v2, "SELECT * FROM bundle WHERE bundle_id IN ("

    .line 17891352
    .line 17891353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v2

    .line 17891360
    invoke-static {v0, v2}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 17891361
    .line 17891362
    .line 17891363
    const-string v4, ") and state = 0"

    .line 17891364
    .line 17891365
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891366
    .line 17891367
    .line 17891368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v0

    .line 17891372
    add-int/lit8 v2, v2, 0x0

    .line 17891373
    .line 17891374
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v2

    .line 17891378
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v0

    .line 17891382
    const/4 v3, 0x1

    .line 17891383
    const/4 v4, 0x1

    .line 17891384
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result v5

    .line 17891388
    if-eqz v5, :cond_2

    .line 17891389
    .line 17891390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v5

    .line 17891394
    check-cast v5, Ljava/lang/String;

    .line 17891395
    .line 17891396
    if-nez v5, :cond_1

    .line 17891397
    .line 17891398
    invoke-virtual {v2, v4}, Lg3/o0;->bindNull(I)V

    .line 17891399
    .line 17891400
    .line 17891401
    goto :goto_1

    .line 17891402
    :cond_1
    invoke-virtual {v2, v4, v5}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 17891403
    .line 17891404
    .line 17891405
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17891406
    .line 17891407
    goto :goto_0

    .line 17891408
    :cond_2
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891409
    .line 17891410
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17891411
    .line 17891412
    .line 17891413
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891414
    .line 17891415
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17891416
    .line 17891417
    .line 17891418
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891419
    .line 17891420
    const/4 v4, 0x0

    .line 17891421
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17891425
    :try_start_1
    const-string v0, "bundle_id"

    .line 17891426
    .line 17891427
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v0

    .line 17891431
    const-string/jumbo v5, "version_code"

    .line 17891432
    .line 17891433
    .line 17891434
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v5

    .line 17891438
    const-string/jumbo v6, "version_name"

    .line 17891439
    .line 17891440
    .line 17891441
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v6

    .line 17891445
    const-string/jumbo v7, "task_id"

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v7

    .line 17891452
    const-string v8, "extra_info"

    .line 17891453
    .line 17891454
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v8

    .line 17891458
    const-string v9, "filters_info"

    .line 17891459
    .line 17891460
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891461
    .line 17891462
    .line 17891463
    move-result v9

    .line 17891464
    const-string v10, "publish_status"

    .line 17891465
    .line 17891466
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v10

    .line 17891470
    const-string v11, "source"

    .line 17891471
    .line 17891472
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v11

    .line 17891476
    const-string v12, "installAppVersion"

    .line 17891477
    .line 17891478
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v12

    .line 17891482
    const-string v13, "install_dir_path"

    .line 17891483
    .line 17891484
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v13

    .line 17891488
    const-string v14, "id"

    .line 17891489
    .line 17891490
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v14

    .line 17891494
    const-string/jumbo v15, "url"

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v15

    .line 17891501
    const-string/jumbo v4, "zip_md5"

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17891508
    move-object/from16 v16, v2

    .line 17891509
    .line 17891510
    :try_start_2
    const-string/jumbo v2, "zip_file_path"

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891514
    .line 17891515
    .line 17891516
    move-result v2

    .line 17891517
    move/from16 v17, v2

    .line 17891518
    .line 17891519
    const-string v2, "diff_url"

    .line 17891520
    .line 17891521
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v2

    .line 17891525
    move/from16 v18, v2

    .line 17891526
    .line 17891527
    const-string v2, "diff_md5"

    .line 17891528
    .line 17891529
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v2

    .line 17891533
    move/from16 v19, v2

    .line 17891534
    .line 17891535
    const-string v2, "state"

    .line 17891536
    .line 17891537
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891538
    .line 17891539
    .line 17891540
    move-result v2

    .line 17891541
    move/from16 v20, v2

    .line 17891542
    .line 17891543
    const-string v2, "compressState"

    .line 17891544
    .line 17891545
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v2

    .line 17891549
    move/from16 v21, v2

    .line 17891550
    .line 17891551
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 17891552
    .line 17891553
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 17891554
    .line 17891555
    .line 17891556
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 17891557
    .line 17891558
    .line 17891559
    move-result v22

    .line 17891560
    if-eqz v22, :cond_4

    .line 17891561
    .line 17891562
    move/from16 v22, v4

    .line 17891563
    .line 17891564
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v4

    .line 17891568
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v23

    .line 17891572
    check-cast v23, Ljava/util/ArrayList;

    .line 17891573
    .line 17891574
    if-nez v23, :cond_3

    .line 17891575
    .line 17891576
    move/from16 v23, v15

    .line 17891577
    .line 17891578
    new-instance v15, Ljava/util/ArrayList;

    .line 17891579
    .line 17891580
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 17891581
    .line 17891582
    .line 17891583
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891584
    .line 17891585
    .line 17891586
    goto :goto_3

    .line 17891587
    :cond_3
    move/from16 v23, v15

    .line 17891588
    .line 17891589
    :goto_3
    move/from16 v4, v22

    .line 17891590
    .line 17891591
    move/from16 v15, v23

    .line 17891592
    .line 17891593
    goto :goto_2

    .line 17891594
    :cond_4
    move/from16 v22, v4

    .line 17891595
    .line 17891596
    move/from16 v23, v15

    .line 17891597
    .line 17891598
    const/4 v4, -0x1

    .line 17891599
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 17891603
    .line 17891604
    .line 17891605
    new-instance v4, Ljava/util/ArrayList;

    .line 17891606
    .line 17891607
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v15

    .line 17891611
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891612
    .line 17891613
    .line 17891614
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 17891615
    .line 17891616
    .line 17891617
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891618
    if-eqz v15, :cond_19

    .line 17891619
    .line 17891620
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891621
    .line 17891622
    .line 17891623
    move-result v15

    .line 17891624
    if-eqz v15, :cond_a

    .line 17891625
    .line 17891626
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v15

    .line 17891630
    if-eqz v15, :cond_a

    .line 17891631
    .line 17891632
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v15

    .line 17891636
    if-eqz v15, :cond_a

    .line 17891637
    .line 17891638
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v15

    .line 17891642
    if-eqz v15, :cond_a

    .line 17891643
    .line 17891644
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v15

    .line 17891648
    if-eqz v15, :cond_a

    .line 17891649
    .line 17891650
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891651
    .line 17891652
    .line 17891653
    move-result v15

    .line 17891654
    if-eqz v15, :cond_a

    .line 17891655
    .line 17891656
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v15

    .line 17891660
    if-eqz v15, :cond_a

    .line 17891661
    .line 17891662
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891663
    .line 17891664
    .line 17891665
    move-result v15

    .line 17891666
    if-eqz v15, :cond_a

    .line 17891667
    .line 17891668
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891669
    .line 17891670
    .line 17891671
    move-result v15

    .line 17891672
    if-eqz v15, :cond_a

    .line 17891673
    .line 17891674
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891675
    .line 17891676
    .line 17891677
    move-result v15

    .line 17891678
    if-eqz v15, :cond_a

    .line 17891679
    .line 17891680
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891681
    .line 17891682
    .line 17891683
    move-result v15

    .line 17891684
    if-eqz v15, :cond_a

    .line 17891685
    .line 17891686
    move/from16 v15, v23

    .line 17891687
    .line 17891688
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891689
    .line 17891690
    .line 17891691
    move-result v23

    .line 17891692
    if-eqz v23, :cond_9

    .line 17891693
    .line 17891694
    move/from16 v1, v22

    .line 17891695
    .line 17891696
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891697
    .line 17891698
    .line 17891699
    move-result v22

    .line 17891700
    if-eqz v22, :cond_b

    .line 17891701
    .line 17891702
    move-object/from16 v22, v4

    .line 17891703
    .line 17891704
    move/from16 v4, v17

    .line 17891705
    .line 17891706
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891707
    .line 17891708
    .line 17891709
    move-result v17

    .line 17891710
    if-eqz v17, :cond_c

    .line 17891711
    .line 17891712
    move-object/from16 v17, v2

    .line 17891713
    .line 17891714
    move/from16 v2, v18

    .line 17891715
    .line 17891716
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891717
    .line 17891718
    .line 17891719
    move-result v18

    .line 17891720
    if-eqz v18, :cond_8

    .line 17891721
    .line 17891722
    move/from16 v18, v2

    .line 17891723
    .line 17891724
    move/from16 v2, v19

    .line 17891725
    .line 17891726
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891727
    .line 17891728
    .line 17891729
    move-result v19

    .line 17891730
    if-eqz v19, :cond_7

    .line 17891731
    .line 17891732
    move/from16 v19, v2

    .line 17891733
    .line 17891734
    move/from16 v2, v20

    .line 17891735
    .line 17891736
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891737
    .line 17891738
    .line 17891739
    move-result v20

    .line 17891740
    if-eqz v20, :cond_6

    .line 17891741
    .line 17891742
    move/from16 v20, v2

    .line 17891743
    .line 17891744
    move/from16 v2, v21

    .line 17891745
    .line 17891746
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891747
    .line 17891748
    .line 17891749
    move-result v21

    .line 17891750
    if-nez v21, :cond_5

    .line 17891751
    .line 17891752
    goto :goto_7

    .line 17891753
    :cond_5
    move/from16 v21, v1

    .line 17891754
    .line 17891755
    move/from16 v23, v20

    .line 17891756
    .line 17891757
    move/from16 v20, v19

    .line 17891758
    .line 17891759
    move/from16 v19, v18

    .line 17891760
    .line 17891761
    move/from16 v18, v0

    .line 17891762
    .line 17891763
    const/4 v0, 0x0

    .line 17891764
    goto/16 :goto_16

    .line 17891765
    .line 17891766
    :cond_6
    move/from16 v20, v2

    .line 17891767
    .line 17891768
    goto :goto_6

    .line 17891769
    :cond_7
    move/from16 v19, v2

    .line 17891770
    .line 17891771
    goto :goto_6

    .line 17891772
    :cond_8
    move/from16 v18, v2

    .line 17891773
    .line 17891774
    goto :goto_6

    .line 17891775
    :cond_9
    move/from16 v1, v22

    .line 17891776
    .line 17891777
    goto :goto_5

    .line 17891778
    :cond_a
    move/from16 v1, v22

    .line 17891779
    .line 17891780
    move/from16 v15, v23

    .line 17891781
    .line 17891782
    :cond_b
    :goto_5
    move-object/from16 v22, v4

    .line 17891783
    .line 17891784
    move/from16 v4, v17

    .line 17891785
    .line 17891786
    :cond_c
    move-object/from16 v17, v2

    .line 17891787
    .line 17891788
    :goto_6
    move/from16 v2, v21

    .line 17891789
    .line 17891790
    :goto_7
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891791
    .line 17891792
    .line 17891793
    move-result v21

    .line 17891794
    if-eqz v21, :cond_d

    .line 17891795
    .line 17891796
    const/16 v24, 0x0

    .line 17891797
    .line 17891798
    goto :goto_8

    .line 17891799
    :cond_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891800
    .line 17891801
    .line 17891802
    move-result-object v21

    .line 17891803
    move-object/from16 v24, v21

    .line 17891804
    .line 17891805
    :goto_8
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 17891806
    .line 17891807
    .line 17891808
    move-result v25

    .line 17891809
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891810
    .line 17891811
    .line 17891812
    move-result v21

    .line 17891813
    if-eqz v21, :cond_e

    .line 17891814
    .line 17891815
    const/16 v26, 0x0

    .line 17891816
    .line 17891817
    goto :goto_9

    .line 17891818
    :cond_e
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891819
    .line 17891820
    .line 17891821
    move-result-object v21

    .line 17891822
    move-object/from16 v26, v21

    .line 17891823
    .line 17891824
    :goto_9
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 17891825
    .line 17891826
    .line 17891827
    move-result-wide v27

    .line 17891828
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891829
    .line 17891830
    .line 17891831
    move-result v21

    .line 17891832
    if-eqz v21, :cond_f

    .line 17891833
    .line 17891834
    const/16 v29, 0x0

    .line 17891835
    .line 17891836
    goto :goto_a

    .line 17891837
    :cond_f
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v21

    .line 17891841
    move-object/from16 v29, v21

    .line 17891842
    .line 17891843
    :goto_a
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891844
    .line 17891845
    .line 17891846
    move-result v21

    .line 17891847
    if-eqz v21, :cond_10

    .line 17891848
    .line 17891849
    const/16 v30, 0x0

    .line 17891850
    .line 17891851
    goto :goto_b

    .line 17891852
    :cond_10
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891853
    .line 17891854
    .line 17891855
    move-result-object v21

    .line 17891856
    move-object/from16 v30, v21

    .line 17891857
    .line 17891858
    :goto_b
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 17891859
    .line 17891860
    .line 17891861
    move-result v31

    .line 17891862
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 17891863
    .line 17891864
    .line 17891865
    move-result v21

    .line 17891866
    invoke-static/range {v21 .. v21}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 17891867
    .line 17891868
    .line 17891869
    move-result-object v32

    .line 17891870
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 17891871
    .line 17891872
    .line 17891873
    move-result-wide v33

    .line 17891874
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891875
    .line 17891876
    .line 17891877
    move-result v21

    .line 17891878
    if-eqz v21, :cond_11

    .line 17891879
    .line 17891880
    const/16 v35, 0x0

    .line 17891881
    .line 17891882
    goto :goto_c

    .line 17891883
    :cond_11
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v21

    .line 17891887
    move-object/from16 v35, v21

    .line 17891888
    .line 17891889
    :goto_c
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891890
    .line 17891891
    .line 17891892
    move-result v21

    .line 17891893
    if-eqz v21, :cond_12

    .line 17891894
    .line 17891895
    const/16 v36, 0x0

    .line 17891896
    .line 17891897
    goto :goto_d

    .line 17891898
    :cond_12
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891899
    .line 17891900
    .line 17891901
    move-result-object v21

    .line 17891902
    move-object/from16 v36, v21

    .line 17891903
    .line 17891904
    :goto_d
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891905
    .line 17891906
    .line 17891907
    move-result v21

    .line 17891908
    if-eqz v21, :cond_13

    .line 17891909
    .line 17891910
    const/16 v37, 0x0

    .line 17891911
    .line 17891912
    goto :goto_e

    .line 17891913
    :cond_13
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891914
    .line 17891915
    .line 17891916
    move-result-object v21

    .line 17891917
    move-object/from16 v37, v21

    .line 17891918
    .line 17891919
    :goto_e
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891920
    .line 17891921
    .line 17891922
    move-result v21

    .line 17891923
    if-eqz v21, :cond_14

    .line 17891924
    .line 17891925
    const/16 v38, 0x0

    .line 17891926
    .line 17891927
    goto :goto_f

    .line 17891928
    :cond_14
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891929
    .line 17891930
    .line 17891931
    move-result-object v21

    .line 17891932
    move-object/from16 v38, v21

    .line 17891933
    .line 17891934
    :goto_f
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891935
    .line 17891936
    .line 17891937
    move-result v21

    .line 17891938
    if-eqz v21, :cond_15

    .line 17891939
    .line 17891940
    const/16 v39, 0x0

    .line 17891941
    .line 17891942
    :goto_10
    move/from16 v44, v18

    .line 17891943
    .line 17891944
    move/from16 v18, v0

    .line 17891945
    .line 17891946
    move/from16 v0, v44

    .line 17891947
    .line 17891948
    goto :goto_11

    .line 17891949
    :cond_15
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891950
    .line 17891951
    .line 17891952
    move-result-object v21

    .line 17891953
    move-object/from16 v39, v21

    .line 17891954
    .line 17891955
    goto :goto_10

    .line 17891956
    :goto_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891957
    .line 17891958
    .line 17891959
    move-result v21

    .line 17891960
    if-eqz v21, :cond_16

    .line 17891961
    .line 17891962
    const/16 v40, 0x0

    .line 17891963
    .line 17891964
    :goto_12
    move/from16 v44, v19

    .line 17891965
    .line 17891966
    move/from16 v19, v0

    .line 17891967
    .line 17891968
    move/from16 v0, v44

    .line 17891969
    .line 17891970
    goto :goto_13

    .line 17891971
    :cond_16
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891972
    .line 17891973
    .line 17891974
    move-result-object v21

    .line 17891975
    move-object/from16 v40, v21

    .line 17891976
    .line 17891977
    goto :goto_12

    .line 17891978
    :goto_13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891979
    .line 17891980
    .line 17891981
    move-result v21

    .line 17891982
    if-eqz v21, :cond_17

    .line 17891983
    .line 17891984
    const/16 v41, 0x0

    .line 17891985
    .line 17891986
    :goto_14
    move/from16 v44, v20

    .line 17891987
    .line 17891988
    move/from16 v20, v0

    .line 17891989
    .line 17891990
    move/from16 v0, v44

    .line 17891991
    .line 17891992
    goto :goto_15

    .line 17891993
    :cond_17
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891994
    .line 17891995
    .line 17891996
    move-result-object v21

    .line 17891997
    move-object/from16 v41, v21

    .line 17891998
    .line 17891999
    goto :goto_14

    .line 17892000
    :goto_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17892001
    .line 17892002
    .line 17892003
    move-result v42

    .line 17892004
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17892005
    .line 17892006
    .line 17892007
    move-result v43

    .line 17892008
    new-instance v21, Ly3a/h;

    .line 17892009
    .line 17892010
    move-object/from16 v23, v21

    .line 17892011
    .line 17892012
    invoke-direct/range {v23 .. v43}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 17892013
    .line 17892014
    .line 17892015
    move/from16 v23, v0

    .line 17892016
    .line 17892017
    move-object/from16 v0, v21

    .line 17892018
    .line 17892019
    move/from16 v21, v1

    .line 17892020
    .line 17892021
    :goto_16
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17892022
    .line 17892023
    .line 17892024
    move-result-object v1

    .line 17892025
    move/from16 v24, v2

    .line 17892026
    .line 17892027
    move-object/from16 v2, v17

    .line 17892028
    .line 17892029
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892030
    .line 17892031
    .line 17892032
    move-result-object v1

    .line 17892033
    check-cast v1, Ljava/util/ArrayList;

    .line 17892034
    .line 17892035
    if-nez v1, :cond_18

    .line 17892036
    .line 17892037
    new-instance v1, Ljava/util/ArrayList;

    .line 17892038
    .line 17892039
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17892040
    .line 17892041
    .line 17892042
    :cond_18
    move-object/from16 v17, v2

    .line 17892043
    .line 17892044
    new-instance v2, Ly3a/c;

    .line 17892045
    .line 17892046
    invoke-direct {v2, v0, v1}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 17892047
    .line 17892048
    .line 17892049
    move-object/from16 v0, v22

    .line 17892050
    .line 17892051
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17892052
    .line 17892053
    .line 17892054
    move-object/from16 v1, p0

    .line 17892055
    .line 17892056
    move-object/from16 v2, v17

    .line 17892057
    .line 17892058
    move/from16 v22, v21

    .line 17892059
    .line 17892060
    move/from16 v21, v24

    .line 17892061
    .line 17892062
    move/from16 v17, v4

    .line 17892063
    .line 17892064
    move-object v4, v0

    .line 17892065
    move/from16 v0, v18

    .line 17892066
    .line 17892067
    move/from16 v18, v19

    .line 17892068
    .line 17892069
    move/from16 v19, v20

    .line 17892070
    .line 17892071
    move/from16 v20, v23

    .line 17892072
    .line 17892073
    move/from16 v23, v15

    .line 17892074
    .line 17892075
    goto/16 :goto_4

    .line 17892076
    .line 17892077
    :catchall_0
    move-exception v0

    .line 17892078
    move-object/from16 v1, p0

    .line 17892079
    .line 17892080
    goto :goto_17

    .line 17892081
    :cond_19
    move-object v0, v4

    .line 17892082
    :try_start_4
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892083
    .line 17892084
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17892085
    .line 17892086
    .line 17892087
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17892088
    .line 17892089
    .line 17892090
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17892091
    .line 17892092
    .line 17892093
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892094
    .line 17892095
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 17892096
    .line 17892097
    .line 17892098
    return-object v0

    .line 17892099
    :catchall_1
    move-exception v0

    .line 17892100
    goto :goto_17

    .line 17892101
    :catchall_2
    move-exception v0

    .line 17892102
    move-object/from16 v16, v2

    .line 17892103
    .line 17892104
    :goto_17
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17892105
    .line 17892106
    .line 17892107
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 17892108
    .line 17892109
    .line 17892110
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 17892111
    :catchall_3
    move-exception v0

    .line 17892112
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892113
    .line 17892114
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 17892115
    .line 17892116
    .line 17892117
    throw v0
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly3a/h;",
            ">;",
            "Ljava/util/List<",
            "Ly3a/j;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ly3a/b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 33882131
    .line 33882132
    .line 33882133
    :try_start_0
    iget-object v0, p0, Ly3a/b;->b:Lg3/q;

    .line 33882134
    .line 33882135
    invoke-virtual {v0, p1}, Lg3/q;->h(Ljava/lang/Iterable;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iget-object p1, p0, Ly3a/b;->c:Lg3/q;

    .line 33882139
    .line 33882140
    invoke-virtual {p1, p2}, Lg3/q;->h(Ljava/lang/Iterable;)V

    .line 33882141
    .line 33882142
    .line 33882143
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 33882144
    .line 33882145
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882146
    .line 33882147
    .line 33882148
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 33882149
    .line 33882150
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 33882151
    .line 33882152
    .line 33882153
    return-void

    .line 33882154
    :catchall_0
    move-exception p1

    .line 33882155
    iget-object p2, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 33882156
    .line 33882157
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 33882158
    .line 33882159
    .line 33882160
    throw p1
.end method

.method public d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ly3a/b;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "UPDATE bundle SET state = 1 where bundle_id IN ("

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, ")"

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iget-object v1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->h(Ljava/lang/String;)Ll3/f;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    check-cast v2, Ljava/lang/String;

    .line 16973887
    .line 16973888
    if-nez v2, :cond_1

    .line 16973889
    .line 16973890
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_1
    invoke-interface {v0, v1, v2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 16973903
    .line 16973904
    .line 16973905
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :catchall_0
    move-exception p1

    .line 16973920
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973923
    .line 16973924
    .line 16973925
    throw p1
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly3a/h;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ly3a/b;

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
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Ly3a/b;->d:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->i(Ljava/lang/Iterable;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public f(Ljava/lang/String;I)Ly3a/c;
    .locals 41

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Ly3a/b;

    .line 34734087
    .line 34734088
    const-string v4, "14"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v3

    .line 34734094
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734095
    .line 34734096
    if-eq v3, v4, :cond_0

    .line 34734097
    .line 34734098
    check-cast v3, Ly3a/c;

    .line 34734099
    .line 34734100
    return-object v3

    .line 34734101
    :cond_0
    const-string v3, "SELECT * FROM bundle WHERE bundle_id = ? and version_code = ?"

    .line 34734102
    .line 34734103
    const/4 v4, 0x2

    .line 34734104
    invoke-static {v3, v4}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v3

    .line 34734108
    const/4 v5, 0x1

    .line 34734109
    if-nez v0, :cond_1

    .line 34734110
    .line 34734111
    invoke-virtual {v3, v5}, Lg3/o0;->bindNull(I)V

    .line 34734112
    .line 34734113
    .line 34734114
    goto :goto_0

    .line 34734115
    :cond_1
    invoke-virtual {v3, v5, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34734116
    .line 34734117
    .line 34734118
    :goto_0
    int-to-long v6, v2

    .line 34734119
    invoke-virtual {v3, v4, v6, v7}, Lg3/o0;->bindLong(IJ)V

    .line 34734120
    .line 34734121
    .line 34734122
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734123
    .line 34734124
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 34734125
    .line 34734126
    .line 34734127
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734128
    .line 34734129
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 34734130
    .line 34734131
    .line 34734132
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734133
    .line 34734134
    const/4 v2, 0x0

    .line 34734135
    invoke-static {v0, v3, v5, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34734139
    :try_start_1
    const-string v0, "bundle_id"

    .line 34734140
    .line 34734141
    invoke-static {v4, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v0

    .line 34734145
    const-string/jumbo v5, "version_code"

    .line 34734146
    .line 34734147
    .line 34734148
    invoke-static {v4, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734149
    .line 34734150
    .line 34734151
    move-result v5

    .line 34734152
    const-string/jumbo v6, "version_name"

    .line 34734153
    .line 34734154
    .line 34734155
    invoke-static {v4, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734156
    .line 34734157
    .line 34734158
    move-result v6

    .line 34734159
    const-string/jumbo v7, "task_id"

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-static {v4, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734163
    .line 34734164
    .line 34734165
    move-result v7

    .line 34734166
    const-string v8, "extra_info"

    .line 34734167
    .line 34734168
    invoke-static {v4, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734169
    .line 34734170
    .line 34734171
    move-result v8

    .line 34734172
    const-string v9, "filters_info"

    .line 34734173
    .line 34734174
    invoke-static {v4, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734175
    .line 34734176
    .line 34734177
    move-result v9

    .line 34734178
    const-string v10, "publish_status"

    .line 34734179
    .line 34734180
    invoke-static {v4, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734181
    .line 34734182
    .line 34734183
    move-result v10

    .line 34734184
    const-string v11, "source"

    .line 34734185
    .line 34734186
    invoke-static {v4, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734187
    .line 34734188
    .line 34734189
    move-result v11

    .line 34734190
    const-string v12, "installAppVersion"

    .line 34734191
    .line 34734192
    invoke-static {v4, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v12

    .line 34734196
    const-string v13, "install_dir_path"

    .line 34734197
    .line 34734198
    invoke-static {v4, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v13

    .line 34734202
    const-string v14, "id"

    .line 34734203
    .line 34734204
    invoke-static {v4, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734205
    .line 34734206
    .line 34734207
    move-result v14

    .line 34734208
    const-string/jumbo v15, "url"

    .line 34734209
    .line 34734210
    .line 34734211
    invoke-static {v4, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v15

    .line 34734215
    const-string/jumbo v2, "zip_md5"

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-static {v4, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34734222
    move-object/from16 v16, v3

    .line 34734223
    .line 34734224
    :try_start_2
    const-string/jumbo v3, "zip_file_path"

    .line 34734225
    .line 34734226
    .line 34734227
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734228
    .line 34734229
    .line 34734230
    move-result v3

    .line 34734231
    move/from16 p2, v3

    .line 34734232
    .line 34734233
    const-string v3, "diff_url"

    .line 34734234
    .line 34734235
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734236
    .line 34734237
    .line 34734238
    move-result v3

    .line 34734239
    move/from16 v17, v3

    .line 34734240
    .line 34734241
    const-string v3, "diff_md5"

    .line 34734242
    .line 34734243
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v3

    .line 34734247
    move/from16 v18, v3

    .line 34734248
    .line 34734249
    const-string v3, "state"

    .line 34734250
    .line 34734251
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v3

    .line 34734255
    move/from16 v19, v3

    .line 34734256
    .line 34734257
    const-string v3, "compressState"

    .line 34734258
    .line 34734259
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734260
    .line 34734261
    .line 34734262
    move-result v3

    .line 34734263
    move/from16 v20, v3

    .line 34734264
    .line 34734265
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 34734266
    .line 34734267
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 34734268
    .line 34734269
    .line 34734270
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 34734271
    .line 34734272
    .line 34734273
    move-result v21

    .line 34734274
    if-eqz v21, :cond_3

    .line 34734275
    .line 34734276
    move/from16 v21, v2

    .line 34734277
    .line 34734278
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v2

    .line 34734282
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v22

    .line 34734286
    check-cast v22, Ljava/util/ArrayList;

    .line 34734287
    .line 34734288
    if-nez v22, :cond_2

    .line 34734289
    .line 34734290
    move/from16 v22, v15

    .line 34734291
    .line 34734292
    new-instance v15, Ljava/util/ArrayList;

    .line 34734293
    .line 34734294
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {v3, v2, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734298
    .line 34734299
    .line 34734300
    goto :goto_2

    .line 34734301
    :cond_2
    move/from16 v22, v15

    .line 34734302
    .line 34734303
    :goto_2
    move/from16 v2, v21

    .line 34734304
    .line 34734305
    move/from16 v15, v22

    .line 34734306
    .line 34734307
    goto :goto_1

    .line 34734308
    :cond_3
    move/from16 v21, v2

    .line 34734309
    .line 34734310
    move/from16 v22, v15

    .line 34734311
    .line 34734312
    const/4 v2, -0x1

    .line 34734313
    invoke-interface {v4, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 34734314
    .line 34734315
    .line 34734316
    invoke-virtual {v1, v3}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34734320
    .line 34734321
    .line 34734322
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34734323
    if-eqz v2, :cond_18

    .line 34734324
    .line 34734325
    :try_start_3
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734326
    .line 34734327
    .line 34734328
    move-result v2

    .line 34734329
    if-eqz v2, :cond_b

    .line 34734330
    .line 34734331
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734332
    .line 34734333
    .line 34734334
    move-result v2

    .line 34734335
    if-eqz v2, :cond_b

    .line 34734336
    .line 34734337
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734338
    .line 34734339
    .line 34734340
    move-result v2

    .line 34734341
    if-eqz v2, :cond_b

    .line 34734342
    .line 34734343
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734344
    .line 34734345
    .line 34734346
    move-result v2

    .line 34734347
    if-eqz v2, :cond_b

    .line 34734348
    .line 34734349
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734350
    .line 34734351
    .line 34734352
    move-result v2

    .line 34734353
    if-eqz v2, :cond_b

    .line 34734354
    .line 34734355
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734356
    .line 34734357
    .line 34734358
    move-result v2

    .line 34734359
    if-eqz v2, :cond_b

    .line 34734360
    .line 34734361
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734362
    .line 34734363
    .line 34734364
    move-result v2

    .line 34734365
    if-eqz v2, :cond_b

    .line 34734366
    .line 34734367
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v2

    .line 34734371
    if-eqz v2, :cond_b

    .line 34734372
    .line 34734373
    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734374
    .line 34734375
    .line 34734376
    move-result v2

    .line 34734377
    if-eqz v2, :cond_b

    .line 34734378
    .line 34734379
    invoke-interface {v4, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734380
    .line 34734381
    .line 34734382
    move-result v2

    .line 34734383
    if-eqz v2, :cond_b

    .line 34734384
    .line 34734385
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734386
    .line 34734387
    .line 34734388
    move-result v2

    .line 34734389
    if-eqz v2, :cond_b

    .line 34734390
    .line 34734391
    move/from16 v2, v22

    .line 34734392
    .line 34734393
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734394
    .line 34734395
    .line 34734396
    move-result v15

    .line 34734397
    if-eqz v15, :cond_a

    .line 34734398
    .line 34734399
    move/from16 v15, v21

    .line 34734400
    .line 34734401
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v21

    .line 34734405
    if-eqz v21, :cond_8

    .line 34734406
    .line 34734407
    move/from16 v1, p2

    .line 34734408
    .line 34734409
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734410
    .line 34734411
    .line 34734412
    move-result v21

    .line 34734413
    if-eqz v21, :cond_9

    .line 34734414
    .line 34734415
    move-object/from16 p2, v3

    .line 34734416
    .line 34734417
    move/from16 v3, v17

    .line 34734418
    .line 34734419
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734420
    .line 34734421
    .line 34734422
    move-result v17

    .line 34734423
    if-eqz v17, :cond_7

    .line 34734424
    .line 34734425
    move/from16 v17, v3

    .line 34734426
    .line 34734427
    move/from16 v3, v18

    .line 34734428
    .line 34734429
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734430
    .line 34734431
    .line 34734432
    move-result v18

    .line 34734433
    if-eqz v18, :cond_6

    .line 34734434
    .line 34734435
    move/from16 v18, v3

    .line 34734436
    .line 34734437
    move/from16 v3, v19

    .line 34734438
    .line 34734439
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734440
    .line 34734441
    .line 34734442
    move-result v19

    .line 34734443
    if-eqz v19, :cond_5

    .line 34734444
    .line 34734445
    move/from16 v19, v3

    .line 34734446
    .line 34734447
    move/from16 v3, v20

    .line 34734448
    .line 34734449
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734450
    .line 34734451
    .line 34734452
    move-result v20

    .line 34734453
    if-nez v20, :cond_4

    .line 34734454
    .line 34734455
    goto :goto_4

    .line 34734456
    :cond_4
    const/4 v2, 0x0

    .line 34734457
    goto/16 :goto_10

    .line 34734458
    .line 34734459
    :cond_5
    move/from16 v19, v3

    .line 34734460
    .line 34734461
    goto :goto_3

    .line 34734462
    :cond_6
    move/from16 v18, v3

    .line 34734463
    .line 34734464
    goto :goto_3

    .line 34734465
    :cond_7
    move/from16 v17, v3

    .line 34734466
    .line 34734467
    goto :goto_3

    .line 34734468
    :cond_8
    move/from16 v1, p2

    .line 34734469
    .line 34734470
    :cond_9
    move-object/from16 p2, v3

    .line 34734471
    .line 34734472
    :goto_3
    move/from16 v3, v20

    .line 34734473
    .line 34734474
    goto :goto_4

    .line 34734475
    :cond_a
    move/from16 v1, p2

    .line 34734476
    .line 34734477
    move-object/from16 p2, v3

    .line 34734478
    .line 34734479
    move/from16 v3, v20

    .line 34734480
    .line 34734481
    move/from16 v15, v21

    .line 34734482
    .line 34734483
    goto :goto_4

    .line 34734484
    :cond_b
    move/from16 v1, p2

    .line 34734485
    .line 34734486
    move-object/from16 p2, v3

    .line 34734487
    .line 34734488
    move/from16 v3, v20

    .line 34734489
    .line 34734490
    move/from16 v15, v21

    .line 34734491
    .line 34734492
    move/from16 v2, v22

    .line 34734493
    .line 34734494
    :goto_4
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734495
    .line 34734496
    .line 34734497
    move-result v20

    .line 34734498
    if-eqz v20, :cond_c

    .line 34734499
    .line 34734500
    const/16 v21, 0x0

    .line 34734501
    .line 34734502
    goto :goto_5

    .line 34734503
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734504
    .line 34734505
    .line 34734506
    move-result-object v0

    .line 34734507
    move-object/from16 v21, v0

    .line 34734508
    .line 34734509
    :goto_5
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 34734510
    .line 34734511
    .line 34734512
    move-result v22

    .line 34734513
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734514
    .line 34734515
    .line 34734516
    move-result v0

    .line 34734517
    if-eqz v0, :cond_d

    .line 34734518
    .line 34734519
    const/16 v23, 0x0

    .line 34734520
    .line 34734521
    goto :goto_6

    .line 34734522
    :cond_d
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734523
    .line 34734524
    .line 34734525
    move-result-object v0

    .line 34734526
    move-object/from16 v23, v0

    .line 34734527
    .line 34734528
    :goto_6
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 34734529
    .line 34734530
    .line 34734531
    move-result-wide v24

    .line 34734532
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734533
    .line 34734534
    .line 34734535
    move-result v0

    .line 34734536
    if-eqz v0, :cond_e

    .line 34734537
    .line 34734538
    const/16 v26, 0x0

    .line 34734539
    .line 34734540
    goto :goto_7

    .line 34734541
    :cond_e
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734542
    .line 34734543
    .line 34734544
    move-result-object v0

    .line 34734545
    move-object/from16 v26, v0

    .line 34734546
    .line 34734547
    :goto_7
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734548
    .line 34734549
    .line 34734550
    move-result v0

    .line 34734551
    if-eqz v0, :cond_f

    .line 34734552
    .line 34734553
    const/16 v27, 0x0

    .line 34734554
    .line 34734555
    goto :goto_8

    .line 34734556
    :cond_f
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734557
    .line 34734558
    .line 34734559
    move-result-object v0

    .line 34734560
    move-object/from16 v27, v0

    .line 34734561
    .line 34734562
    :goto_8
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 34734563
    .line 34734564
    .line 34734565
    move-result v28

    .line 34734566
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 34734567
    .line 34734568
    .line 34734569
    move-result v0

    .line 34734570
    invoke-static {v0}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 34734571
    .line 34734572
    .line 34734573
    move-result-object v29

    .line 34734574
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 34734575
    .line 34734576
    .line 34734577
    move-result-wide v30

    .line 34734578
    invoke-interface {v4, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734579
    .line 34734580
    .line 34734581
    move-result v0

    .line 34734582
    if-eqz v0, :cond_10

    .line 34734583
    .line 34734584
    const/16 v32, 0x0

    .line 34734585
    .line 34734586
    goto :goto_9

    .line 34734587
    :cond_10
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v0

    .line 34734591
    move-object/from16 v32, v0

    .line 34734592
    .line 34734593
    :goto_9
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734594
    .line 34734595
    .line 34734596
    move-result v0

    .line 34734597
    if-eqz v0, :cond_11

    .line 34734598
    .line 34734599
    const/16 v33, 0x0

    .line 34734600
    .line 34734601
    goto :goto_a

    .line 34734602
    :cond_11
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734603
    .line 34734604
    .line 34734605
    move-result-object v0

    .line 34734606
    move-object/from16 v33, v0

    .line 34734607
    .line 34734608
    :goto_a
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734609
    .line 34734610
    .line 34734611
    move-result v0

    .line 34734612
    if-eqz v0, :cond_12

    .line 34734613
    .line 34734614
    const/16 v34, 0x0

    .line 34734615
    .line 34734616
    goto :goto_b

    .line 34734617
    :cond_12
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734618
    .line 34734619
    .line 34734620
    move-result-object v0

    .line 34734621
    move-object/from16 v34, v0

    .line 34734622
    .line 34734623
    :goto_b
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734624
    .line 34734625
    .line 34734626
    move-result v0

    .line 34734627
    if-eqz v0, :cond_13

    .line 34734628
    .line 34734629
    const/16 v35, 0x0

    .line 34734630
    .line 34734631
    goto :goto_c

    .line 34734632
    :cond_13
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734633
    .line 34734634
    .line 34734635
    move-result-object v0

    .line 34734636
    move-object/from16 v35, v0

    .line 34734637
    .line 34734638
    :goto_c
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734639
    .line 34734640
    .line 34734641
    move-result v0

    .line 34734642
    if-eqz v0, :cond_14

    .line 34734643
    .line 34734644
    move/from16 v0, v17

    .line 34734645
    .line 34734646
    const/16 v36, 0x0

    .line 34734647
    .line 34734648
    goto :goto_d

    .line 34734649
    :cond_14
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734650
    .line 34734651
    .line 34734652
    move-result-object v0

    .line 34734653
    move-object/from16 v36, v0

    .line 34734654
    .line 34734655
    move/from16 v0, v17

    .line 34734656
    .line 34734657
    :goto_d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734658
    .line 34734659
    .line 34734660
    move-result v1

    .line 34734661
    if-eqz v1, :cond_15

    .line 34734662
    .line 34734663
    move/from16 v0, v18

    .line 34734664
    .line 34734665
    const/16 v37, 0x0

    .line 34734666
    .line 34734667
    goto :goto_e

    .line 34734668
    :cond_15
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734669
    .line 34734670
    .line 34734671
    move-result-object v0

    .line 34734672
    move-object/from16 v37, v0

    .line 34734673
    .line 34734674
    move/from16 v0, v18

    .line 34734675
    .line 34734676
    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734677
    .line 34734678
    .line 34734679
    move-result v1

    .line 34734680
    if-eqz v1, :cond_16

    .line 34734681
    .line 34734682
    move/from16 v0, v19

    .line 34734683
    .line 34734684
    const/16 v38, 0x0

    .line 34734685
    .line 34734686
    goto :goto_f

    .line 34734687
    :cond_16
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734688
    .line 34734689
    .line 34734690
    move-result-object v2

    .line 34734691
    move-object/from16 v38, v2

    .line 34734692
    .line 34734693
    move/from16 v0, v19

    .line 34734694
    .line 34734695
    :goto_f
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 34734696
    .line 34734697
    .line 34734698
    move-result v39

    .line 34734699
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 34734700
    .line 34734701
    .line 34734702
    move-result v40

    .line 34734703
    new-instance v2, Ly3a/h;

    .line 34734704
    .line 34734705
    move-object/from16 v20, v2

    .line 34734706
    .line 34734707
    invoke-direct/range {v20 .. v40}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 34734708
    .line 34734709
    .line 34734710
    :goto_10
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734711
    .line 34734712
    .line 34734713
    move-result-object v0

    .line 34734714
    move-object/from16 v1, p2

    .line 34734715
    .line 34734716
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734717
    .line 34734718
    .line 34734719
    move-result-object v0

    .line 34734720
    check-cast v0, Ljava/util/ArrayList;

    .line 34734721
    .line 34734722
    if-nez v0, :cond_17

    .line 34734723
    .line 34734724
    new-instance v0, Ljava/util/ArrayList;

    .line 34734725
    .line 34734726
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34734727
    .line 34734728
    .line 34734729
    :cond_17
    new-instance v1, Ly3a/c;

    .line 34734730
    .line 34734731
    invoke-direct {v1, v2, v0}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34734732
    .line 34734733
    .line 34734734
    move-object v2, v1

    .line 34734735
    goto :goto_11

    .line 34734736
    :catchall_0
    move-exception v0

    .line 34734737
    move-object/from16 v1, p0

    .line 34734738
    .line 34734739
    goto :goto_12

    .line 34734740
    :cond_18
    const/4 v2, 0x0

    .line 34734741
    :goto_11
    move-object/from16 v1, p0

    .line 34734742
    .line 34734743
    :try_start_4
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734744
    .line 34734745
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34734746
    .line 34734747
    .line 34734748
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 34734749
    .line 34734750
    .line 34734751
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34734752
    .line 34734753
    .line 34734754
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734755
    .line 34734756
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 34734757
    .line 34734758
    .line 34734759
    return-object v2

    .line 34734760
    :catchall_1
    move-exception v0

    .line 34734761
    goto :goto_12

    .line 34734762
    :catchall_2
    move-exception v0

    .line 34734763
    move-object/from16 v16, v3

    .line 34734764
    .line 34734765
    :goto_12
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 34734766
    .line 34734767
    .line 34734768
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 34734769
    .line 34734770
    .line 34734771
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34734772
    :catchall_3
    move-exception v0

    .line 34734773
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734774
    .line 34734775
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 34734776
    .line 34734777
    .line 34734778
    throw v0
.end method

.method public g()Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly3a/c;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    const-class v0, Ly3a/b;

    .line 1048579
    .line 1048580
    const-string v2, "9"

    .line 1048581
    .line 1048582
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v0

    .line 1048586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048587
    .line 1048588
    if-eq v0, v2, :cond_0

    .line 1048589
    .line 1048590
    check-cast v0, Ljava/util/List;

    .line 1048591
    .line 1048592
    return-object v0

    .line 1048593
    :cond_0
    const/4 v0, 0x0

    .line 1048594
    const-string v2, "SELECT * FROM bundle where state = 0 and compressState = 1"

    .line 1048595
    .line 1048596
    invoke-static {v2, v0}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 1048608
    .line 1048609
    .line 1048610
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048611
    .line 1048612
    const/4 v3, 0x1

    .line 1048613
    const/4 v4, 0x0

    .line 1048614
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1048618
    :try_start_1
    const-string v0, "bundle_id"

    .line 1048619
    .line 1048620
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    const-string/jumbo v5, "version_code"

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v5

    .line 1048631
    const-string/jumbo v6, "version_name"

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v6

    .line 1048638
    const-string/jumbo v7, "task_id"

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v7

    .line 1048645
    const-string v8, "extra_info"

    .line 1048646
    .line 1048647
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v8

    .line 1048651
    const-string v9, "filters_info"

    .line 1048652
    .line 1048653
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v9

    .line 1048657
    const-string v10, "publish_status"

    .line 1048658
    .line 1048659
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v10

    .line 1048663
    const-string v11, "source"

    .line 1048664
    .line 1048665
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v11

    .line 1048669
    const-string v12, "installAppVersion"

    .line 1048670
    .line 1048671
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v12

    .line 1048675
    const-string v13, "install_dir_path"

    .line 1048676
    .line 1048677
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v13

    .line 1048681
    const-string v14, "id"

    .line 1048682
    .line 1048683
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048684
    .line 1048685
    .line 1048686
    move-result v14

    .line 1048687
    const-string/jumbo v15, "url"

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v15

    .line 1048694
    const-string/jumbo v4, "zip_md5"

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1048701
    move-object/from16 v16, v2

    .line 1048702
    .line 1048703
    :try_start_2
    const-string/jumbo v2, "zip_file_path"

    .line 1048704
    .line 1048705
    .line 1048706
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v2

    .line 1048710
    move/from16 v17, v2

    .line 1048711
    .line 1048712
    const-string v2, "diff_url"

    .line 1048713
    .line 1048714
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v2

    .line 1048718
    move/from16 v18, v2

    .line 1048719
    .line 1048720
    const-string v2, "diff_md5"

    .line 1048721
    .line 1048722
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048723
    .line 1048724
    .line 1048725
    move-result v2

    .line 1048726
    move/from16 v19, v2

    .line 1048727
    .line 1048728
    const-string v2, "state"

    .line 1048729
    .line 1048730
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v2

    .line 1048734
    move/from16 v20, v2

    .line 1048735
    .line 1048736
    const-string v2, "compressState"

    .line 1048737
    .line 1048738
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v2

    .line 1048742
    move/from16 v21, v2

    .line 1048743
    .line 1048744
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 1048745
    .line 1048746
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1048747
    .line 1048748
    .line 1048749
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v22

    .line 1048753
    if-eqz v22, :cond_2

    .line 1048754
    .line 1048755
    move/from16 v22, v4

    .line 1048756
    .line 1048757
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v4

    .line 1048761
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v23

    .line 1048765
    check-cast v23, Ljava/util/ArrayList;

    .line 1048766
    .line 1048767
    if-nez v23, :cond_1

    .line 1048768
    .line 1048769
    move/from16 v23, v15

    .line 1048770
    .line 1048771
    new-instance v15, Ljava/util/ArrayList;

    .line 1048772
    .line 1048773
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048777
    .line 1048778
    .line 1048779
    goto :goto_1

    .line 1048780
    :cond_1
    move/from16 v23, v15

    .line 1048781
    .line 1048782
    :goto_1
    move/from16 v4, v22

    .line 1048783
    .line 1048784
    move/from16 v15, v23

    .line 1048785
    .line 1048786
    goto :goto_0

    .line 1048787
    :cond_2
    move/from16 v22, v4

    .line 1048788
    .line 1048789
    move/from16 v23, v15

    .line 1048790
    .line 1048791
    const/4 v4, -0x1

    .line 1048792
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 1048796
    .line 1048797
    .line 1048798
    new-instance v4, Ljava/util/ArrayList;

    .line 1048799
    .line 1048800
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v15

    .line 1048804
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048805
    .line 1048806
    .line 1048807
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048811
    if-eqz v15, :cond_17

    .line 1048812
    .line 1048813
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048814
    .line 1048815
    .line 1048816
    move-result v15

    .line 1048817
    if-eqz v15, :cond_8

    .line 1048818
    .line 1048819
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v15

    .line 1048823
    if-eqz v15, :cond_8

    .line 1048824
    .line 1048825
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v15

    .line 1048829
    if-eqz v15, :cond_8

    .line 1048830
    .line 1048831
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v15

    .line 1048835
    if-eqz v15, :cond_8

    .line 1048836
    .line 1048837
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048838
    .line 1048839
    .line 1048840
    move-result v15

    .line 1048841
    if-eqz v15, :cond_8

    .line 1048842
    .line 1048843
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048844
    .line 1048845
    .line 1048846
    move-result v15

    .line 1048847
    if-eqz v15, :cond_8

    .line 1048848
    .line 1048849
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048850
    .line 1048851
    .line 1048852
    move-result v15

    .line 1048853
    if-eqz v15, :cond_8

    .line 1048854
    .line 1048855
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048856
    .line 1048857
    .line 1048858
    move-result v15

    .line 1048859
    if-eqz v15, :cond_8

    .line 1048860
    .line 1048861
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v15

    .line 1048865
    if-eqz v15, :cond_8

    .line 1048866
    .line 1048867
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v15

    .line 1048871
    if-eqz v15, :cond_8

    .line 1048872
    .line 1048873
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048874
    .line 1048875
    .line 1048876
    move-result v15

    .line 1048877
    if-eqz v15, :cond_8

    .line 1048878
    .line 1048879
    move/from16 v15, v23

    .line 1048880
    .line 1048881
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048882
    .line 1048883
    .line 1048884
    move-result v23

    .line 1048885
    if-eqz v23, :cond_7

    .line 1048886
    .line 1048887
    move/from16 v1, v22

    .line 1048888
    .line 1048889
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048890
    .line 1048891
    .line 1048892
    move-result v22

    .line 1048893
    if-eqz v22, :cond_9

    .line 1048894
    .line 1048895
    move-object/from16 v22, v4

    .line 1048896
    .line 1048897
    move/from16 v4, v17

    .line 1048898
    .line 1048899
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048900
    .line 1048901
    .line 1048902
    move-result v17

    .line 1048903
    if-eqz v17, :cond_a

    .line 1048904
    .line 1048905
    move-object/from16 v17, v2

    .line 1048906
    .line 1048907
    move/from16 v2, v18

    .line 1048908
    .line 1048909
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v18

    .line 1048913
    if-eqz v18, :cond_6

    .line 1048914
    .line 1048915
    move/from16 v18, v2

    .line 1048916
    .line 1048917
    move/from16 v2, v19

    .line 1048918
    .line 1048919
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v19

    .line 1048923
    if-eqz v19, :cond_5

    .line 1048924
    .line 1048925
    move/from16 v19, v2

    .line 1048926
    .line 1048927
    move/from16 v2, v20

    .line 1048928
    .line 1048929
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048930
    .line 1048931
    .line 1048932
    move-result v20

    .line 1048933
    if-eqz v20, :cond_4

    .line 1048934
    .line 1048935
    move/from16 v20, v2

    .line 1048936
    .line 1048937
    move/from16 v2, v21

    .line 1048938
    .line 1048939
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048940
    .line 1048941
    .line 1048942
    move-result v21

    .line 1048943
    if-nez v21, :cond_3

    .line 1048944
    .line 1048945
    goto :goto_5

    .line 1048946
    :cond_3
    move/from16 v21, v1

    .line 1048947
    .line 1048948
    move/from16 v23, v20

    .line 1048949
    .line 1048950
    move/from16 v20, v19

    .line 1048951
    .line 1048952
    move/from16 v19, v18

    .line 1048953
    .line 1048954
    move/from16 v18, v0

    .line 1048955
    .line 1048956
    const/4 v0, 0x0

    .line 1048957
    goto/16 :goto_14

    .line 1048958
    .line 1048959
    :cond_4
    move/from16 v20, v2

    .line 1048960
    .line 1048961
    goto :goto_4

    .line 1048962
    :cond_5
    move/from16 v19, v2

    .line 1048963
    .line 1048964
    goto :goto_4

    .line 1048965
    :cond_6
    move/from16 v18, v2

    .line 1048966
    .line 1048967
    goto :goto_4

    .line 1048968
    :cond_7
    move/from16 v1, v22

    .line 1048969
    .line 1048970
    goto :goto_3

    .line 1048971
    :cond_8
    move/from16 v1, v22

    .line 1048972
    .line 1048973
    move/from16 v15, v23

    .line 1048974
    .line 1048975
    :cond_9
    :goto_3
    move-object/from16 v22, v4

    .line 1048976
    .line 1048977
    move/from16 v4, v17

    .line 1048978
    .line 1048979
    :cond_a
    move-object/from16 v17, v2

    .line 1048980
    .line 1048981
    :goto_4
    move/from16 v2, v21

    .line 1048982
    .line 1048983
    :goto_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048984
    .line 1048985
    .line 1048986
    move-result v21

    .line 1048987
    if-eqz v21, :cond_b

    .line 1048988
    .line 1048989
    const/16 v24, 0x0

    .line 1048990
    .line 1048991
    goto :goto_6

    .line 1048992
    :cond_b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v21

    .line 1048996
    move-object/from16 v24, v21

    .line 1048997
    .line 1048998
    :goto_6
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1048999
    .line 1049000
    .line 1049001
    move-result v25

    .line 1049002
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049003
    .line 1049004
    .line 1049005
    move-result v21

    .line 1049006
    if-eqz v21, :cond_c

    .line 1049007
    .line 1049008
    const/16 v26, 0x0

    .line 1049009
    .line 1049010
    goto :goto_7

    .line 1049011
    :cond_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v21

    .line 1049015
    move-object/from16 v26, v21

    .line 1049016
    .line 1049017
    :goto_7
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-wide v27

    .line 1049021
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049022
    .line 1049023
    .line 1049024
    move-result v21

    .line 1049025
    if-eqz v21, :cond_d

    .line 1049026
    .line 1049027
    const/16 v29, 0x0

    .line 1049028
    .line 1049029
    goto :goto_8

    .line 1049030
    :cond_d
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049031
    .line 1049032
    .line 1049033
    move-result-object v21

    .line 1049034
    move-object/from16 v29, v21

    .line 1049035
    .line 1049036
    :goto_8
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049037
    .line 1049038
    .line 1049039
    move-result v21

    .line 1049040
    if-eqz v21, :cond_e

    .line 1049041
    .line 1049042
    const/16 v30, 0x0

    .line 1049043
    .line 1049044
    goto :goto_9

    .line 1049045
    :cond_e
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v21

    .line 1049049
    move-object/from16 v30, v21

    .line 1049050
    .line 1049051
    :goto_9
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1049052
    .line 1049053
    .line 1049054
    move-result v31

    .line 1049055
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1049056
    .line 1049057
    .line 1049058
    move-result v21

    .line 1049059
    invoke-static/range {v21 .. v21}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v32

    .line 1049063
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-wide v33

    .line 1049067
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049068
    .line 1049069
    .line 1049070
    move-result v21

    .line 1049071
    if-eqz v21, :cond_f

    .line 1049072
    .line 1049073
    const/16 v35, 0x0

    .line 1049074
    .line 1049075
    goto :goto_a

    .line 1049076
    :cond_f
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-object v21

    .line 1049080
    move-object/from16 v35, v21

    .line 1049081
    .line 1049082
    :goto_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049083
    .line 1049084
    .line 1049085
    move-result v21

    .line 1049086
    if-eqz v21, :cond_10

    .line 1049087
    .line 1049088
    const/16 v36, 0x0

    .line 1049089
    .line 1049090
    goto :goto_b

    .line 1049091
    :cond_10
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v21

    .line 1049095
    move-object/from16 v36, v21

    .line 1049096
    .line 1049097
    :goto_b
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049098
    .line 1049099
    .line 1049100
    move-result v21

    .line 1049101
    if-eqz v21, :cond_11

    .line 1049102
    .line 1049103
    const/16 v37, 0x0

    .line 1049104
    .line 1049105
    goto :goto_c

    .line 1049106
    :cond_11
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v21

    .line 1049110
    move-object/from16 v37, v21

    .line 1049111
    .line 1049112
    :goto_c
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049113
    .line 1049114
    .line 1049115
    move-result v21

    .line 1049116
    if-eqz v21, :cond_12

    .line 1049117
    .line 1049118
    const/16 v38, 0x0

    .line 1049119
    .line 1049120
    goto :goto_d

    .line 1049121
    :cond_12
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v21

    .line 1049125
    move-object/from16 v38, v21

    .line 1049126
    .line 1049127
    :goto_d
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049128
    .line 1049129
    .line 1049130
    move-result v21

    .line 1049131
    if-eqz v21, :cond_13

    .line 1049132
    .line 1049133
    const/16 v39, 0x0

    .line 1049134
    .line 1049135
    :goto_e
    move/from16 v44, v18

    .line 1049136
    .line 1049137
    move/from16 v18, v0

    .line 1049138
    .line 1049139
    move/from16 v0, v44

    .line 1049140
    .line 1049141
    goto :goto_f

    .line 1049142
    :cond_13
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v21

    .line 1049146
    move-object/from16 v39, v21

    .line 1049147
    .line 1049148
    goto :goto_e

    .line 1049149
    :goto_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049150
    .line 1049151
    .line 1049152
    move-result v21

    .line 1049153
    if-eqz v21, :cond_14

    .line 1049154
    .line 1049155
    const/16 v40, 0x0

    .line 1049156
    .line 1049157
    :goto_10
    move/from16 v44, v19

    .line 1049158
    .line 1049159
    move/from16 v19, v0

    .line 1049160
    .line 1049161
    move/from16 v0, v44

    .line 1049162
    .line 1049163
    goto :goto_11

    .line 1049164
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049165
    .line 1049166
    .line 1049167
    move-result-object v21

    .line 1049168
    move-object/from16 v40, v21

    .line 1049169
    .line 1049170
    goto :goto_10

    .line 1049171
    :goto_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049172
    .line 1049173
    .line 1049174
    move-result v21

    .line 1049175
    if-eqz v21, :cond_15

    .line 1049176
    .line 1049177
    const/16 v41, 0x0

    .line 1049178
    .line 1049179
    :goto_12
    move/from16 v44, v20

    .line 1049180
    .line 1049181
    move/from16 v20, v0

    .line 1049182
    .line 1049183
    move/from16 v0, v44

    .line 1049184
    .line 1049185
    goto :goto_13

    .line 1049186
    :cond_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v21

    .line 1049190
    move-object/from16 v41, v21

    .line 1049191
    .line 1049192
    goto :goto_12

    .line 1049193
    :goto_13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1049194
    .line 1049195
    .line 1049196
    move-result v42

    .line 1049197
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1049198
    .line 1049199
    .line 1049200
    move-result v43

    .line 1049201
    new-instance v21, Ly3a/h;

    .line 1049202
    .line 1049203
    move-object/from16 v23, v21

    .line 1049204
    .line 1049205
    invoke-direct/range {v23 .. v43}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1049206
    .line 1049207
    .line 1049208
    move/from16 v23, v0

    .line 1049209
    .line 1049210
    move-object/from16 v0, v21

    .line 1049211
    .line 1049212
    move/from16 v21, v1

    .line 1049213
    .line 1049214
    :goto_14
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049215
    .line 1049216
    .line 1049217
    move-result-object v1

    .line 1049218
    move/from16 v24, v2

    .line 1049219
    .line 1049220
    move-object/from16 v2, v17

    .line 1049221
    .line 1049222
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049223
    .line 1049224
    .line 1049225
    move-result-object v1

    .line 1049226
    check-cast v1, Ljava/util/ArrayList;

    .line 1049227
    .line 1049228
    if-nez v1, :cond_16

    .line 1049229
    .line 1049230
    new-instance v1, Ljava/util/ArrayList;

    .line 1049231
    .line 1049232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1049233
    .line 1049234
    .line 1049235
    :cond_16
    move-object/from16 v17, v2

    .line 1049236
    .line 1049237
    new-instance v2, Ly3a/c;

    .line 1049238
    .line 1049239
    invoke-direct {v2, v0, v1}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 1049240
    .line 1049241
    .line 1049242
    move-object/from16 v0, v22

    .line 1049243
    .line 1049244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1049245
    .line 1049246
    .line 1049247
    move-object/from16 v1, p0

    .line 1049248
    .line 1049249
    move-object/from16 v2, v17

    .line 1049250
    .line 1049251
    move/from16 v22, v21

    .line 1049252
    .line 1049253
    move/from16 v21, v24

    .line 1049254
    .line 1049255
    move/from16 v17, v4

    .line 1049256
    .line 1049257
    move-object v4, v0

    .line 1049258
    move/from16 v0, v18

    .line 1049259
    .line 1049260
    move/from16 v18, v19

    .line 1049261
    .line 1049262
    move/from16 v19, v20

    .line 1049263
    .line 1049264
    move/from16 v20, v23

    .line 1049265
    .line 1049266
    move/from16 v23, v15

    .line 1049267
    .line 1049268
    goto/16 :goto_2

    .line 1049269
    .line 1049270
    :catchall_0
    move-exception v0

    .line 1049271
    move-object/from16 v1, p0

    .line 1049272
    .line 1049273
    goto :goto_15

    .line 1049274
    :cond_17
    move-object v0, v4

    .line 1049275
    :try_start_4
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049276
    .line 1049277
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1049278
    .line 1049279
    .line 1049280
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049281
    .line 1049282
    .line 1049283
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1049284
    .line 1049285
    .line 1049286
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049287
    .line 1049288
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049289
    .line 1049290
    .line 1049291
    return-object v0

    .line 1049292
    :catchall_1
    move-exception v0

    .line 1049293
    goto :goto_15

    .line 1049294
    :catchall_2
    move-exception v0

    .line 1049295
    move-object/from16 v16, v2

    .line 1049296
    .line 1049297
    :goto_15
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049298
    .line 1049299
    .line 1049300
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 1049301
    .line 1049302
    .line 1049303
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1049304
    :catchall_3
    move-exception v0

    .line 1049305
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049306
    .line 1049307
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049308
    .line 1049309
    .line 1049310
    throw v0
.end method

.method public getAll()Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly3a/c;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    const-class v0, Ly3a/b;

    .line 1048579
    .line 1048580
    const-string v2, "7"

    .line 1048581
    .line 1048582
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v0

    .line 1048586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048587
    .line 1048588
    if-eq v0, v2, :cond_0

    .line 1048589
    .line 1048590
    check-cast v0, Ljava/util/List;

    .line 1048591
    .line 1048592
    return-object v0

    .line 1048593
    :cond_0
    const/4 v0, 0x0

    .line 1048594
    const-string v2, "SELECT * FROM bundle"

    .line 1048595
    .line 1048596
    invoke-static {v2, v0}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 1048608
    .line 1048609
    .line 1048610
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048611
    .line 1048612
    const/4 v3, 0x1

    .line 1048613
    const/4 v4, 0x0

    .line 1048614
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1048618
    :try_start_1
    const-string v0, "bundle_id"

    .line 1048619
    .line 1048620
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    const-string/jumbo v5, "version_code"

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v5

    .line 1048631
    const-string/jumbo v6, "version_name"

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v6

    .line 1048638
    const-string/jumbo v7, "task_id"

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v7

    .line 1048645
    const-string v8, "extra_info"

    .line 1048646
    .line 1048647
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v8

    .line 1048651
    const-string v9, "filters_info"

    .line 1048652
    .line 1048653
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v9

    .line 1048657
    const-string v10, "publish_status"

    .line 1048658
    .line 1048659
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v10

    .line 1048663
    const-string v11, "source"

    .line 1048664
    .line 1048665
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v11

    .line 1048669
    const-string v12, "installAppVersion"

    .line 1048670
    .line 1048671
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v12

    .line 1048675
    const-string v13, "install_dir_path"

    .line 1048676
    .line 1048677
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v13

    .line 1048681
    const-string v14, "id"

    .line 1048682
    .line 1048683
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048684
    .line 1048685
    .line 1048686
    move-result v14

    .line 1048687
    const-string/jumbo v15, "url"

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v15

    .line 1048694
    const-string/jumbo v4, "zip_md5"

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1048701
    move-object/from16 v16, v2

    .line 1048702
    .line 1048703
    :try_start_2
    const-string/jumbo v2, "zip_file_path"

    .line 1048704
    .line 1048705
    .line 1048706
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v2

    .line 1048710
    move/from16 v17, v2

    .line 1048711
    .line 1048712
    const-string v2, "diff_url"

    .line 1048713
    .line 1048714
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v2

    .line 1048718
    move/from16 v18, v2

    .line 1048719
    .line 1048720
    const-string v2, "diff_md5"

    .line 1048721
    .line 1048722
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048723
    .line 1048724
    .line 1048725
    move-result v2

    .line 1048726
    move/from16 v19, v2

    .line 1048727
    .line 1048728
    const-string v2, "state"

    .line 1048729
    .line 1048730
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v2

    .line 1048734
    move/from16 v20, v2

    .line 1048735
    .line 1048736
    const-string v2, "compressState"

    .line 1048737
    .line 1048738
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v2

    .line 1048742
    move/from16 v21, v2

    .line 1048743
    .line 1048744
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 1048745
    .line 1048746
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1048747
    .line 1048748
    .line 1048749
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v22

    .line 1048753
    if-eqz v22, :cond_2

    .line 1048754
    .line 1048755
    move/from16 v22, v4

    .line 1048756
    .line 1048757
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v4

    .line 1048761
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v23

    .line 1048765
    check-cast v23, Ljava/util/ArrayList;

    .line 1048766
    .line 1048767
    if-nez v23, :cond_1

    .line 1048768
    .line 1048769
    move/from16 v23, v15

    .line 1048770
    .line 1048771
    new-instance v15, Ljava/util/ArrayList;

    .line 1048772
    .line 1048773
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048777
    .line 1048778
    .line 1048779
    goto :goto_1

    .line 1048780
    :cond_1
    move/from16 v23, v15

    .line 1048781
    .line 1048782
    :goto_1
    move/from16 v4, v22

    .line 1048783
    .line 1048784
    move/from16 v15, v23

    .line 1048785
    .line 1048786
    goto :goto_0

    .line 1048787
    :cond_2
    move/from16 v22, v4

    .line 1048788
    .line 1048789
    move/from16 v23, v15

    .line 1048790
    .line 1048791
    const/4 v4, -0x1

    .line 1048792
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 1048796
    .line 1048797
    .line 1048798
    new-instance v4, Ljava/util/ArrayList;

    .line 1048799
    .line 1048800
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v15

    .line 1048804
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048805
    .line 1048806
    .line 1048807
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048811
    if-eqz v15, :cond_17

    .line 1048812
    .line 1048813
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048814
    .line 1048815
    .line 1048816
    move-result v15

    .line 1048817
    if-eqz v15, :cond_8

    .line 1048818
    .line 1048819
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v15

    .line 1048823
    if-eqz v15, :cond_8

    .line 1048824
    .line 1048825
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v15

    .line 1048829
    if-eqz v15, :cond_8

    .line 1048830
    .line 1048831
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v15

    .line 1048835
    if-eqz v15, :cond_8

    .line 1048836
    .line 1048837
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048838
    .line 1048839
    .line 1048840
    move-result v15

    .line 1048841
    if-eqz v15, :cond_8

    .line 1048842
    .line 1048843
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048844
    .line 1048845
    .line 1048846
    move-result v15

    .line 1048847
    if-eqz v15, :cond_8

    .line 1048848
    .line 1048849
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048850
    .line 1048851
    .line 1048852
    move-result v15

    .line 1048853
    if-eqz v15, :cond_8

    .line 1048854
    .line 1048855
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048856
    .line 1048857
    .line 1048858
    move-result v15

    .line 1048859
    if-eqz v15, :cond_8

    .line 1048860
    .line 1048861
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v15

    .line 1048865
    if-eqz v15, :cond_8

    .line 1048866
    .line 1048867
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v15

    .line 1048871
    if-eqz v15, :cond_8

    .line 1048872
    .line 1048873
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048874
    .line 1048875
    .line 1048876
    move-result v15

    .line 1048877
    if-eqz v15, :cond_8

    .line 1048878
    .line 1048879
    move/from16 v15, v23

    .line 1048880
    .line 1048881
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048882
    .line 1048883
    .line 1048884
    move-result v23

    .line 1048885
    if-eqz v23, :cond_7

    .line 1048886
    .line 1048887
    move/from16 v1, v22

    .line 1048888
    .line 1048889
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048890
    .line 1048891
    .line 1048892
    move-result v22

    .line 1048893
    if-eqz v22, :cond_9

    .line 1048894
    .line 1048895
    move-object/from16 v22, v4

    .line 1048896
    .line 1048897
    move/from16 v4, v17

    .line 1048898
    .line 1048899
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048900
    .line 1048901
    .line 1048902
    move-result v17

    .line 1048903
    if-eqz v17, :cond_a

    .line 1048904
    .line 1048905
    move-object/from16 v17, v2

    .line 1048906
    .line 1048907
    move/from16 v2, v18

    .line 1048908
    .line 1048909
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v18

    .line 1048913
    if-eqz v18, :cond_6

    .line 1048914
    .line 1048915
    move/from16 v18, v2

    .line 1048916
    .line 1048917
    move/from16 v2, v19

    .line 1048918
    .line 1048919
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v19

    .line 1048923
    if-eqz v19, :cond_5

    .line 1048924
    .line 1048925
    move/from16 v19, v2

    .line 1048926
    .line 1048927
    move/from16 v2, v20

    .line 1048928
    .line 1048929
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048930
    .line 1048931
    .line 1048932
    move-result v20

    .line 1048933
    if-eqz v20, :cond_4

    .line 1048934
    .line 1048935
    move/from16 v20, v2

    .line 1048936
    .line 1048937
    move/from16 v2, v21

    .line 1048938
    .line 1048939
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048940
    .line 1048941
    .line 1048942
    move-result v21

    .line 1048943
    if-nez v21, :cond_3

    .line 1048944
    .line 1048945
    goto :goto_5

    .line 1048946
    :cond_3
    move/from16 v21, v1

    .line 1048947
    .line 1048948
    move/from16 v23, v20

    .line 1048949
    .line 1048950
    move/from16 v20, v19

    .line 1048951
    .line 1048952
    move/from16 v19, v18

    .line 1048953
    .line 1048954
    move/from16 v18, v0

    .line 1048955
    .line 1048956
    const/4 v0, 0x0

    .line 1048957
    goto/16 :goto_14

    .line 1048958
    .line 1048959
    :cond_4
    move/from16 v20, v2

    .line 1048960
    .line 1048961
    goto :goto_4

    .line 1048962
    :cond_5
    move/from16 v19, v2

    .line 1048963
    .line 1048964
    goto :goto_4

    .line 1048965
    :cond_6
    move/from16 v18, v2

    .line 1048966
    .line 1048967
    goto :goto_4

    .line 1048968
    :cond_7
    move/from16 v1, v22

    .line 1048969
    .line 1048970
    goto :goto_3

    .line 1048971
    :cond_8
    move/from16 v1, v22

    .line 1048972
    .line 1048973
    move/from16 v15, v23

    .line 1048974
    .line 1048975
    :cond_9
    :goto_3
    move-object/from16 v22, v4

    .line 1048976
    .line 1048977
    move/from16 v4, v17

    .line 1048978
    .line 1048979
    :cond_a
    move-object/from16 v17, v2

    .line 1048980
    .line 1048981
    :goto_4
    move/from16 v2, v21

    .line 1048982
    .line 1048983
    :goto_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048984
    .line 1048985
    .line 1048986
    move-result v21

    .line 1048987
    if-eqz v21, :cond_b

    .line 1048988
    .line 1048989
    const/16 v24, 0x0

    .line 1048990
    .line 1048991
    goto :goto_6

    .line 1048992
    :cond_b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v21

    .line 1048996
    move-object/from16 v24, v21

    .line 1048997
    .line 1048998
    :goto_6
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1048999
    .line 1049000
    .line 1049001
    move-result v25

    .line 1049002
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049003
    .line 1049004
    .line 1049005
    move-result v21

    .line 1049006
    if-eqz v21, :cond_c

    .line 1049007
    .line 1049008
    const/16 v26, 0x0

    .line 1049009
    .line 1049010
    goto :goto_7

    .line 1049011
    :cond_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v21

    .line 1049015
    move-object/from16 v26, v21

    .line 1049016
    .line 1049017
    :goto_7
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-wide v27

    .line 1049021
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049022
    .line 1049023
    .line 1049024
    move-result v21

    .line 1049025
    if-eqz v21, :cond_d

    .line 1049026
    .line 1049027
    const/16 v29, 0x0

    .line 1049028
    .line 1049029
    goto :goto_8

    .line 1049030
    :cond_d
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049031
    .line 1049032
    .line 1049033
    move-result-object v21

    .line 1049034
    move-object/from16 v29, v21

    .line 1049035
    .line 1049036
    :goto_8
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049037
    .line 1049038
    .line 1049039
    move-result v21

    .line 1049040
    if-eqz v21, :cond_e

    .line 1049041
    .line 1049042
    const/16 v30, 0x0

    .line 1049043
    .line 1049044
    goto :goto_9

    .line 1049045
    :cond_e
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v21

    .line 1049049
    move-object/from16 v30, v21

    .line 1049050
    .line 1049051
    :goto_9
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1049052
    .line 1049053
    .line 1049054
    move-result v31

    .line 1049055
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1049056
    .line 1049057
    .line 1049058
    move-result v21

    .line 1049059
    invoke-static/range {v21 .. v21}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v32

    .line 1049063
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-wide v33

    .line 1049067
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049068
    .line 1049069
    .line 1049070
    move-result v21

    .line 1049071
    if-eqz v21, :cond_f

    .line 1049072
    .line 1049073
    const/16 v35, 0x0

    .line 1049074
    .line 1049075
    goto :goto_a

    .line 1049076
    :cond_f
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-object v21

    .line 1049080
    move-object/from16 v35, v21

    .line 1049081
    .line 1049082
    :goto_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049083
    .line 1049084
    .line 1049085
    move-result v21

    .line 1049086
    if-eqz v21, :cond_10

    .line 1049087
    .line 1049088
    const/16 v36, 0x0

    .line 1049089
    .line 1049090
    goto :goto_b

    .line 1049091
    :cond_10
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v21

    .line 1049095
    move-object/from16 v36, v21

    .line 1049096
    .line 1049097
    :goto_b
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049098
    .line 1049099
    .line 1049100
    move-result v21

    .line 1049101
    if-eqz v21, :cond_11

    .line 1049102
    .line 1049103
    const/16 v37, 0x0

    .line 1049104
    .line 1049105
    goto :goto_c

    .line 1049106
    :cond_11
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v21

    .line 1049110
    move-object/from16 v37, v21

    .line 1049111
    .line 1049112
    :goto_c
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049113
    .line 1049114
    .line 1049115
    move-result v21

    .line 1049116
    if-eqz v21, :cond_12

    .line 1049117
    .line 1049118
    const/16 v38, 0x0

    .line 1049119
    .line 1049120
    goto :goto_d

    .line 1049121
    :cond_12
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v21

    .line 1049125
    move-object/from16 v38, v21

    .line 1049126
    .line 1049127
    :goto_d
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049128
    .line 1049129
    .line 1049130
    move-result v21

    .line 1049131
    if-eqz v21, :cond_13

    .line 1049132
    .line 1049133
    const/16 v39, 0x0

    .line 1049134
    .line 1049135
    :goto_e
    move/from16 v44, v18

    .line 1049136
    .line 1049137
    move/from16 v18, v0

    .line 1049138
    .line 1049139
    move/from16 v0, v44

    .line 1049140
    .line 1049141
    goto :goto_f

    .line 1049142
    :cond_13
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v21

    .line 1049146
    move-object/from16 v39, v21

    .line 1049147
    .line 1049148
    goto :goto_e

    .line 1049149
    :goto_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049150
    .line 1049151
    .line 1049152
    move-result v21

    .line 1049153
    if-eqz v21, :cond_14

    .line 1049154
    .line 1049155
    const/16 v40, 0x0

    .line 1049156
    .line 1049157
    :goto_10
    move/from16 v44, v19

    .line 1049158
    .line 1049159
    move/from16 v19, v0

    .line 1049160
    .line 1049161
    move/from16 v0, v44

    .line 1049162
    .line 1049163
    goto :goto_11

    .line 1049164
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049165
    .line 1049166
    .line 1049167
    move-result-object v21

    .line 1049168
    move-object/from16 v40, v21

    .line 1049169
    .line 1049170
    goto :goto_10

    .line 1049171
    :goto_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049172
    .line 1049173
    .line 1049174
    move-result v21

    .line 1049175
    if-eqz v21, :cond_15

    .line 1049176
    .line 1049177
    const/16 v41, 0x0

    .line 1049178
    .line 1049179
    :goto_12
    move/from16 v44, v20

    .line 1049180
    .line 1049181
    move/from16 v20, v0

    .line 1049182
    .line 1049183
    move/from16 v0, v44

    .line 1049184
    .line 1049185
    goto :goto_13

    .line 1049186
    :cond_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v21

    .line 1049190
    move-object/from16 v41, v21

    .line 1049191
    .line 1049192
    goto :goto_12

    .line 1049193
    :goto_13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1049194
    .line 1049195
    .line 1049196
    move-result v42

    .line 1049197
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1049198
    .line 1049199
    .line 1049200
    move-result v43

    .line 1049201
    new-instance v21, Ly3a/h;

    .line 1049202
    .line 1049203
    move-object/from16 v23, v21

    .line 1049204
    .line 1049205
    invoke-direct/range {v23 .. v43}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1049206
    .line 1049207
    .line 1049208
    move/from16 v23, v0

    .line 1049209
    .line 1049210
    move-object/from16 v0, v21

    .line 1049211
    .line 1049212
    move/from16 v21, v1

    .line 1049213
    .line 1049214
    :goto_14
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049215
    .line 1049216
    .line 1049217
    move-result-object v1

    .line 1049218
    move/from16 v24, v2

    .line 1049219
    .line 1049220
    move-object/from16 v2, v17

    .line 1049221
    .line 1049222
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049223
    .line 1049224
    .line 1049225
    move-result-object v1

    .line 1049226
    check-cast v1, Ljava/util/ArrayList;

    .line 1049227
    .line 1049228
    if-nez v1, :cond_16

    .line 1049229
    .line 1049230
    new-instance v1, Ljava/util/ArrayList;

    .line 1049231
    .line 1049232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1049233
    .line 1049234
    .line 1049235
    :cond_16
    move-object/from16 v17, v2

    .line 1049236
    .line 1049237
    new-instance v2, Ly3a/c;

    .line 1049238
    .line 1049239
    invoke-direct {v2, v0, v1}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 1049240
    .line 1049241
    .line 1049242
    move-object/from16 v0, v22

    .line 1049243
    .line 1049244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1049245
    .line 1049246
    .line 1049247
    move-object/from16 v1, p0

    .line 1049248
    .line 1049249
    move-object/from16 v2, v17

    .line 1049250
    .line 1049251
    move/from16 v22, v21

    .line 1049252
    .line 1049253
    move/from16 v21, v24

    .line 1049254
    .line 1049255
    move/from16 v17, v4

    .line 1049256
    .line 1049257
    move-object v4, v0

    .line 1049258
    move/from16 v0, v18

    .line 1049259
    .line 1049260
    move/from16 v18, v19

    .line 1049261
    .line 1049262
    move/from16 v19, v20

    .line 1049263
    .line 1049264
    move/from16 v20, v23

    .line 1049265
    .line 1049266
    move/from16 v23, v15

    .line 1049267
    .line 1049268
    goto/16 :goto_2

    .line 1049269
    .line 1049270
    :catchall_0
    move-exception v0

    .line 1049271
    move-object/from16 v1, p0

    .line 1049272
    .line 1049273
    goto :goto_15

    .line 1049274
    :cond_17
    move-object v0, v4

    .line 1049275
    :try_start_4
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049276
    .line 1049277
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1049278
    .line 1049279
    .line 1049280
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049281
    .line 1049282
    .line 1049283
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1049284
    .line 1049285
    .line 1049286
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049287
    .line 1049288
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049289
    .line 1049290
    .line 1049291
    return-object v0

    .line 1049292
    :catchall_1
    move-exception v0

    .line 1049293
    goto :goto_15

    .line 1049294
    :catchall_2
    move-exception v0

    .line 1049295
    move-object/from16 v16, v2

    .line 1049296
    .line 1049297
    :goto_15
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049298
    .line 1049299
    .line 1049300
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 1049301
    .line 1049302
    .line 1049303
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1049304
    :catchall_3
    move-exception v0

    .line 1049305
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049306
    .line 1049307
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049308
    .line 1049309
    .line 1049310
    throw v0
.end method

.method public h(Ljava/lang/String;)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ly3a/c;",
            ">;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v2, Ly3a/b;

    .line 17891333
    .line 17891334
    const-string v3, "13"

    .line 17891335
    .line 17891336
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v2

    .line 17891340
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v2, v3, :cond_0

    .line 17891343
    .line 17891344
    check-cast v2, Ljava/util/List;

    .line 17891345
    .line 17891346
    return-object v2

    .line 17891347
    :cond_0
    const-string v2, "SELECT * FROM bundle WHERE bundle_id = ? order by version_code desc"

    .line 17891348
    .line 17891349
    const/4 v3, 0x1

    .line 17891350
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v2

    .line 17891354
    if-nez v0, :cond_1

    .line 17891355
    .line 17891356
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 17891357
    .line 17891358
    .line 17891359
    goto :goto_0

    .line 17891360
    :cond_1
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 17891361
    .line 17891362
    .line 17891363
    :goto_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891364
    .line 17891365
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17891366
    .line 17891367
    .line 17891368
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891369
    .line 17891370
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17891371
    .line 17891372
    .line 17891373
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891374
    .line 17891375
    const/4 v4, 0x0

    .line 17891376
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17891380
    :try_start_1
    const-string v0, "bundle_id"

    .line 17891381
    .line 17891382
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v0

    .line 17891386
    const-string/jumbo v5, "version_code"

    .line 17891387
    .line 17891388
    .line 17891389
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v5

    .line 17891393
    const-string/jumbo v6, "version_name"

    .line 17891394
    .line 17891395
    .line 17891396
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891397
    .line 17891398
    .line 17891399
    move-result v6

    .line 17891400
    const-string/jumbo v7, "task_id"

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v7

    .line 17891407
    const-string v8, "extra_info"

    .line 17891408
    .line 17891409
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v8

    .line 17891413
    const-string v9, "filters_info"

    .line 17891414
    .line 17891415
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v9

    .line 17891419
    const-string v10, "publish_status"

    .line 17891420
    .line 17891421
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v10

    .line 17891425
    const-string v11, "source"

    .line 17891426
    .line 17891427
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v11

    .line 17891431
    const-string v12, "installAppVersion"

    .line 17891432
    .line 17891433
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v12

    .line 17891437
    const-string v13, "install_dir_path"

    .line 17891438
    .line 17891439
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v13

    .line 17891443
    const-string v14, "id"

    .line 17891444
    .line 17891445
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v14

    .line 17891449
    const-string/jumbo v15, "url"

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v15

    .line 17891456
    const-string/jumbo v4, "zip_md5"

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17891463
    move-object/from16 v16, v2

    .line 17891464
    .line 17891465
    :try_start_2
    const-string/jumbo v2, "zip_file_path"

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v2

    .line 17891472
    move/from16 v17, v2

    .line 17891473
    .line 17891474
    const-string v2, "diff_url"

    .line 17891475
    .line 17891476
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891477
    .line 17891478
    .line 17891479
    move-result v2

    .line 17891480
    move/from16 v18, v2

    .line 17891481
    .line 17891482
    const-string v2, "diff_md5"

    .line 17891483
    .line 17891484
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v2

    .line 17891488
    move/from16 v19, v2

    .line 17891489
    .line 17891490
    const-string v2, "state"

    .line 17891491
    .line 17891492
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v2

    .line 17891496
    move/from16 v20, v2

    .line 17891497
    .line 17891498
    const-string v2, "compressState"

    .line 17891499
    .line 17891500
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v2

    .line 17891504
    move/from16 v21, v2

    .line 17891505
    .line 17891506
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 17891507
    .line 17891508
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 17891509
    .line 17891510
    .line 17891511
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v22

    .line 17891515
    if-eqz v22, :cond_3

    .line 17891516
    .line 17891517
    move/from16 v22, v4

    .line 17891518
    .line 17891519
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v4

    .line 17891523
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v23

    .line 17891527
    check-cast v23, Ljava/util/ArrayList;

    .line 17891528
    .line 17891529
    if-nez v23, :cond_2

    .line 17891530
    .line 17891531
    move/from16 v23, v15

    .line 17891532
    .line 17891533
    new-instance v15, Ljava/util/ArrayList;

    .line 17891534
    .line 17891535
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891539
    .line 17891540
    .line 17891541
    goto :goto_2

    .line 17891542
    :cond_2
    move/from16 v23, v15

    .line 17891543
    .line 17891544
    :goto_2
    move/from16 v4, v22

    .line 17891545
    .line 17891546
    move/from16 v15, v23

    .line 17891547
    .line 17891548
    goto :goto_1

    .line 17891549
    :cond_3
    move/from16 v22, v4

    .line 17891550
    .line 17891551
    move/from16 v23, v15

    .line 17891552
    .line 17891553
    const/4 v4, -0x1

    .line 17891554
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 17891558
    .line 17891559
    .line 17891560
    new-instance v4, Ljava/util/ArrayList;

    .line 17891561
    .line 17891562
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v15

    .line 17891566
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891567
    .line 17891568
    .line 17891569
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891573
    if-eqz v15, :cond_18

    .line 17891574
    .line 17891575
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v15

    .line 17891579
    if-eqz v15, :cond_9

    .line 17891580
    .line 17891581
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v15

    .line 17891585
    if-eqz v15, :cond_9

    .line 17891586
    .line 17891587
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v15

    .line 17891591
    if-eqz v15, :cond_9

    .line 17891592
    .line 17891593
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v15

    .line 17891597
    if-eqz v15, :cond_9

    .line 17891598
    .line 17891599
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891600
    .line 17891601
    .line 17891602
    move-result v15

    .line 17891603
    if-eqz v15, :cond_9

    .line 17891604
    .line 17891605
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v15

    .line 17891609
    if-eqz v15, :cond_9

    .line 17891610
    .line 17891611
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v15

    .line 17891615
    if-eqz v15, :cond_9

    .line 17891616
    .line 17891617
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v15

    .line 17891621
    if-eqz v15, :cond_9

    .line 17891622
    .line 17891623
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v15

    .line 17891627
    if-eqz v15, :cond_9

    .line 17891628
    .line 17891629
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v15

    .line 17891633
    if-eqz v15, :cond_9

    .line 17891634
    .line 17891635
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result v15

    .line 17891639
    if-eqz v15, :cond_9

    .line 17891640
    .line 17891641
    move/from16 v15, v23

    .line 17891642
    .line 17891643
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v23

    .line 17891647
    if-eqz v23, :cond_8

    .line 17891648
    .line 17891649
    move/from16 v1, v22

    .line 17891650
    .line 17891651
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891652
    .line 17891653
    .line 17891654
    move-result v22

    .line 17891655
    if-eqz v22, :cond_a

    .line 17891656
    .line 17891657
    move-object/from16 v22, v4

    .line 17891658
    .line 17891659
    move/from16 v4, v17

    .line 17891660
    .line 17891661
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891662
    .line 17891663
    .line 17891664
    move-result v17

    .line 17891665
    if-eqz v17, :cond_b

    .line 17891666
    .line 17891667
    move-object/from16 v17, v2

    .line 17891668
    .line 17891669
    move/from16 v2, v18

    .line 17891670
    .line 17891671
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v18

    .line 17891675
    if-eqz v18, :cond_7

    .line 17891676
    .line 17891677
    move/from16 v18, v2

    .line 17891678
    .line 17891679
    move/from16 v2, v19

    .line 17891680
    .line 17891681
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891682
    .line 17891683
    .line 17891684
    move-result v19

    .line 17891685
    if-eqz v19, :cond_6

    .line 17891686
    .line 17891687
    move/from16 v19, v2

    .line 17891688
    .line 17891689
    move/from16 v2, v20

    .line 17891690
    .line 17891691
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891692
    .line 17891693
    .line 17891694
    move-result v20

    .line 17891695
    if-eqz v20, :cond_5

    .line 17891696
    .line 17891697
    move/from16 v20, v2

    .line 17891698
    .line 17891699
    move/from16 v2, v21

    .line 17891700
    .line 17891701
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891702
    .line 17891703
    .line 17891704
    move-result v21

    .line 17891705
    if-nez v21, :cond_4

    .line 17891706
    .line 17891707
    goto :goto_6

    .line 17891708
    :cond_4
    move/from16 v21, v1

    .line 17891709
    .line 17891710
    move/from16 v23, v20

    .line 17891711
    .line 17891712
    move/from16 v20, v19

    .line 17891713
    .line 17891714
    move/from16 v19, v18

    .line 17891715
    .line 17891716
    move/from16 v18, v0

    .line 17891717
    .line 17891718
    const/4 v0, 0x0

    .line 17891719
    goto/16 :goto_15

    .line 17891720
    .line 17891721
    :cond_5
    move/from16 v20, v2

    .line 17891722
    .line 17891723
    goto :goto_5

    .line 17891724
    :cond_6
    move/from16 v19, v2

    .line 17891725
    .line 17891726
    goto :goto_5

    .line 17891727
    :cond_7
    move/from16 v18, v2

    .line 17891728
    .line 17891729
    goto :goto_5

    .line 17891730
    :cond_8
    move/from16 v1, v22

    .line 17891731
    .line 17891732
    goto :goto_4

    .line 17891733
    :cond_9
    move/from16 v1, v22

    .line 17891734
    .line 17891735
    move/from16 v15, v23

    .line 17891736
    .line 17891737
    :cond_a
    :goto_4
    move-object/from16 v22, v4

    .line 17891738
    .line 17891739
    move/from16 v4, v17

    .line 17891740
    .line 17891741
    :cond_b
    move-object/from16 v17, v2

    .line 17891742
    .line 17891743
    :goto_5
    move/from16 v2, v21

    .line 17891744
    .line 17891745
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891746
    .line 17891747
    .line 17891748
    move-result v21

    .line 17891749
    if-eqz v21, :cond_c

    .line 17891750
    .line 17891751
    const/16 v24, 0x0

    .line 17891752
    .line 17891753
    goto :goto_7

    .line 17891754
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v21

    .line 17891758
    move-object/from16 v24, v21

    .line 17891759
    .line 17891760
    :goto_7
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 17891761
    .line 17891762
    .line 17891763
    move-result v25

    .line 17891764
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891765
    .line 17891766
    .line 17891767
    move-result v21

    .line 17891768
    if-eqz v21, :cond_d

    .line 17891769
    .line 17891770
    const/16 v26, 0x0

    .line 17891771
    .line 17891772
    goto :goto_8

    .line 17891773
    :cond_d
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v21

    .line 17891777
    move-object/from16 v26, v21

    .line 17891778
    .line 17891779
    :goto_8
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-wide v27

    .line 17891783
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891784
    .line 17891785
    .line 17891786
    move-result v21

    .line 17891787
    if-eqz v21, :cond_e

    .line 17891788
    .line 17891789
    const/16 v29, 0x0

    .line 17891790
    .line 17891791
    goto :goto_9

    .line 17891792
    :cond_e
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v21

    .line 17891796
    move-object/from16 v29, v21

    .line 17891797
    .line 17891798
    :goto_9
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891799
    .line 17891800
    .line 17891801
    move-result v21

    .line 17891802
    if-eqz v21, :cond_f

    .line 17891803
    .line 17891804
    const/16 v30, 0x0

    .line 17891805
    .line 17891806
    goto :goto_a

    .line 17891807
    :cond_f
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v21

    .line 17891811
    move-object/from16 v30, v21

    .line 17891812
    .line 17891813
    :goto_a
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 17891814
    .line 17891815
    .line 17891816
    move-result v31

    .line 17891817
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 17891818
    .line 17891819
    .line 17891820
    move-result v21

    .line 17891821
    invoke-static/range {v21 .. v21}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 17891822
    .line 17891823
    .line 17891824
    move-result-object v32

    .line 17891825
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-wide v33

    .line 17891829
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891830
    .line 17891831
    .line 17891832
    move-result v21

    .line 17891833
    if-eqz v21, :cond_10

    .line 17891834
    .line 17891835
    const/16 v35, 0x0

    .line 17891836
    .line 17891837
    goto :goto_b

    .line 17891838
    :cond_10
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891839
    .line 17891840
    .line 17891841
    move-result-object v21

    .line 17891842
    move-object/from16 v35, v21

    .line 17891843
    .line 17891844
    :goto_b
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891845
    .line 17891846
    .line 17891847
    move-result v21

    .line 17891848
    if-eqz v21, :cond_11

    .line 17891849
    .line 17891850
    const/16 v36, 0x0

    .line 17891851
    .line 17891852
    goto :goto_c

    .line 17891853
    :cond_11
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v21

    .line 17891857
    move-object/from16 v36, v21

    .line 17891858
    .line 17891859
    :goto_c
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891860
    .line 17891861
    .line 17891862
    move-result v21

    .line 17891863
    if-eqz v21, :cond_12

    .line 17891864
    .line 17891865
    const/16 v37, 0x0

    .line 17891866
    .line 17891867
    goto :goto_d

    .line 17891868
    :cond_12
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-object v21

    .line 17891872
    move-object/from16 v37, v21

    .line 17891873
    .line 17891874
    :goto_d
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891875
    .line 17891876
    .line 17891877
    move-result v21

    .line 17891878
    if-eqz v21, :cond_13

    .line 17891879
    .line 17891880
    const/16 v38, 0x0

    .line 17891881
    .line 17891882
    goto :goto_e

    .line 17891883
    :cond_13
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v21

    .line 17891887
    move-object/from16 v38, v21

    .line 17891888
    .line 17891889
    :goto_e
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891890
    .line 17891891
    .line 17891892
    move-result v21

    .line 17891893
    if-eqz v21, :cond_14

    .line 17891894
    .line 17891895
    const/16 v39, 0x0

    .line 17891896
    .line 17891897
    :goto_f
    move/from16 v44, v18

    .line 17891898
    .line 17891899
    move/from16 v18, v0

    .line 17891900
    .line 17891901
    move/from16 v0, v44

    .line 17891902
    .line 17891903
    goto :goto_10

    .line 17891904
    :cond_14
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891905
    .line 17891906
    .line 17891907
    move-result-object v21

    .line 17891908
    move-object/from16 v39, v21

    .line 17891909
    .line 17891910
    goto :goto_f

    .line 17891911
    :goto_10
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891912
    .line 17891913
    .line 17891914
    move-result v21

    .line 17891915
    if-eqz v21, :cond_15

    .line 17891916
    .line 17891917
    const/16 v40, 0x0

    .line 17891918
    .line 17891919
    :goto_11
    move/from16 v44, v19

    .line 17891920
    .line 17891921
    move/from16 v19, v0

    .line 17891922
    .line 17891923
    move/from16 v0, v44

    .line 17891924
    .line 17891925
    goto :goto_12

    .line 17891926
    :cond_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-object v21

    .line 17891930
    move-object/from16 v40, v21

    .line 17891931
    .line 17891932
    goto :goto_11

    .line 17891933
    :goto_12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891934
    .line 17891935
    .line 17891936
    move-result v21

    .line 17891937
    if-eqz v21, :cond_16

    .line 17891938
    .line 17891939
    const/16 v41, 0x0

    .line 17891940
    .line 17891941
    :goto_13
    move/from16 v44, v20

    .line 17891942
    .line 17891943
    move/from16 v20, v0

    .line 17891944
    .line 17891945
    move/from16 v0, v44

    .line 17891946
    .line 17891947
    goto :goto_14

    .line 17891948
    :cond_16
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891949
    .line 17891950
    .line 17891951
    move-result-object v21

    .line 17891952
    move-object/from16 v41, v21

    .line 17891953
    .line 17891954
    goto :goto_13

    .line 17891955
    :goto_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17891956
    .line 17891957
    .line 17891958
    move-result v42

    .line 17891959
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17891960
    .line 17891961
    .line 17891962
    move-result v43

    .line 17891963
    new-instance v21, Ly3a/h;

    .line 17891964
    .line 17891965
    move-object/from16 v23, v21

    .line 17891966
    .line 17891967
    invoke-direct/range {v23 .. v43}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 17891968
    .line 17891969
    .line 17891970
    move/from16 v23, v0

    .line 17891971
    .line 17891972
    move-object/from16 v0, v21

    .line 17891973
    .line 17891974
    move/from16 v21, v1

    .line 17891975
    .line 17891976
    :goto_15
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891977
    .line 17891978
    .line 17891979
    move-result-object v1

    .line 17891980
    move/from16 v24, v2

    .line 17891981
    .line 17891982
    move-object/from16 v2, v17

    .line 17891983
    .line 17891984
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891985
    .line 17891986
    .line 17891987
    move-result-object v1

    .line 17891988
    check-cast v1, Ljava/util/ArrayList;

    .line 17891989
    .line 17891990
    if-nez v1, :cond_17

    .line 17891991
    .line 17891992
    new-instance v1, Ljava/util/ArrayList;

    .line 17891993
    .line 17891994
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891995
    .line 17891996
    .line 17891997
    :cond_17
    move-object/from16 v17, v2

    .line 17891998
    .line 17891999
    new-instance v2, Ly3a/c;

    .line 17892000
    .line 17892001
    invoke-direct {v2, v0, v1}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 17892002
    .line 17892003
    .line 17892004
    move-object/from16 v0, v22

    .line 17892005
    .line 17892006
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17892007
    .line 17892008
    .line 17892009
    move-object/from16 v1, p0

    .line 17892010
    .line 17892011
    move-object/from16 v2, v17

    .line 17892012
    .line 17892013
    move/from16 v22, v21

    .line 17892014
    .line 17892015
    move/from16 v21, v24

    .line 17892016
    .line 17892017
    move/from16 v17, v4

    .line 17892018
    .line 17892019
    move-object v4, v0

    .line 17892020
    move/from16 v0, v18

    .line 17892021
    .line 17892022
    move/from16 v18, v19

    .line 17892023
    .line 17892024
    move/from16 v19, v20

    .line 17892025
    .line 17892026
    move/from16 v20, v23

    .line 17892027
    .line 17892028
    move/from16 v23, v15

    .line 17892029
    .line 17892030
    goto/16 :goto_3

    .line 17892031
    .line 17892032
    :catchall_0
    move-exception v0

    .line 17892033
    move-object/from16 v1, p0

    .line 17892034
    .line 17892035
    goto :goto_16

    .line 17892036
    :cond_18
    move-object v0, v4

    .line 17892037
    :try_start_4
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892038
    .line 17892039
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17892040
    .line 17892041
    .line 17892042
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17892043
    .line 17892044
    .line 17892045
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17892046
    .line 17892047
    .line 17892048
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892049
    .line 17892050
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 17892051
    .line 17892052
    .line 17892053
    return-object v0

    .line 17892054
    :catchall_1
    move-exception v0

    .line 17892055
    goto :goto_16

    .line 17892056
    :catchall_2
    move-exception v0

    .line 17892057
    move-object/from16 v16, v2

    .line 17892058
    .line 17892059
    :goto_16
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17892060
    .line 17892061
    .line 17892062
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 17892063
    .line 17892064
    .line 17892065
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 17892066
    :catchall_3
    move-exception v0

    .line 17892067
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892068
    .line 17892069
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 17892070
    .line 17892071
    .line 17892072
    throw v0
.end method

.method public i()Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly3a/c;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    const-class v0, Ly3a/b;

    .line 1048579
    .line 1048580
    const-string v2, "8"

    .line 1048581
    .line 1048582
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v0

    .line 1048586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048587
    .line 1048588
    if-eq v0, v2, :cond_0

    .line 1048589
    .line 1048590
    check-cast v0, Ljava/util/List;

    .line 1048591
    .line 1048592
    return-object v0

    .line 1048593
    :cond_0
    const/4 v0, 0x0

    .line 1048594
    const-string v2, "SELECT * FROM bundle where state = 0 and source = 2 and compressState = 0"

    .line 1048595
    .line 1048596
    invoke-static {v2, v0}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 1048608
    .line 1048609
    .line 1048610
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048611
    .line 1048612
    const/4 v3, 0x1

    .line 1048613
    const/4 v4, 0x0

    .line 1048614
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1048618
    :try_start_1
    const-string v0, "bundle_id"

    .line 1048619
    .line 1048620
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    const-string/jumbo v5, "version_code"

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v5

    .line 1048631
    const-string/jumbo v6, "version_name"

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v6

    .line 1048638
    const-string/jumbo v7, "task_id"

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v7

    .line 1048645
    const-string v8, "extra_info"

    .line 1048646
    .line 1048647
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v8

    .line 1048651
    const-string v9, "filters_info"

    .line 1048652
    .line 1048653
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v9

    .line 1048657
    const-string v10, "publish_status"

    .line 1048658
    .line 1048659
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v10

    .line 1048663
    const-string v11, "source"

    .line 1048664
    .line 1048665
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v11

    .line 1048669
    const-string v12, "installAppVersion"

    .line 1048670
    .line 1048671
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v12

    .line 1048675
    const-string v13, "install_dir_path"

    .line 1048676
    .line 1048677
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v13

    .line 1048681
    const-string v14, "id"

    .line 1048682
    .line 1048683
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048684
    .line 1048685
    .line 1048686
    move-result v14

    .line 1048687
    const-string/jumbo v15, "url"

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v15

    .line 1048694
    const-string/jumbo v4, "zip_md5"

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1048701
    move-object/from16 v16, v2

    .line 1048702
    .line 1048703
    :try_start_2
    const-string/jumbo v2, "zip_file_path"

    .line 1048704
    .line 1048705
    .line 1048706
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v2

    .line 1048710
    move/from16 v17, v2

    .line 1048711
    .line 1048712
    const-string v2, "diff_url"

    .line 1048713
    .line 1048714
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v2

    .line 1048718
    move/from16 v18, v2

    .line 1048719
    .line 1048720
    const-string v2, "diff_md5"

    .line 1048721
    .line 1048722
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048723
    .line 1048724
    .line 1048725
    move-result v2

    .line 1048726
    move/from16 v19, v2

    .line 1048727
    .line 1048728
    const-string v2, "state"

    .line 1048729
    .line 1048730
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v2

    .line 1048734
    move/from16 v20, v2

    .line 1048735
    .line 1048736
    const-string v2, "compressState"

    .line 1048737
    .line 1048738
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v2

    .line 1048742
    move/from16 v21, v2

    .line 1048743
    .line 1048744
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 1048745
    .line 1048746
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1048747
    .line 1048748
    .line 1048749
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v22

    .line 1048753
    if-eqz v22, :cond_2

    .line 1048754
    .line 1048755
    move/from16 v22, v4

    .line 1048756
    .line 1048757
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v4

    .line 1048761
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v23

    .line 1048765
    check-cast v23, Ljava/util/ArrayList;

    .line 1048766
    .line 1048767
    if-nez v23, :cond_1

    .line 1048768
    .line 1048769
    move/from16 v23, v15

    .line 1048770
    .line 1048771
    new-instance v15, Ljava/util/ArrayList;

    .line 1048772
    .line 1048773
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048777
    .line 1048778
    .line 1048779
    goto :goto_1

    .line 1048780
    :cond_1
    move/from16 v23, v15

    .line 1048781
    .line 1048782
    :goto_1
    move/from16 v4, v22

    .line 1048783
    .line 1048784
    move/from16 v15, v23

    .line 1048785
    .line 1048786
    goto :goto_0

    .line 1048787
    :cond_2
    move/from16 v22, v4

    .line 1048788
    .line 1048789
    move/from16 v23, v15

    .line 1048790
    .line 1048791
    const/4 v4, -0x1

    .line 1048792
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 1048796
    .line 1048797
    .line 1048798
    new-instance v4, Ljava/util/ArrayList;

    .line 1048799
    .line 1048800
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v15

    .line 1048804
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048805
    .line 1048806
    .line 1048807
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048811
    if-eqz v15, :cond_17

    .line 1048812
    .line 1048813
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048814
    .line 1048815
    .line 1048816
    move-result v15

    .line 1048817
    if-eqz v15, :cond_8

    .line 1048818
    .line 1048819
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v15

    .line 1048823
    if-eqz v15, :cond_8

    .line 1048824
    .line 1048825
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v15

    .line 1048829
    if-eqz v15, :cond_8

    .line 1048830
    .line 1048831
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v15

    .line 1048835
    if-eqz v15, :cond_8

    .line 1048836
    .line 1048837
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048838
    .line 1048839
    .line 1048840
    move-result v15

    .line 1048841
    if-eqz v15, :cond_8

    .line 1048842
    .line 1048843
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048844
    .line 1048845
    .line 1048846
    move-result v15

    .line 1048847
    if-eqz v15, :cond_8

    .line 1048848
    .line 1048849
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048850
    .line 1048851
    .line 1048852
    move-result v15

    .line 1048853
    if-eqz v15, :cond_8

    .line 1048854
    .line 1048855
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048856
    .line 1048857
    .line 1048858
    move-result v15

    .line 1048859
    if-eqz v15, :cond_8

    .line 1048860
    .line 1048861
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v15

    .line 1048865
    if-eqz v15, :cond_8

    .line 1048866
    .line 1048867
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v15

    .line 1048871
    if-eqz v15, :cond_8

    .line 1048872
    .line 1048873
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048874
    .line 1048875
    .line 1048876
    move-result v15

    .line 1048877
    if-eqz v15, :cond_8

    .line 1048878
    .line 1048879
    move/from16 v15, v23

    .line 1048880
    .line 1048881
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048882
    .line 1048883
    .line 1048884
    move-result v23

    .line 1048885
    if-eqz v23, :cond_7

    .line 1048886
    .line 1048887
    move/from16 v1, v22

    .line 1048888
    .line 1048889
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048890
    .line 1048891
    .line 1048892
    move-result v22

    .line 1048893
    if-eqz v22, :cond_9

    .line 1048894
    .line 1048895
    move-object/from16 v22, v4

    .line 1048896
    .line 1048897
    move/from16 v4, v17

    .line 1048898
    .line 1048899
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048900
    .line 1048901
    .line 1048902
    move-result v17

    .line 1048903
    if-eqz v17, :cond_a

    .line 1048904
    .line 1048905
    move-object/from16 v17, v2

    .line 1048906
    .line 1048907
    move/from16 v2, v18

    .line 1048908
    .line 1048909
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v18

    .line 1048913
    if-eqz v18, :cond_6

    .line 1048914
    .line 1048915
    move/from16 v18, v2

    .line 1048916
    .line 1048917
    move/from16 v2, v19

    .line 1048918
    .line 1048919
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v19

    .line 1048923
    if-eqz v19, :cond_5

    .line 1048924
    .line 1048925
    move/from16 v19, v2

    .line 1048926
    .line 1048927
    move/from16 v2, v20

    .line 1048928
    .line 1048929
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048930
    .line 1048931
    .line 1048932
    move-result v20

    .line 1048933
    if-eqz v20, :cond_4

    .line 1048934
    .line 1048935
    move/from16 v20, v2

    .line 1048936
    .line 1048937
    move/from16 v2, v21

    .line 1048938
    .line 1048939
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048940
    .line 1048941
    .line 1048942
    move-result v21

    .line 1048943
    if-nez v21, :cond_3

    .line 1048944
    .line 1048945
    goto :goto_5

    .line 1048946
    :cond_3
    move/from16 v21, v1

    .line 1048947
    .line 1048948
    move/from16 v23, v20

    .line 1048949
    .line 1048950
    move/from16 v20, v19

    .line 1048951
    .line 1048952
    move/from16 v19, v18

    .line 1048953
    .line 1048954
    move/from16 v18, v0

    .line 1048955
    .line 1048956
    const/4 v0, 0x0

    .line 1048957
    goto/16 :goto_14

    .line 1048958
    .line 1048959
    :cond_4
    move/from16 v20, v2

    .line 1048960
    .line 1048961
    goto :goto_4

    .line 1048962
    :cond_5
    move/from16 v19, v2

    .line 1048963
    .line 1048964
    goto :goto_4

    .line 1048965
    :cond_6
    move/from16 v18, v2

    .line 1048966
    .line 1048967
    goto :goto_4

    .line 1048968
    :cond_7
    move/from16 v1, v22

    .line 1048969
    .line 1048970
    goto :goto_3

    .line 1048971
    :cond_8
    move/from16 v1, v22

    .line 1048972
    .line 1048973
    move/from16 v15, v23

    .line 1048974
    .line 1048975
    :cond_9
    :goto_3
    move-object/from16 v22, v4

    .line 1048976
    .line 1048977
    move/from16 v4, v17

    .line 1048978
    .line 1048979
    :cond_a
    move-object/from16 v17, v2

    .line 1048980
    .line 1048981
    :goto_4
    move/from16 v2, v21

    .line 1048982
    .line 1048983
    :goto_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048984
    .line 1048985
    .line 1048986
    move-result v21

    .line 1048987
    if-eqz v21, :cond_b

    .line 1048988
    .line 1048989
    const/16 v24, 0x0

    .line 1048990
    .line 1048991
    goto :goto_6

    .line 1048992
    :cond_b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v21

    .line 1048996
    move-object/from16 v24, v21

    .line 1048997
    .line 1048998
    :goto_6
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1048999
    .line 1049000
    .line 1049001
    move-result v25

    .line 1049002
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049003
    .line 1049004
    .line 1049005
    move-result v21

    .line 1049006
    if-eqz v21, :cond_c

    .line 1049007
    .line 1049008
    const/16 v26, 0x0

    .line 1049009
    .line 1049010
    goto :goto_7

    .line 1049011
    :cond_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v21

    .line 1049015
    move-object/from16 v26, v21

    .line 1049016
    .line 1049017
    :goto_7
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-wide v27

    .line 1049021
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049022
    .line 1049023
    .line 1049024
    move-result v21

    .line 1049025
    if-eqz v21, :cond_d

    .line 1049026
    .line 1049027
    const/16 v29, 0x0

    .line 1049028
    .line 1049029
    goto :goto_8

    .line 1049030
    :cond_d
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049031
    .line 1049032
    .line 1049033
    move-result-object v21

    .line 1049034
    move-object/from16 v29, v21

    .line 1049035
    .line 1049036
    :goto_8
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049037
    .line 1049038
    .line 1049039
    move-result v21

    .line 1049040
    if-eqz v21, :cond_e

    .line 1049041
    .line 1049042
    const/16 v30, 0x0

    .line 1049043
    .line 1049044
    goto :goto_9

    .line 1049045
    :cond_e
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v21

    .line 1049049
    move-object/from16 v30, v21

    .line 1049050
    .line 1049051
    :goto_9
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1049052
    .line 1049053
    .line 1049054
    move-result v31

    .line 1049055
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1049056
    .line 1049057
    .line 1049058
    move-result v21

    .line 1049059
    invoke-static/range {v21 .. v21}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v32

    .line 1049063
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-wide v33

    .line 1049067
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049068
    .line 1049069
    .line 1049070
    move-result v21

    .line 1049071
    if-eqz v21, :cond_f

    .line 1049072
    .line 1049073
    const/16 v35, 0x0

    .line 1049074
    .line 1049075
    goto :goto_a

    .line 1049076
    :cond_f
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-object v21

    .line 1049080
    move-object/from16 v35, v21

    .line 1049081
    .line 1049082
    :goto_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049083
    .line 1049084
    .line 1049085
    move-result v21

    .line 1049086
    if-eqz v21, :cond_10

    .line 1049087
    .line 1049088
    const/16 v36, 0x0

    .line 1049089
    .line 1049090
    goto :goto_b

    .line 1049091
    :cond_10
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v21

    .line 1049095
    move-object/from16 v36, v21

    .line 1049096
    .line 1049097
    :goto_b
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049098
    .line 1049099
    .line 1049100
    move-result v21

    .line 1049101
    if-eqz v21, :cond_11

    .line 1049102
    .line 1049103
    const/16 v37, 0x0

    .line 1049104
    .line 1049105
    goto :goto_c

    .line 1049106
    :cond_11
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v21

    .line 1049110
    move-object/from16 v37, v21

    .line 1049111
    .line 1049112
    :goto_c
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049113
    .line 1049114
    .line 1049115
    move-result v21

    .line 1049116
    if-eqz v21, :cond_12

    .line 1049117
    .line 1049118
    const/16 v38, 0x0

    .line 1049119
    .line 1049120
    goto :goto_d

    .line 1049121
    :cond_12
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v21

    .line 1049125
    move-object/from16 v38, v21

    .line 1049126
    .line 1049127
    :goto_d
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049128
    .line 1049129
    .line 1049130
    move-result v21

    .line 1049131
    if-eqz v21, :cond_13

    .line 1049132
    .line 1049133
    const/16 v39, 0x0

    .line 1049134
    .line 1049135
    :goto_e
    move/from16 v44, v18

    .line 1049136
    .line 1049137
    move/from16 v18, v0

    .line 1049138
    .line 1049139
    move/from16 v0, v44

    .line 1049140
    .line 1049141
    goto :goto_f

    .line 1049142
    :cond_13
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v21

    .line 1049146
    move-object/from16 v39, v21

    .line 1049147
    .line 1049148
    goto :goto_e

    .line 1049149
    :goto_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049150
    .line 1049151
    .line 1049152
    move-result v21

    .line 1049153
    if-eqz v21, :cond_14

    .line 1049154
    .line 1049155
    const/16 v40, 0x0

    .line 1049156
    .line 1049157
    :goto_10
    move/from16 v44, v19

    .line 1049158
    .line 1049159
    move/from16 v19, v0

    .line 1049160
    .line 1049161
    move/from16 v0, v44

    .line 1049162
    .line 1049163
    goto :goto_11

    .line 1049164
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049165
    .line 1049166
    .line 1049167
    move-result-object v21

    .line 1049168
    move-object/from16 v40, v21

    .line 1049169
    .line 1049170
    goto :goto_10

    .line 1049171
    :goto_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049172
    .line 1049173
    .line 1049174
    move-result v21

    .line 1049175
    if-eqz v21, :cond_15

    .line 1049176
    .line 1049177
    const/16 v41, 0x0

    .line 1049178
    .line 1049179
    :goto_12
    move/from16 v44, v20

    .line 1049180
    .line 1049181
    move/from16 v20, v0

    .line 1049182
    .line 1049183
    move/from16 v0, v44

    .line 1049184
    .line 1049185
    goto :goto_13

    .line 1049186
    :cond_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v21

    .line 1049190
    move-object/from16 v41, v21

    .line 1049191
    .line 1049192
    goto :goto_12

    .line 1049193
    :goto_13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1049194
    .line 1049195
    .line 1049196
    move-result v42

    .line 1049197
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1049198
    .line 1049199
    .line 1049200
    move-result v43

    .line 1049201
    new-instance v21, Ly3a/h;

    .line 1049202
    .line 1049203
    move-object/from16 v23, v21

    .line 1049204
    .line 1049205
    invoke-direct/range {v23 .. v43}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1049206
    .line 1049207
    .line 1049208
    move/from16 v23, v0

    .line 1049209
    .line 1049210
    move-object/from16 v0, v21

    .line 1049211
    .line 1049212
    move/from16 v21, v1

    .line 1049213
    .line 1049214
    :goto_14
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049215
    .line 1049216
    .line 1049217
    move-result-object v1

    .line 1049218
    move/from16 v24, v2

    .line 1049219
    .line 1049220
    move-object/from16 v2, v17

    .line 1049221
    .line 1049222
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049223
    .line 1049224
    .line 1049225
    move-result-object v1

    .line 1049226
    check-cast v1, Ljava/util/ArrayList;

    .line 1049227
    .line 1049228
    if-nez v1, :cond_16

    .line 1049229
    .line 1049230
    new-instance v1, Ljava/util/ArrayList;

    .line 1049231
    .line 1049232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1049233
    .line 1049234
    .line 1049235
    :cond_16
    move-object/from16 v17, v2

    .line 1049236
    .line 1049237
    new-instance v2, Ly3a/c;

    .line 1049238
    .line 1049239
    invoke-direct {v2, v0, v1}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 1049240
    .line 1049241
    .line 1049242
    move-object/from16 v0, v22

    .line 1049243
    .line 1049244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1049245
    .line 1049246
    .line 1049247
    move-object/from16 v1, p0

    .line 1049248
    .line 1049249
    move-object/from16 v2, v17

    .line 1049250
    .line 1049251
    move/from16 v22, v21

    .line 1049252
    .line 1049253
    move/from16 v21, v24

    .line 1049254
    .line 1049255
    move/from16 v17, v4

    .line 1049256
    .line 1049257
    move-object v4, v0

    .line 1049258
    move/from16 v0, v18

    .line 1049259
    .line 1049260
    move/from16 v18, v19

    .line 1049261
    .line 1049262
    move/from16 v19, v20

    .line 1049263
    .line 1049264
    move/from16 v20, v23

    .line 1049265
    .line 1049266
    move/from16 v23, v15

    .line 1049267
    .line 1049268
    goto/16 :goto_2

    .line 1049269
    .line 1049270
    :catchall_0
    move-exception v0

    .line 1049271
    move-object/from16 v1, p0

    .line 1049272
    .line 1049273
    goto :goto_15

    .line 1049274
    :cond_17
    move-object v0, v4

    .line 1049275
    :try_start_4
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049276
    .line 1049277
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1049278
    .line 1049279
    .line 1049280
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049281
    .line 1049282
    .line 1049283
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1049284
    .line 1049285
    .line 1049286
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049287
    .line 1049288
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049289
    .line 1049290
    .line 1049291
    return-object v0

    .line 1049292
    :catchall_1
    move-exception v0

    .line 1049293
    goto :goto_15

    .line 1049294
    :catchall_2
    move-exception v0

    .line 1049295
    move-object/from16 v16, v2

    .line 1049296
    .line 1049297
    :goto_15
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049298
    .line 1049299
    .line 1049300
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 1049301
    .line 1049302
    .line 1049303
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1049304
    :catchall_3
    move-exception v0

    .line 1049305
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049306
    .line 1049307
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049308
    .line 1049309
    .line 1049310
    throw v0
.end method

.method public j(Ljava/lang/String;)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ly3a/c;",
            ">;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v2, Ly3a/b;

    .line 17891333
    .line 17891334
    const-string v3, "12"

    .line 17891335
    .line 17891336
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v2

    .line 17891340
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891341
    .line 17891342
    if-eq v2, v3, :cond_0

    .line 17891343
    .line 17891344
    check-cast v2, Ljava/util/List;

    .line 17891345
    .line 17891346
    return-object v2

    .line 17891347
    :cond_0
    const-string v2, "SELECT * FROM bundle WHERE bundle_id = ? and state = 0 order by version_code desc"

    .line 17891348
    .line 17891349
    const/4 v3, 0x1

    .line 17891350
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v2

    .line 17891354
    if-nez v0, :cond_1

    .line 17891355
    .line 17891356
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 17891357
    .line 17891358
    .line 17891359
    goto :goto_0

    .line 17891360
    :cond_1
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 17891361
    .line 17891362
    .line 17891363
    :goto_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891364
    .line 17891365
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17891366
    .line 17891367
    .line 17891368
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891369
    .line 17891370
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17891371
    .line 17891372
    .line 17891373
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17891374
    .line 17891375
    const/4 v4, 0x0

    .line 17891376
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17891380
    :try_start_1
    const-string v0, "bundle_id"

    .line 17891381
    .line 17891382
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v0

    .line 17891386
    const-string/jumbo v5, "version_code"

    .line 17891387
    .line 17891388
    .line 17891389
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v5

    .line 17891393
    const-string/jumbo v6, "version_name"

    .line 17891394
    .line 17891395
    .line 17891396
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891397
    .line 17891398
    .line 17891399
    move-result v6

    .line 17891400
    const-string/jumbo v7, "task_id"

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v7

    .line 17891407
    const-string v8, "extra_info"

    .line 17891408
    .line 17891409
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v8

    .line 17891413
    const-string v9, "filters_info"

    .line 17891414
    .line 17891415
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v9

    .line 17891419
    const-string v10, "publish_status"

    .line 17891420
    .line 17891421
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v10

    .line 17891425
    const-string v11, "source"

    .line 17891426
    .line 17891427
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v11

    .line 17891431
    const-string v12, "installAppVersion"

    .line 17891432
    .line 17891433
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v12

    .line 17891437
    const-string v13, "install_dir_path"

    .line 17891438
    .line 17891439
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v13

    .line 17891443
    const-string v14, "id"

    .line 17891444
    .line 17891445
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v14

    .line 17891449
    const-string/jumbo v15, "url"

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v15

    .line 17891456
    const-string/jumbo v4, "zip_md5"

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17891463
    move-object/from16 v16, v2

    .line 17891464
    .line 17891465
    :try_start_2
    const-string/jumbo v2, "zip_file_path"

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v2

    .line 17891472
    move/from16 v17, v2

    .line 17891473
    .line 17891474
    const-string v2, "diff_url"

    .line 17891475
    .line 17891476
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891477
    .line 17891478
    .line 17891479
    move-result v2

    .line 17891480
    move/from16 v18, v2

    .line 17891481
    .line 17891482
    const-string v2, "diff_md5"

    .line 17891483
    .line 17891484
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v2

    .line 17891488
    move/from16 v19, v2

    .line 17891489
    .line 17891490
    const-string v2, "state"

    .line 17891491
    .line 17891492
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v2

    .line 17891496
    move/from16 v20, v2

    .line 17891497
    .line 17891498
    const-string v2, "compressState"

    .line 17891499
    .line 17891500
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v2

    .line 17891504
    move/from16 v21, v2

    .line 17891505
    .line 17891506
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 17891507
    .line 17891508
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 17891509
    .line 17891510
    .line 17891511
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v22

    .line 17891515
    if-eqz v22, :cond_3

    .line 17891516
    .line 17891517
    move/from16 v22, v4

    .line 17891518
    .line 17891519
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v4

    .line 17891523
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v23

    .line 17891527
    check-cast v23, Ljava/util/ArrayList;

    .line 17891528
    .line 17891529
    if-nez v23, :cond_2

    .line 17891530
    .line 17891531
    move/from16 v23, v15

    .line 17891532
    .line 17891533
    new-instance v15, Ljava/util/ArrayList;

    .line 17891534
    .line 17891535
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891539
    .line 17891540
    .line 17891541
    goto :goto_2

    .line 17891542
    :cond_2
    move/from16 v23, v15

    .line 17891543
    .line 17891544
    :goto_2
    move/from16 v4, v22

    .line 17891545
    .line 17891546
    move/from16 v15, v23

    .line 17891547
    .line 17891548
    goto :goto_1

    .line 17891549
    :cond_3
    move/from16 v22, v4

    .line 17891550
    .line 17891551
    move/from16 v23, v15

    .line 17891552
    .line 17891553
    const/4 v4, -0x1

    .line 17891554
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 17891555
    .line 17891556
    .line 17891557
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 17891558
    .line 17891559
    .line 17891560
    new-instance v4, Ljava/util/ArrayList;

    .line 17891561
    .line 17891562
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v15

    .line 17891566
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891567
    .line 17891568
    .line 17891569
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891573
    if-eqz v15, :cond_18

    .line 17891574
    .line 17891575
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v15

    .line 17891579
    if-eqz v15, :cond_9

    .line 17891580
    .line 17891581
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v15

    .line 17891585
    if-eqz v15, :cond_9

    .line 17891586
    .line 17891587
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v15

    .line 17891591
    if-eqz v15, :cond_9

    .line 17891592
    .line 17891593
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v15

    .line 17891597
    if-eqz v15, :cond_9

    .line 17891598
    .line 17891599
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891600
    .line 17891601
    .line 17891602
    move-result v15

    .line 17891603
    if-eqz v15, :cond_9

    .line 17891604
    .line 17891605
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v15

    .line 17891609
    if-eqz v15, :cond_9

    .line 17891610
    .line 17891611
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v15

    .line 17891615
    if-eqz v15, :cond_9

    .line 17891616
    .line 17891617
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v15

    .line 17891621
    if-eqz v15, :cond_9

    .line 17891622
    .line 17891623
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v15

    .line 17891627
    if-eqz v15, :cond_9

    .line 17891628
    .line 17891629
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v15

    .line 17891633
    if-eqz v15, :cond_9

    .line 17891634
    .line 17891635
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result v15

    .line 17891639
    if-eqz v15, :cond_9

    .line 17891640
    .line 17891641
    move/from16 v15, v23

    .line 17891642
    .line 17891643
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v23

    .line 17891647
    if-eqz v23, :cond_8

    .line 17891648
    .line 17891649
    move/from16 v1, v22

    .line 17891650
    .line 17891651
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891652
    .line 17891653
    .line 17891654
    move-result v22

    .line 17891655
    if-eqz v22, :cond_a

    .line 17891656
    .line 17891657
    move-object/from16 v22, v4

    .line 17891658
    .line 17891659
    move/from16 v4, v17

    .line 17891660
    .line 17891661
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891662
    .line 17891663
    .line 17891664
    move-result v17

    .line 17891665
    if-eqz v17, :cond_b

    .line 17891666
    .line 17891667
    move-object/from16 v17, v2

    .line 17891668
    .line 17891669
    move/from16 v2, v18

    .line 17891670
    .line 17891671
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891672
    .line 17891673
    .line 17891674
    move-result v18

    .line 17891675
    if-eqz v18, :cond_7

    .line 17891676
    .line 17891677
    move/from16 v18, v2

    .line 17891678
    .line 17891679
    move/from16 v2, v19

    .line 17891680
    .line 17891681
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891682
    .line 17891683
    .line 17891684
    move-result v19

    .line 17891685
    if-eqz v19, :cond_6

    .line 17891686
    .line 17891687
    move/from16 v19, v2

    .line 17891688
    .line 17891689
    move/from16 v2, v20

    .line 17891690
    .line 17891691
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891692
    .line 17891693
    .line 17891694
    move-result v20

    .line 17891695
    if-eqz v20, :cond_5

    .line 17891696
    .line 17891697
    move/from16 v20, v2

    .line 17891698
    .line 17891699
    move/from16 v2, v21

    .line 17891700
    .line 17891701
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891702
    .line 17891703
    .line 17891704
    move-result v21

    .line 17891705
    if-nez v21, :cond_4

    .line 17891706
    .line 17891707
    goto :goto_6

    .line 17891708
    :cond_4
    move/from16 v21, v1

    .line 17891709
    .line 17891710
    move/from16 v23, v20

    .line 17891711
    .line 17891712
    move/from16 v20, v19

    .line 17891713
    .line 17891714
    move/from16 v19, v18

    .line 17891715
    .line 17891716
    move/from16 v18, v0

    .line 17891717
    .line 17891718
    const/4 v0, 0x0

    .line 17891719
    goto/16 :goto_15

    .line 17891720
    .line 17891721
    :cond_5
    move/from16 v20, v2

    .line 17891722
    .line 17891723
    goto :goto_5

    .line 17891724
    :cond_6
    move/from16 v19, v2

    .line 17891725
    .line 17891726
    goto :goto_5

    .line 17891727
    :cond_7
    move/from16 v18, v2

    .line 17891728
    .line 17891729
    goto :goto_5

    .line 17891730
    :cond_8
    move/from16 v1, v22

    .line 17891731
    .line 17891732
    goto :goto_4

    .line 17891733
    :cond_9
    move/from16 v1, v22

    .line 17891734
    .line 17891735
    move/from16 v15, v23

    .line 17891736
    .line 17891737
    :cond_a
    :goto_4
    move-object/from16 v22, v4

    .line 17891738
    .line 17891739
    move/from16 v4, v17

    .line 17891740
    .line 17891741
    :cond_b
    move-object/from16 v17, v2

    .line 17891742
    .line 17891743
    :goto_5
    move/from16 v2, v21

    .line 17891744
    .line 17891745
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891746
    .line 17891747
    .line 17891748
    move-result v21

    .line 17891749
    if-eqz v21, :cond_c

    .line 17891750
    .line 17891751
    const/16 v24, 0x0

    .line 17891752
    .line 17891753
    goto :goto_7

    .line 17891754
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v21

    .line 17891758
    move-object/from16 v24, v21

    .line 17891759
    .line 17891760
    :goto_7
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 17891761
    .line 17891762
    .line 17891763
    move-result v25

    .line 17891764
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891765
    .line 17891766
    .line 17891767
    move-result v21

    .line 17891768
    if-eqz v21, :cond_d

    .line 17891769
    .line 17891770
    const/16 v26, 0x0

    .line 17891771
    .line 17891772
    goto :goto_8

    .line 17891773
    :cond_d
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891774
    .line 17891775
    .line 17891776
    move-result-object v21

    .line 17891777
    move-object/from16 v26, v21

    .line 17891778
    .line 17891779
    :goto_8
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-wide v27

    .line 17891783
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891784
    .line 17891785
    .line 17891786
    move-result v21

    .line 17891787
    if-eqz v21, :cond_e

    .line 17891788
    .line 17891789
    const/16 v29, 0x0

    .line 17891790
    .line 17891791
    goto :goto_9

    .line 17891792
    :cond_e
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v21

    .line 17891796
    move-object/from16 v29, v21

    .line 17891797
    .line 17891798
    :goto_9
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891799
    .line 17891800
    .line 17891801
    move-result v21

    .line 17891802
    if-eqz v21, :cond_f

    .line 17891803
    .line 17891804
    const/16 v30, 0x0

    .line 17891805
    .line 17891806
    goto :goto_a

    .line 17891807
    :cond_f
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v21

    .line 17891811
    move-object/from16 v30, v21

    .line 17891812
    .line 17891813
    :goto_a
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 17891814
    .line 17891815
    .line 17891816
    move-result v31

    .line 17891817
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 17891818
    .line 17891819
    .line 17891820
    move-result v21

    .line 17891821
    invoke-static/range {v21 .. v21}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 17891822
    .line 17891823
    .line 17891824
    move-result-object v32

    .line 17891825
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-wide v33

    .line 17891829
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891830
    .line 17891831
    .line 17891832
    move-result v21

    .line 17891833
    if-eqz v21, :cond_10

    .line 17891834
    .line 17891835
    const/16 v35, 0x0

    .line 17891836
    .line 17891837
    goto :goto_b

    .line 17891838
    :cond_10
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891839
    .line 17891840
    .line 17891841
    move-result-object v21

    .line 17891842
    move-object/from16 v35, v21

    .line 17891843
    .line 17891844
    :goto_b
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891845
    .line 17891846
    .line 17891847
    move-result v21

    .line 17891848
    if-eqz v21, :cond_11

    .line 17891849
    .line 17891850
    const/16 v36, 0x0

    .line 17891851
    .line 17891852
    goto :goto_c

    .line 17891853
    :cond_11
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v21

    .line 17891857
    move-object/from16 v36, v21

    .line 17891858
    .line 17891859
    :goto_c
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891860
    .line 17891861
    .line 17891862
    move-result v21

    .line 17891863
    if-eqz v21, :cond_12

    .line 17891864
    .line 17891865
    const/16 v37, 0x0

    .line 17891866
    .line 17891867
    goto :goto_d

    .line 17891868
    :cond_12
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-object v21

    .line 17891872
    move-object/from16 v37, v21

    .line 17891873
    .line 17891874
    :goto_d
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891875
    .line 17891876
    .line 17891877
    move-result v21

    .line 17891878
    if-eqz v21, :cond_13

    .line 17891879
    .line 17891880
    const/16 v38, 0x0

    .line 17891881
    .line 17891882
    goto :goto_e

    .line 17891883
    :cond_13
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v21

    .line 17891887
    move-object/from16 v38, v21

    .line 17891888
    .line 17891889
    :goto_e
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891890
    .line 17891891
    .line 17891892
    move-result v21

    .line 17891893
    if-eqz v21, :cond_14

    .line 17891894
    .line 17891895
    const/16 v39, 0x0

    .line 17891896
    .line 17891897
    :goto_f
    move/from16 v44, v18

    .line 17891898
    .line 17891899
    move/from16 v18, v0

    .line 17891900
    .line 17891901
    move/from16 v0, v44

    .line 17891902
    .line 17891903
    goto :goto_10

    .line 17891904
    :cond_14
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891905
    .line 17891906
    .line 17891907
    move-result-object v21

    .line 17891908
    move-object/from16 v39, v21

    .line 17891909
    .line 17891910
    goto :goto_f

    .line 17891911
    :goto_10
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891912
    .line 17891913
    .line 17891914
    move-result v21

    .line 17891915
    if-eqz v21, :cond_15

    .line 17891916
    .line 17891917
    const/16 v40, 0x0

    .line 17891918
    .line 17891919
    :goto_11
    move/from16 v44, v19

    .line 17891920
    .line 17891921
    move/from16 v19, v0

    .line 17891922
    .line 17891923
    move/from16 v0, v44

    .line 17891924
    .line 17891925
    goto :goto_12

    .line 17891926
    :cond_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-object v21

    .line 17891930
    move-object/from16 v40, v21

    .line 17891931
    .line 17891932
    goto :goto_11

    .line 17891933
    :goto_12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 17891934
    .line 17891935
    .line 17891936
    move-result v21

    .line 17891937
    if-eqz v21, :cond_16

    .line 17891938
    .line 17891939
    const/16 v41, 0x0

    .line 17891940
    .line 17891941
    :goto_13
    move/from16 v44, v20

    .line 17891942
    .line 17891943
    move/from16 v20, v0

    .line 17891944
    .line 17891945
    move/from16 v0, v44

    .line 17891946
    .line 17891947
    goto :goto_14

    .line 17891948
    :cond_16
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891949
    .line 17891950
    .line 17891951
    move-result-object v21

    .line 17891952
    move-object/from16 v41, v21

    .line 17891953
    .line 17891954
    goto :goto_13

    .line 17891955
    :goto_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17891956
    .line 17891957
    .line 17891958
    move-result v42

    .line 17891959
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17891960
    .line 17891961
    .line 17891962
    move-result v43

    .line 17891963
    new-instance v21, Ly3a/h;

    .line 17891964
    .line 17891965
    move-object/from16 v23, v21

    .line 17891966
    .line 17891967
    invoke-direct/range {v23 .. v43}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 17891968
    .line 17891969
    .line 17891970
    move/from16 v23, v0

    .line 17891971
    .line 17891972
    move-object/from16 v0, v21

    .line 17891973
    .line 17891974
    move/from16 v21, v1

    .line 17891975
    .line 17891976
    :goto_15
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17891977
    .line 17891978
    .line 17891979
    move-result-object v1

    .line 17891980
    move/from16 v24, v2

    .line 17891981
    .line 17891982
    move-object/from16 v2, v17

    .line 17891983
    .line 17891984
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891985
    .line 17891986
    .line 17891987
    move-result-object v1

    .line 17891988
    check-cast v1, Ljava/util/ArrayList;

    .line 17891989
    .line 17891990
    if-nez v1, :cond_17

    .line 17891991
    .line 17891992
    new-instance v1, Ljava/util/ArrayList;

    .line 17891993
    .line 17891994
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891995
    .line 17891996
    .line 17891997
    :cond_17
    move-object/from16 v17, v2

    .line 17891998
    .line 17891999
    new-instance v2, Ly3a/c;

    .line 17892000
    .line 17892001
    invoke-direct {v2, v0, v1}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 17892002
    .line 17892003
    .line 17892004
    move-object/from16 v0, v22

    .line 17892005
    .line 17892006
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17892007
    .line 17892008
    .line 17892009
    move-object/from16 v1, p0

    .line 17892010
    .line 17892011
    move-object/from16 v2, v17

    .line 17892012
    .line 17892013
    move/from16 v22, v21

    .line 17892014
    .line 17892015
    move/from16 v21, v24

    .line 17892016
    .line 17892017
    move/from16 v17, v4

    .line 17892018
    .line 17892019
    move-object v4, v0

    .line 17892020
    move/from16 v0, v18

    .line 17892021
    .line 17892022
    move/from16 v18, v19

    .line 17892023
    .line 17892024
    move/from16 v19, v20

    .line 17892025
    .line 17892026
    move/from16 v20, v23

    .line 17892027
    .line 17892028
    move/from16 v23, v15

    .line 17892029
    .line 17892030
    goto/16 :goto_3

    .line 17892031
    .line 17892032
    :catchall_0
    move-exception v0

    .line 17892033
    move-object/from16 v1, p0

    .line 17892034
    .line 17892035
    goto :goto_16

    .line 17892036
    :cond_18
    move-object v0, v4

    .line 17892037
    :try_start_4
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892038
    .line 17892039
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17892040
    .line 17892041
    .line 17892042
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17892043
    .line 17892044
    .line 17892045
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17892046
    .line 17892047
    .line 17892048
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892049
    .line 17892050
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 17892051
    .line 17892052
    .line 17892053
    return-object v0

    .line 17892054
    :catchall_1
    move-exception v0

    .line 17892055
    goto :goto_16

    .line 17892056
    :catchall_2
    move-exception v0

    .line 17892057
    move-object/from16 v16, v2

    .line 17892058
    .line 17892059
    :goto_16
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17892060
    .line 17892061
    .line 17892062
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 17892063
    .line 17892064
    .line 17892065
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 17892066
    :catchall_3
    move-exception v0

    .line 17892067
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 17892068
    .line 17892069
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 17892070
    .line 17892071
    .line 17892072
    throw v0
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8

    .line 67764224
    const-class v0, Ly3a/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Ly3a/b;

    .line 67764241
    .line 67764242
    const-string v7, "6"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 67764255
    .line 67764256
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 67764257
    .line 67764258
    .line 67764259
    iget-object v0, p0, Ly3a/b;->g:Lg3/q0;

    .line 67764260
    .line 67764261
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object v0

    .line 67764265
    const/4 v1, 0x1

    .line 67764266
    if-nez p3, :cond_1

    .line 67764267
    .line 67764268
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 67764269
    .line 67764270
    .line 67764271
    goto :goto_0

    .line 67764272
    :cond_1
    invoke-interface {v0, v1, p3}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 67764273
    .line 67764274
    .line 67764275
    :goto_0
    const/4 p3, 0x2

    .line 67764276
    int-to-long v1, p4

    .line 67764277
    invoke-interface {v0, p3, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 67764278
    .line 67764279
    .line 67764280
    const/4 p3, 0x3

    .line 67764281
    if-nez p1, :cond_2

    .line 67764282
    .line 67764283
    invoke-interface {v0, p3}, Ll3/d;->bindNull(I)V

    .line 67764284
    .line 67764285
    .line 67764286
    goto :goto_1

    .line 67764287
    :cond_2
    invoke-interface {v0, p3, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 67764288
    .line 67764289
    .line 67764290
    :goto_1
    const/4 p1, 0x4

    .line 67764291
    int-to-long p2, p2

    .line 67764292
    invoke-interface {v0, p1, p2, p3}, Ll3/d;->bindLong(IJ)V

    .line 67764293
    .line 67764294
    .line 67764295
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 67764296
    .line 67764297
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 67764298
    .line 67764299
    .line 67764300
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 67764301
    .line 67764302
    .line 67764303
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 67764304
    .line 67764305
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764306
    .line 67764307
    .line 67764308
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 67764309
    .line 67764310
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 67764311
    .line 67764312
    .line 67764313
    iget-object p1, p0, Ly3a/b;->g:Lg3/q0;

    .line 67764314
    .line 67764315
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 67764316
    .line 67764317
    .line 67764318
    return-void

    .line 67764319
    :catchall_0
    move-exception p1

    .line 67764320
    iget-object p2, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 67764321
    .line 67764322
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 67764323
    .line 67764324
    .line 67764325
    iget-object p2, p0, Ly3a/b;->g:Lg3/q0;

    .line 67764326
    .line 67764327
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 67764328
    .line 67764329
    .line 67764330
    throw p1
.end method

.method public l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ly3a/b;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "UPDATE bundle SET state = 1 where id in ("

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, ") "

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iget-object v1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->h(Ljava/lang/String;)Ll3/f;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    check-cast v2, Ljava/lang/String;

    .line 16973887
    .line 16973888
    if-nez v2, :cond_1

    .line 16973889
    .line 16973890
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_1
    invoke-interface {v0, v1, v2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 16973903
    .line 16973904
    .line 16973905
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :catchall_0
    move-exception p1

    .line 16973920
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973923
    .line 16973924
    .line 16973925
    throw p1
.end method

.method public m()Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly3a/c;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    const-class v0, Ly3a/b;

    .line 1048579
    .line 1048580
    const-string v2, "10"

    .line 1048581
    .line 1048582
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v0

    .line 1048586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048587
    .line 1048588
    if-eq v0, v2, :cond_0

    .line 1048589
    .line 1048590
    check-cast v0, Ljava/util/List;

    .line 1048591
    .line 1048592
    return-object v0

    .line 1048593
    :cond_0
    const/4 v0, 0x0

    .line 1048594
    const-string v2, "SELECT * FROM bundle where state = 0"

    .line 1048595
    .line 1048596
    invoke-static {v2, v0}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 1048608
    .line 1048609
    .line 1048610
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1048611
    .line 1048612
    const/4 v3, 0x1

    .line 1048613
    const/4 v4, 0x0

    .line 1048614
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1048618
    :try_start_1
    const-string v0, "bundle_id"

    .line 1048619
    .line 1048620
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    const-string/jumbo v5, "version_code"

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v5

    .line 1048631
    const-string/jumbo v6, "version_name"

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v6

    .line 1048638
    const-string/jumbo v7, "task_id"

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v7

    .line 1048645
    const-string v8, "extra_info"

    .line 1048646
    .line 1048647
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v8

    .line 1048651
    const-string v9, "filters_info"

    .line 1048652
    .line 1048653
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v9

    .line 1048657
    const-string v10, "publish_status"

    .line 1048658
    .line 1048659
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v10

    .line 1048663
    const-string v11, "source"

    .line 1048664
    .line 1048665
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v11

    .line 1048669
    const-string v12, "installAppVersion"

    .line 1048670
    .line 1048671
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v12

    .line 1048675
    const-string v13, "install_dir_path"

    .line 1048676
    .line 1048677
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v13

    .line 1048681
    const-string v14, "id"

    .line 1048682
    .line 1048683
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048684
    .line 1048685
    .line 1048686
    move-result v14

    .line 1048687
    const-string/jumbo v15, "url"

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v15

    .line 1048694
    const-string/jumbo v4, "zip_md5"

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1048701
    move-object/from16 v16, v2

    .line 1048702
    .line 1048703
    :try_start_2
    const-string/jumbo v2, "zip_file_path"

    .line 1048704
    .line 1048705
    .line 1048706
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v2

    .line 1048710
    move/from16 v17, v2

    .line 1048711
    .line 1048712
    const-string v2, "diff_url"

    .line 1048713
    .line 1048714
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v2

    .line 1048718
    move/from16 v18, v2

    .line 1048719
    .line 1048720
    const-string v2, "diff_md5"

    .line 1048721
    .line 1048722
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048723
    .line 1048724
    .line 1048725
    move-result v2

    .line 1048726
    move/from16 v19, v2

    .line 1048727
    .line 1048728
    const-string v2, "state"

    .line 1048729
    .line 1048730
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v2

    .line 1048734
    move/from16 v20, v2

    .line 1048735
    .line 1048736
    const-string v2, "compressState"

    .line 1048737
    .line 1048738
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v2

    .line 1048742
    move/from16 v21, v2

    .line 1048743
    .line 1048744
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 1048745
    .line 1048746
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1048747
    .line 1048748
    .line 1048749
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v22

    .line 1048753
    if-eqz v22, :cond_2

    .line 1048754
    .line 1048755
    move/from16 v22, v4

    .line 1048756
    .line 1048757
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v4

    .line 1048761
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v23

    .line 1048765
    check-cast v23, Ljava/util/ArrayList;

    .line 1048766
    .line 1048767
    if-nez v23, :cond_1

    .line 1048768
    .line 1048769
    move/from16 v23, v15

    .line 1048770
    .line 1048771
    new-instance v15, Ljava/util/ArrayList;

    .line 1048772
    .line 1048773
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048777
    .line 1048778
    .line 1048779
    goto :goto_1

    .line 1048780
    :cond_1
    move/from16 v23, v15

    .line 1048781
    .line 1048782
    :goto_1
    move/from16 v4, v22

    .line 1048783
    .line 1048784
    move/from16 v15, v23

    .line 1048785
    .line 1048786
    goto :goto_0

    .line 1048787
    :cond_2
    move/from16 v22, v4

    .line 1048788
    .line 1048789
    move/from16 v23, v15

    .line 1048790
    .line 1048791
    const/4 v4, -0x1

    .line 1048792
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 1048796
    .line 1048797
    .line 1048798
    new-instance v4, Ljava/util/ArrayList;

    .line 1048799
    .line 1048800
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v15

    .line 1048804
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048805
    .line 1048806
    .line 1048807
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048811
    if-eqz v15, :cond_17

    .line 1048812
    .line 1048813
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048814
    .line 1048815
    .line 1048816
    move-result v15

    .line 1048817
    if-eqz v15, :cond_8

    .line 1048818
    .line 1048819
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v15

    .line 1048823
    if-eqz v15, :cond_8

    .line 1048824
    .line 1048825
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v15

    .line 1048829
    if-eqz v15, :cond_8

    .line 1048830
    .line 1048831
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v15

    .line 1048835
    if-eqz v15, :cond_8

    .line 1048836
    .line 1048837
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048838
    .line 1048839
    .line 1048840
    move-result v15

    .line 1048841
    if-eqz v15, :cond_8

    .line 1048842
    .line 1048843
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048844
    .line 1048845
    .line 1048846
    move-result v15

    .line 1048847
    if-eqz v15, :cond_8

    .line 1048848
    .line 1048849
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048850
    .line 1048851
    .line 1048852
    move-result v15

    .line 1048853
    if-eqz v15, :cond_8

    .line 1048854
    .line 1048855
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048856
    .line 1048857
    .line 1048858
    move-result v15

    .line 1048859
    if-eqz v15, :cond_8

    .line 1048860
    .line 1048861
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v15

    .line 1048865
    if-eqz v15, :cond_8

    .line 1048866
    .line 1048867
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v15

    .line 1048871
    if-eqz v15, :cond_8

    .line 1048872
    .line 1048873
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048874
    .line 1048875
    .line 1048876
    move-result v15

    .line 1048877
    if-eqz v15, :cond_8

    .line 1048878
    .line 1048879
    move/from16 v15, v23

    .line 1048880
    .line 1048881
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048882
    .line 1048883
    .line 1048884
    move-result v23

    .line 1048885
    if-eqz v23, :cond_7

    .line 1048886
    .line 1048887
    move/from16 v1, v22

    .line 1048888
    .line 1048889
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048890
    .line 1048891
    .line 1048892
    move-result v22

    .line 1048893
    if-eqz v22, :cond_9

    .line 1048894
    .line 1048895
    move-object/from16 v22, v4

    .line 1048896
    .line 1048897
    move/from16 v4, v17

    .line 1048898
    .line 1048899
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048900
    .line 1048901
    .line 1048902
    move-result v17

    .line 1048903
    if-eqz v17, :cond_a

    .line 1048904
    .line 1048905
    move-object/from16 v17, v2

    .line 1048906
    .line 1048907
    move/from16 v2, v18

    .line 1048908
    .line 1048909
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v18

    .line 1048913
    if-eqz v18, :cond_6

    .line 1048914
    .line 1048915
    move/from16 v18, v2

    .line 1048916
    .line 1048917
    move/from16 v2, v19

    .line 1048918
    .line 1048919
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v19

    .line 1048923
    if-eqz v19, :cond_5

    .line 1048924
    .line 1048925
    move/from16 v19, v2

    .line 1048926
    .line 1048927
    move/from16 v2, v20

    .line 1048928
    .line 1048929
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048930
    .line 1048931
    .line 1048932
    move-result v20

    .line 1048933
    if-eqz v20, :cond_4

    .line 1048934
    .line 1048935
    move/from16 v20, v2

    .line 1048936
    .line 1048937
    move/from16 v2, v21

    .line 1048938
    .line 1048939
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048940
    .line 1048941
    .line 1048942
    move-result v21

    .line 1048943
    if-nez v21, :cond_3

    .line 1048944
    .line 1048945
    goto :goto_5

    .line 1048946
    :cond_3
    move/from16 v21, v1

    .line 1048947
    .line 1048948
    move/from16 v23, v20

    .line 1048949
    .line 1048950
    move/from16 v20, v19

    .line 1048951
    .line 1048952
    move/from16 v19, v18

    .line 1048953
    .line 1048954
    move/from16 v18, v0

    .line 1048955
    .line 1048956
    const/4 v0, 0x0

    .line 1048957
    goto/16 :goto_14

    .line 1048958
    .line 1048959
    :cond_4
    move/from16 v20, v2

    .line 1048960
    .line 1048961
    goto :goto_4

    .line 1048962
    :cond_5
    move/from16 v19, v2

    .line 1048963
    .line 1048964
    goto :goto_4

    .line 1048965
    :cond_6
    move/from16 v18, v2

    .line 1048966
    .line 1048967
    goto :goto_4

    .line 1048968
    :cond_7
    move/from16 v1, v22

    .line 1048969
    .line 1048970
    goto :goto_3

    .line 1048971
    :cond_8
    move/from16 v1, v22

    .line 1048972
    .line 1048973
    move/from16 v15, v23

    .line 1048974
    .line 1048975
    :cond_9
    :goto_3
    move-object/from16 v22, v4

    .line 1048976
    .line 1048977
    move/from16 v4, v17

    .line 1048978
    .line 1048979
    :cond_a
    move-object/from16 v17, v2

    .line 1048980
    .line 1048981
    :goto_4
    move/from16 v2, v21

    .line 1048982
    .line 1048983
    :goto_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048984
    .line 1048985
    .line 1048986
    move-result v21

    .line 1048987
    if-eqz v21, :cond_b

    .line 1048988
    .line 1048989
    const/16 v24, 0x0

    .line 1048990
    .line 1048991
    goto :goto_6

    .line 1048992
    :cond_b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v21

    .line 1048996
    move-object/from16 v24, v21

    .line 1048997
    .line 1048998
    :goto_6
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1048999
    .line 1049000
    .line 1049001
    move-result v25

    .line 1049002
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049003
    .line 1049004
    .line 1049005
    move-result v21

    .line 1049006
    if-eqz v21, :cond_c

    .line 1049007
    .line 1049008
    const/16 v26, 0x0

    .line 1049009
    .line 1049010
    goto :goto_7

    .line 1049011
    :cond_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v21

    .line 1049015
    move-object/from16 v26, v21

    .line 1049016
    .line 1049017
    :goto_7
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-wide v27

    .line 1049021
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049022
    .line 1049023
    .line 1049024
    move-result v21

    .line 1049025
    if-eqz v21, :cond_d

    .line 1049026
    .line 1049027
    const/16 v29, 0x0

    .line 1049028
    .line 1049029
    goto :goto_8

    .line 1049030
    :cond_d
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049031
    .line 1049032
    .line 1049033
    move-result-object v21

    .line 1049034
    move-object/from16 v29, v21

    .line 1049035
    .line 1049036
    :goto_8
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049037
    .line 1049038
    .line 1049039
    move-result v21

    .line 1049040
    if-eqz v21, :cond_e

    .line 1049041
    .line 1049042
    const/16 v30, 0x0

    .line 1049043
    .line 1049044
    goto :goto_9

    .line 1049045
    :cond_e
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v21

    .line 1049049
    move-object/from16 v30, v21

    .line 1049050
    .line 1049051
    :goto_9
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1049052
    .line 1049053
    .line 1049054
    move-result v31

    .line 1049055
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1049056
    .line 1049057
    .line 1049058
    move-result v21

    .line 1049059
    invoke-static/range {v21 .. v21}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v32

    .line 1049063
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-wide v33

    .line 1049067
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049068
    .line 1049069
    .line 1049070
    move-result v21

    .line 1049071
    if-eqz v21, :cond_f

    .line 1049072
    .line 1049073
    const/16 v35, 0x0

    .line 1049074
    .line 1049075
    goto :goto_a

    .line 1049076
    :cond_f
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-object v21

    .line 1049080
    move-object/from16 v35, v21

    .line 1049081
    .line 1049082
    :goto_a
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049083
    .line 1049084
    .line 1049085
    move-result v21

    .line 1049086
    if-eqz v21, :cond_10

    .line 1049087
    .line 1049088
    const/16 v36, 0x0

    .line 1049089
    .line 1049090
    goto :goto_b

    .line 1049091
    :cond_10
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v21

    .line 1049095
    move-object/from16 v36, v21

    .line 1049096
    .line 1049097
    :goto_b
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049098
    .line 1049099
    .line 1049100
    move-result v21

    .line 1049101
    if-eqz v21, :cond_11

    .line 1049102
    .line 1049103
    const/16 v37, 0x0

    .line 1049104
    .line 1049105
    goto :goto_c

    .line 1049106
    :cond_11
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049107
    .line 1049108
    .line 1049109
    move-result-object v21

    .line 1049110
    move-object/from16 v37, v21

    .line 1049111
    .line 1049112
    :goto_c
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049113
    .line 1049114
    .line 1049115
    move-result v21

    .line 1049116
    if-eqz v21, :cond_12

    .line 1049117
    .line 1049118
    const/16 v38, 0x0

    .line 1049119
    .line 1049120
    goto :goto_d

    .line 1049121
    :cond_12
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v21

    .line 1049125
    move-object/from16 v38, v21

    .line 1049126
    .line 1049127
    :goto_d
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049128
    .line 1049129
    .line 1049130
    move-result v21

    .line 1049131
    if-eqz v21, :cond_13

    .line 1049132
    .line 1049133
    const/16 v39, 0x0

    .line 1049134
    .line 1049135
    :goto_e
    move/from16 v44, v18

    .line 1049136
    .line 1049137
    move/from16 v18, v0

    .line 1049138
    .line 1049139
    move/from16 v0, v44

    .line 1049140
    .line 1049141
    goto :goto_f

    .line 1049142
    :cond_13
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v21

    .line 1049146
    move-object/from16 v39, v21

    .line 1049147
    .line 1049148
    goto :goto_e

    .line 1049149
    :goto_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049150
    .line 1049151
    .line 1049152
    move-result v21

    .line 1049153
    if-eqz v21, :cond_14

    .line 1049154
    .line 1049155
    const/16 v40, 0x0

    .line 1049156
    .line 1049157
    :goto_10
    move/from16 v44, v19

    .line 1049158
    .line 1049159
    move/from16 v19, v0

    .line 1049160
    .line 1049161
    move/from16 v0, v44

    .line 1049162
    .line 1049163
    goto :goto_11

    .line 1049164
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049165
    .line 1049166
    .line 1049167
    move-result-object v21

    .line 1049168
    move-object/from16 v40, v21

    .line 1049169
    .line 1049170
    goto :goto_10

    .line 1049171
    :goto_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049172
    .line 1049173
    .line 1049174
    move-result v21

    .line 1049175
    if-eqz v21, :cond_15

    .line 1049176
    .line 1049177
    const/16 v41, 0x0

    .line 1049178
    .line 1049179
    :goto_12
    move/from16 v44, v20

    .line 1049180
    .line 1049181
    move/from16 v20, v0

    .line 1049182
    .line 1049183
    move/from16 v0, v44

    .line 1049184
    .line 1049185
    goto :goto_13

    .line 1049186
    :cond_15
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v21

    .line 1049190
    move-object/from16 v41, v21

    .line 1049191
    .line 1049192
    goto :goto_12

    .line 1049193
    :goto_13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1049194
    .line 1049195
    .line 1049196
    move-result v42

    .line 1049197
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1049198
    .line 1049199
    .line 1049200
    move-result v43

    .line 1049201
    new-instance v21, Ly3a/h;

    .line 1049202
    .line 1049203
    move-object/from16 v23, v21

    .line 1049204
    .line 1049205
    invoke-direct/range {v23 .. v43}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1049206
    .line 1049207
    .line 1049208
    move/from16 v23, v0

    .line 1049209
    .line 1049210
    move-object/from16 v0, v21

    .line 1049211
    .line 1049212
    move/from16 v21, v1

    .line 1049213
    .line 1049214
    :goto_14
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1049215
    .line 1049216
    .line 1049217
    move-result-object v1

    .line 1049218
    move/from16 v24, v2

    .line 1049219
    .line 1049220
    move-object/from16 v2, v17

    .line 1049221
    .line 1049222
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049223
    .line 1049224
    .line 1049225
    move-result-object v1

    .line 1049226
    check-cast v1, Ljava/util/ArrayList;

    .line 1049227
    .line 1049228
    if-nez v1, :cond_16

    .line 1049229
    .line 1049230
    new-instance v1, Ljava/util/ArrayList;

    .line 1049231
    .line 1049232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1049233
    .line 1049234
    .line 1049235
    :cond_16
    move-object/from16 v17, v2

    .line 1049236
    .line 1049237
    new-instance v2, Ly3a/c;

    .line 1049238
    .line 1049239
    invoke-direct {v2, v0, v1}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V

    .line 1049240
    .line 1049241
    .line 1049242
    move-object/from16 v0, v22

    .line 1049243
    .line 1049244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1049245
    .line 1049246
    .line 1049247
    move-object/from16 v1, p0

    .line 1049248
    .line 1049249
    move-object/from16 v2, v17

    .line 1049250
    .line 1049251
    move/from16 v22, v21

    .line 1049252
    .line 1049253
    move/from16 v21, v24

    .line 1049254
    .line 1049255
    move/from16 v17, v4

    .line 1049256
    .line 1049257
    move-object v4, v0

    .line 1049258
    move/from16 v0, v18

    .line 1049259
    .line 1049260
    move/from16 v18, v19

    .line 1049261
    .line 1049262
    move/from16 v19, v20

    .line 1049263
    .line 1049264
    move/from16 v20, v23

    .line 1049265
    .line 1049266
    move/from16 v23, v15

    .line 1049267
    .line 1049268
    goto/16 :goto_2

    .line 1049269
    .line 1049270
    :catchall_0
    move-exception v0

    .line 1049271
    move-object/from16 v1, p0

    .line 1049272
    .line 1049273
    goto :goto_15

    .line 1049274
    :cond_17
    move-object v0, v4

    .line 1049275
    :try_start_4
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049276
    .line 1049277
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1049278
    .line 1049279
    .line 1049280
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049281
    .line 1049282
    .line 1049283
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1049284
    .line 1049285
    .line 1049286
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049287
    .line 1049288
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049289
    .line 1049290
    .line 1049291
    return-object v0

    .line 1049292
    :catchall_1
    move-exception v0

    .line 1049293
    goto :goto_15

    .line 1049294
    :catchall_2
    move-exception v0

    .line 1049295
    move-object/from16 v16, v2

    .line 1049296
    .line 1049297
    :goto_15
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1049298
    .line 1049299
    .line 1049300
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 1049301
    .line 1049302
    .line 1049303
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1049304
    :catchall_3
    move-exception v0

    .line 1049305
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 1049306
    .line 1049307
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 1049308
    .line 1049309
    .line 1049310
    throw v0
.end method

.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly3a/k;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ly3a/b;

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
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Ly3a/b;->e:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->i(Ljava/lang/Iterable;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public o(Ljava/lang/String;I)Ly3a/c;
    .locals 41

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Ly3a/b;

    .line 34734087
    .line 34734088
    const-string v4, "15"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v3

    .line 34734094
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734095
    .line 34734096
    if-eq v3, v4, :cond_0

    .line 34734097
    .line 34734098
    check-cast v3, Ly3a/c;

    .line 34734099
    .line 34734100
    return-object v3

    .line 34734101
    :cond_0
    const-string v3, "SELECT * FROM bundle WHERE bundle_id = ? and version_code = ? and state = 0"

    .line 34734102
    .line 34734103
    const/4 v4, 0x2

    .line 34734104
    invoke-static {v3, v4}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v3

    .line 34734108
    const/4 v5, 0x1

    .line 34734109
    if-nez v0, :cond_1

    .line 34734110
    .line 34734111
    invoke-virtual {v3, v5}, Lg3/o0;->bindNull(I)V

    .line 34734112
    .line 34734113
    .line 34734114
    goto :goto_0

    .line 34734115
    :cond_1
    invoke-virtual {v3, v5, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34734116
    .line 34734117
    .line 34734118
    :goto_0
    int-to-long v6, v2

    .line 34734119
    invoke-virtual {v3, v4, v6, v7}, Lg3/o0;->bindLong(IJ)V

    .line 34734120
    .line 34734121
    .line 34734122
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734123
    .line 34734124
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 34734125
    .line 34734126
    .line 34734127
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734128
    .line 34734129
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 34734130
    .line 34734131
    .line 34734132
    :try_start_0
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734133
    .line 34734134
    const/4 v2, 0x0

    .line 34734135
    invoke-static {v0, v3, v5, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34734139
    :try_start_1
    const-string v0, "bundle_id"

    .line 34734140
    .line 34734141
    invoke-static {v4, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v0

    .line 34734145
    const-string/jumbo v5, "version_code"

    .line 34734146
    .line 34734147
    .line 34734148
    invoke-static {v4, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734149
    .line 34734150
    .line 34734151
    move-result v5

    .line 34734152
    const-string/jumbo v6, "version_name"

    .line 34734153
    .line 34734154
    .line 34734155
    invoke-static {v4, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734156
    .line 34734157
    .line 34734158
    move-result v6

    .line 34734159
    const-string/jumbo v7, "task_id"

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-static {v4, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734163
    .line 34734164
    .line 34734165
    move-result v7

    .line 34734166
    const-string v8, "extra_info"

    .line 34734167
    .line 34734168
    invoke-static {v4, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734169
    .line 34734170
    .line 34734171
    move-result v8

    .line 34734172
    const-string v9, "filters_info"

    .line 34734173
    .line 34734174
    invoke-static {v4, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734175
    .line 34734176
    .line 34734177
    move-result v9

    .line 34734178
    const-string v10, "publish_status"

    .line 34734179
    .line 34734180
    invoke-static {v4, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734181
    .line 34734182
    .line 34734183
    move-result v10

    .line 34734184
    const-string v11, "source"

    .line 34734185
    .line 34734186
    invoke-static {v4, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734187
    .line 34734188
    .line 34734189
    move-result v11

    .line 34734190
    const-string v12, "installAppVersion"

    .line 34734191
    .line 34734192
    invoke-static {v4, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v12

    .line 34734196
    const-string v13, "install_dir_path"

    .line 34734197
    .line 34734198
    invoke-static {v4, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v13

    .line 34734202
    const-string v14, "id"

    .line 34734203
    .line 34734204
    invoke-static {v4, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734205
    .line 34734206
    .line 34734207
    move-result v14

    .line 34734208
    const-string/jumbo v15, "url"

    .line 34734209
    .line 34734210
    .line 34734211
    invoke-static {v4, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v15

    .line 34734215
    const-string/jumbo v2, "zip_md5"

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-static {v4, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34734222
    move-object/from16 v16, v3

    .line 34734223
    .line 34734224
    :try_start_2
    const-string/jumbo v3, "zip_file_path"

    .line 34734225
    .line 34734226
    .line 34734227
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734228
    .line 34734229
    .line 34734230
    move-result v3

    .line 34734231
    move/from16 p2, v3

    .line 34734232
    .line 34734233
    const-string v3, "diff_url"

    .line 34734234
    .line 34734235
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734236
    .line 34734237
    .line 34734238
    move-result v3

    .line 34734239
    move/from16 v17, v3

    .line 34734240
    .line 34734241
    const-string v3, "diff_md5"

    .line 34734242
    .line 34734243
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v3

    .line 34734247
    move/from16 v18, v3

    .line 34734248
    .line 34734249
    const-string v3, "state"

    .line 34734250
    .line 34734251
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v3

    .line 34734255
    move/from16 v19, v3

    .line 34734256
    .line 34734257
    const-string v3, "compressState"

    .line 34734258
    .line 34734259
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34734260
    .line 34734261
    .line 34734262
    move-result v3

    .line 34734263
    move/from16 v20, v3

    .line 34734264
    .line 34734265
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 34734266
    .line 34734267
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 34734268
    .line 34734269
    .line 34734270
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 34734271
    .line 34734272
    .line 34734273
    move-result v21

    .line 34734274
    if-eqz v21, :cond_3

    .line 34734275
    .line 34734276
    move/from16 v21, v2

    .line 34734277
    .line 34734278
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v2

    .line 34734282
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v22

    .line 34734286
    check-cast v22, Ljava/util/ArrayList;

    .line 34734287
    .line 34734288
    if-nez v22, :cond_2

    .line 34734289
    .line 34734290
    move/from16 v22, v15

    .line 34734291
    .line 34734292
    new-instance v15, Ljava/util/ArrayList;

    .line 34734293
    .line 34734294
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {v3, v2, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734298
    .line 34734299
    .line 34734300
    goto :goto_2

    .line 34734301
    :cond_2
    move/from16 v22, v15

    .line 34734302
    .line 34734303
    :goto_2
    move/from16 v2, v21

    .line 34734304
    .line 34734305
    move/from16 v15, v22

    .line 34734306
    .line 34734307
    goto :goto_1

    .line 34734308
    :cond_3
    move/from16 v21, v2

    .line 34734309
    .line 34734310
    move/from16 v22, v15

    .line 34734311
    .line 34734312
    const/4 v2, -0x1

    .line 34734313
    invoke-interface {v4, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 34734314
    .line 34734315
    .line 34734316
    invoke-virtual {v1, v3}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34734320
    .line 34734321
    .line 34734322
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34734323
    if-eqz v2, :cond_18

    .line 34734324
    .line 34734325
    :try_start_3
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734326
    .line 34734327
    .line 34734328
    move-result v2

    .line 34734329
    if-eqz v2, :cond_b

    .line 34734330
    .line 34734331
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734332
    .line 34734333
    .line 34734334
    move-result v2

    .line 34734335
    if-eqz v2, :cond_b

    .line 34734336
    .line 34734337
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734338
    .line 34734339
    .line 34734340
    move-result v2

    .line 34734341
    if-eqz v2, :cond_b

    .line 34734342
    .line 34734343
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734344
    .line 34734345
    .line 34734346
    move-result v2

    .line 34734347
    if-eqz v2, :cond_b

    .line 34734348
    .line 34734349
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734350
    .line 34734351
    .line 34734352
    move-result v2

    .line 34734353
    if-eqz v2, :cond_b

    .line 34734354
    .line 34734355
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734356
    .line 34734357
    .line 34734358
    move-result v2

    .line 34734359
    if-eqz v2, :cond_b

    .line 34734360
    .line 34734361
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734362
    .line 34734363
    .line 34734364
    move-result v2

    .line 34734365
    if-eqz v2, :cond_b

    .line 34734366
    .line 34734367
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v2

    .line 34734371
    if-eqz v2, :cond_b

    .line 34734372
    .line 34734373
    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734374
    .line 34734375
    .line 34734376
    move-result v2

    .line 34734377
    if-eqz v2, :cond_b

    .line 34734378
    .line 34734379
    invoke-interface {v4, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734380
    .line 34734381
    .line 34734382
    move-result v2

    .line 34734383
    if-eqz v2, :cond_b

    .line 34734384
    .line 34734385
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734386
    .line 34734387
    .line 34734388
    move-result v2

    .line 34734389
    if-eqz v2, :cond_b

    .line 34734390
    .line 34734391
    move/from16 v2, v22

    .line 34734392
    .line 34734393
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734394
    .line 34734395
    .line 34734396
    move-result v15

    .line 34734397
    if-eqz v15, :cond_a

    .line 34734398
    .line 34734399
    move/from16 v15, v21

    .line 34734400
    .line 34734401
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v21

    .line 34734405
    if-eqz v21, :cond_8

    .line 34734406
    .line 34734407
    move/from16 v1, p2

    .line 34734408
    .line 34734409
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734410
    .line 34734411
    .line 34734412
    move-result v21

    .line 34734413
    if-eqz v21, :cond_9

    .line 34734414
    .line 34734415
    move-object/from16 p2, v3

    .line 34734416
    .line 34734417
    move/from16 v3, v17

    .line 34734418
    .line 34734419
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734420
    .line 34734421
    .line 34734422
    move-result v17

    .line 34734423
    if-eqz v17, :cond_7

    .line 34734424
    .line 34734425
    move/from16 v17, v3

    .line 34734426
    .line 34734427
    move/from16 v3, v18

    .line 34734428
    .line 34734429
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734430
    .line 34734431
    .line 34734432
    move-result v18

    .line 34734433
    if-eqz v18, :cond_6

    .line 34734434
    .line 34734435
    move/from16 v18, v3

    .line 34734436
    .line 34734437
    move/from16 v3, v19

    .line 34734438
    .line 34734439
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734440
    .line 34734441
    .line 34734442
    move-result v19

    .line 34734443
    if-eqz v19, :cond_5

    .line 34734444
    .line 34734445
    move/from16 v19, v3

    .line 34734446
    .line 34734447
    move/from16 v3, v20

    .line 34734448
    .line 34734449
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734450
    .line 34734451
    .line 34734452
    move-result v20

    .line 34734453
    if-nez v20, :cond_4

    .line 34734454
    .line 34734455
    goto :goto_4

    .line 34734456
    :cond_4
    const/4 v2, 0x0

    .line 34734457
    goto/16 :goto_10

    .line 34734458
    .line 34734459
    :cond_5
    move/from16 v19, v3

    .line 34734460
    .line 34734461
    goto :goto_3

    .line 34734462
    :cond_6
    move/from16 v18, v3

    .line 34734463
    .line 34734464
    goto :goto_3

    .line 34734465
    :cond_7
    move/from16 v17, v3

    .line 34734466
    .line 34734467
    goto :goto_3

    .line 34734468
    :cond_8
    move/from16 v1, p2

    .line 34734469
    .line 34734470
    :cond_9
    move-object/from16 p2, v3

    .line 34734471
    .line 34734472
    :goto_3
    move/from16 v3, v20

    .line 34734473
    .line 34734474
    goto :goto_4

    .line 34734475
    :cond_a
    move/from16 v1, p2

    .line 34734476
    .line 34734477
    move-object/from16 p2, v3

    .line 34734478
    .line 34734479
    move/from16 v3, v20

    .line 34734480
    .line 34734481
    move/from16 v15, v21

    .line 34734482
    .line 34734483
    goto :goto_4

    .line 34734484
    :cond_b
    move/from16 v1, p2

    .line 34734485
    .line 34734486
    move-object/from16 p2, v3

    .line 34734487
    .line 34734488
    move/from16 v3, v20

    .line 34734489
    .line 34734490
    move/from16 v15, v21

    .line 34734491
    .line 34734492
    move/from16 v2, v22

    .line 34734493
    .line 34734494
    :goto_4
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734495
    .line 34734496
    .line 34734497
    move-result v20

    .line 34734498
    if-eqz v20, :cond_c

    .line 34734499
    .line 34734500
    const/16 v21, 0x0

    .line 34734501
    .line 34734502
    goto :goto_5

    .line 34734503
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734504
    .line 34734505
    .line 34734506
    move-result-object v0

    .line 34734507
    move-object/from16 v21, v0

    .line 34734508
    .line 34734509
    :goto_5
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 34734510
    .line 34734511
    .line 34734512
    move-result v22

    .line 34734513
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734514
    .line 34734515
    .line 34734516
    move-result v0

    .line 34734517
    if-eqz v0, :cond_d

    .line 34734518
    .line 34734519
    const/16 v23, 0x0

    .line 34734520
    .line 34734521
    goto :goto_6

    .line 34734522
    :cond_d
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734523
    .line 34734524
    .line 34734525
    move-result-object v0

    .line 34734526
    move-object/from16 v23, v0

    .line 34734527
    .line 34734528
    :goto_6
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 34734529
    .line 34734530
    .line 34734531
    move-result-wide v24

    .line 34734532
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734533
    .line 34734534
    .line 34734535
    move-result v0

    .line 34734536
    if-eqz v0, :cond_e

    .line 34734537
    .line 34734538
    const/16 v26, 0x0

    .line 34734539
    .line 34734540
    goto :goto_7

    .line 34734541
    :cond_e
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734542
    .line 34734543
    .line 34734544
    move-result-object v0

    .line 34734545
    move-object/from16 v26, v0

    .line 34734546
    .line 34734547
    :goto_7
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734548
    .line 34734549
    .line 34734550
    move-result v0

    .line 34734551
    if-eqz v0, :cond_f

    .line 34734552
    .line 34734553
    const/16 v27, 0x0

    .line 34734554
    .line 34734555
    goto :goto_8

    .line 34734556
    :cond_f
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734557
    .line 34734558
    .line 34734559
    move-result-object v0

    .line 34734560
    move-object/from16 v27, v0

    .line 34734561
    .line 34734562
    :goto_8
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 34734563
    .line 34734564
    .line 34734565
    move-result v28

    .line 34734566
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 34734567
    .line 34734568
    .line 34734569
    move-result v0

    .line 34734570
    invoke-static {v0}, Ly3a/i;->a(I)Lcom/kwai/kop/bundle/database/BundleSource;

    .line 34734571
    .line 34734572
    .line 34734573
    move-result-object v29

    .line 34734574
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 34734575
    .line 34734576
    .line 34734577
    move-result-wide v30

    .line 34734578
    invoke-interface {v4, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734579
    .line 34734580
    .line 34734581
    move-result v0

    .line 34734582
    if-eqz v0, :cond_10

    .line 34734583
    .line 34734584
    const/16 v32, 0x0

    .line 34734585
    .line 34734586
    goto :goto_9

    .line 34734587
    :cond_10
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v0

    .line 34734591
    move-object/from16 v32, v0

    .line 34734592
    .line 34734593
    :goto_9
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734594
    .line 34734595
    .line 34734596
    move-result v0

    .line 34734597
    if-eqz v0, :cond_11

    .line 34734598
    .line 34734599
    const/16 v33, 0x0

    .line 34734600
    .line 34734601
    goto :goto_a

    .line 34734602
    :cond_11
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734603
    .line 34734604
    .line 34734605
    move-result-object v0

    .line 34734606
    move-object/from16 v33, v0

    .line 34734607
    .line 34734608
    :goto_a
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734609
    .line 34734610
    .line 34734611
    move-result v0

    .line 34734612
    if-eqz v0, :cond_12

    .line 34734613
    .line 34734614
    const/16 v34, 0x0

    .line 34734615
    .line 34734616
    goto :goto_b

    .line 34734617
    :cond_12
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734618
    .line 34734619
    .line 34734620
    move-result-object v0

    .line 34734621
    move-object/from16 v34, v0

    .line 34734622
    .line 34734623
    :goto_b
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734624
    .line 34734625
    .line 34734626
    move-result v0

    .line 34734627
    if-eqz v0, :cond_13

    .line 34734628
    .line 34734629
    const/16 v35, 0x0

    .line 34734630
    .line 34734631
    goto :goto_c

    .line 34734632
    :cond_13
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734633
    .line 34734634
    .line 34734635
    move-result-object v0

    .line 34734636
    move-object/from16 v35, v0

    .line 34734637
    .line 34734638
    :goto_c
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734639
    .line 34734640
    .line 34734641
    move-result v0

    .line 34734642
    if-eqz v0, :cond_14

    .line 34734643
    .line 34734644
    move/from16 v0, v17

    .line 34734645
    .line 34734646
    const/16 v36, 0x0

    .line 34734647
    .line 34734648
    goto :goto_d

    .line 34734649
    :cond_14
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734650
    .line 34734651
    .line 34734652
    move-result-object v0

    .line 34734653
    move-object/from16 v36, v0

    .line 34734654
    .line 34734655
    move/from16 v0, v17

    .line 34734656
    .line 34734657
    :goto_d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734658
    .line 34734659
    .line 34734660
    move-result v1

    .line 34734661
    if-eqz v1, :cond_15

    .line 34734662
    .line 34734663
    move/from16 v0, v18

    .line 34734664
    .line 34734665
    const/16 v37, 0x0

    .line 34734666
    .line 34734667
    goto :goto_e

    .line 34734668
    :cond_15
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734669
    .line 34734670
    .line 34734671
    move-result-object v0

    .line 34734672
    move-object/from16 v37, v0

    .line 34734673
    .line 34734674
    move/from16 v0, v18

    .line 34734675
    .line 34734676
    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 34734677
    .line 34734678
    .line 34734679
    move-result v1

    .line 34734680
    if-eqz v1, :cond_16

    .line 34734681
    .line 34734682
    move/from16 v0, v19

    .line 34734683
    .line 34734684
    const/16 v38, 0x0

    .line 34734685
    .line 34734686
    goto :goto_f

    .line 34734687
    :cond_16
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734688
    .line 34734689
    .line 34734690
    move-result-object v2

    .line 34734691
    move-object/from16 v38, v2

    .line 34734692
    .line 34734693
    move/from16 v0, v19

    .line 34734694
    .line 34734695
    :goto_f
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 34734696
    .line 34734697
    .line 34734698
    move-result v39

    .line 34734699
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 34734700
    .line 34734701
    .line 34734702
    move-result v40

    .line 34734703
    new-instance v2, Ly3a/h;

    .line 34734704
    .line 34734705
    move-object/from16 v20, v2

    .line 34734706
    .line 34734707
    invoke-direct/range {v20 .. v40}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 34734708
    .line 34734709
    .line 34734710
    :goto_10
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734711
    .line 34734712
    .line 34734713
    move-result-object v0

    .line 34734714
    move-object/from16 v1, p2

    .line 34734715
    .line 34734716
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734717
    .line 34734718
    .line 34734719
    move-result-object v0

    .line 34734720
    check-cast v0, Ljava/util/ArrayList;

    .line 34734721
    .line 34734722
    if-nez v0, :cond_17

    .line 34734723
    .line 34734724
    new-instance v0, Ljava/util/ArrayList;

    .line 34734725
    .line 34734726
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34734727
    .line 34734728
    .line 34734729
    :cond_17
    new-instance v1, Ly3a/c;

    .line 34734730
    .line 34734731
    invoke-direct {v1, v2, v0}, Ly3a/c;-><init>(Ly3a/h;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34734732
    .line 34734733
    .line 34734734
    move-object v2, v1

    .line 34734735
    goto :goto_11

    .line 34734736
    :catchall_0
    move-exception v0

    .line 34734737
    move-object/from16 v1, p0

    .line 34734738
    .line 34734739
    goto :goto_12

    .line 34734740
    :cond_18
    const/4 v2, 0x0

    .line 34734741
    :goto_11
    move-object/from16 v1, p0

    .line 34734742
    .line 34734743
    :try_start_4
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734744
    .line 34734745
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34734746
    .line 34734747
    .line 34734748
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 34734749
    .line 34734750
    .line 34734751
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34734752
    .line 34734753
    .line 34734754
    iget-object v0, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734755
    .line 34734756
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 34734757
    .line 34734758
    .line 34734759
    return-object v2

    .line 34734760
    :catchall_1
    move-exception v0

    .line 34734761
    goto :goto_12

    .line 34734762
    :catchall_2
    move-exception v0

    .line 34734763
    move-object/from16 v16, v3

    .line 34734764
    .line 34734765
    :goto_12
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 34734766
    .line 34734767
    .line 34734768
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 34734769
    .line 34734770
    .line 34734771
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34734772
    :catchall_3
    move-exception v0

    .line 34734773
    iget-object v2, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 34734774
    .line 34734775
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 34734776
    .line 34734777
    .line 34734778
    throw v0
.end method

.method public final p(Landroidx/collection/ArrayMap;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ly3a/j;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-string v2, "main_id"

    .line 16973829
    .line 16973830
    const-class v3, Ly3a/b;

    .line 16973831
    .line 16973832
    const-string v4, "19"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-eqz v4, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v4

    .line 16973856
    const/16 v5, 0x3e7

    .line 16973857
    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    if-le v4, v5, :cond_5

    .line 16973860
    .line 16973861
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 16973862
    .line 16973863
    invoke-direct {v2, v5}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual/range {p1 .. p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    :goto_0
    const/4 v7, 0x0

    .line 16973872
    :cond_2
    if-ge v4, v3, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v8

    .line 16973878
    check-cast v8, Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v9

    .line 16973884
    check-cast v9, Ljava/util/ArrayList;

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    add-int/lit8 v4, v4, 0x1

    .line 16973890
    .line 16973891
    add-int/lit8 v7, v7, 0x1

    .line 16973892
    .line 16973893
    if-ne v7, v5, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 16973899
    .line 16973900
    invoke-direct {v2, v5}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    if-lez v7, :cond_4

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2}, Ly3a/b;->p(Landroidx/collection/ArrayMap;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_4
    return-void

    .line 16973910
    :cond_5
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    const-string v5, "SELECT `main_id`,`name`,`urls`,`md5`,`download_mode`,`installed` FROM `sub_bundle` WHERE `main_id` IN ("

    .line 16973915
    .line 16973916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v5

    .line 16973923
    invoke-static {v4, v5}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v7, ")"

    .line 16973927
    .line 16973928
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    add-int/2addr v5, v6

    .line 16973936
    invoke-static {v4, v5}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    const/4 v5, 0x1

    .line 16973945
    const/4 v7, 0x1

    .line 16973946
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v8

    .line 16973950
    if-eqz v8, :cond_7

    .line 16973951
    .line 16973952
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v8

    .line 16973956
    check-cast v8, Ljava/lang/String;

    .line 16973957
    .line 16973958
    if-nez v8, :cond_6

    .line 16973959
    .line 16973960
    invoke-virtual {v4, v7}, Lg3/o0;->bindNull(I)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_6
    invoke-virtual {v4, v7, v8}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_7
    iget-object v3, v1, Ly3a/b;->a:Landroidx/room/RoomDatabase;

    .line 16973971
    .line 16973972
    const/4 v7, 0x0

    .line 16973973
    invoke-static {v3, v4, v6, v7}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    :try_start_0
    invoke-static {v3, v2}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973981
    const/4 v8, -0x1

    .line 16973982
    if-ne v4, v8, :cond_8

    .line 16973983
    .line 16973984
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 16973985
    .line 16973986
    .line 16973987
    return-void

    .line 16973988
    :cond_8
    :try_start_1
    invoke-static {v3, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    const-string v8, "name"

    .line 16973993
    .line 16973994
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v8

    .line 16973998
    const-string/jumbo v9, "urls"

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v9

    .line 16974005
    const-string v10, "md5"

    .line 16974006
    .line 16974007
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v10

    .line 16974011
    const-string v11, "download_mode"

    .line 16974012
    .line 16974013
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v11

    .line 16974017
    const-string v12, "installed"

    .line 16974018
    .line 16974019
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v12

    .line 16974023
    :cond_9
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v13

    .line 16974027
    if-eqz v13, :cond_f

    .line 16974028
    .line 16974029
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v13

    .line 16974033
    invoke-virtual {v0, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v13

    .line 16974037
    check-cast v13, Ljava/util/ArrayList;

    .line 16974038
    .line 16974039
    if-eqz v13, :cond_9

    .line 16974040
    .line 16974041
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v14

    .line 16974045
    if-eqz v14, :cond_a

    .line 16974046
    .line 16974047
    move-object/from16 v16, v7

    .line 16974048
    .line 16974049
    goto :goto_4

    .line 16974050
    :cond_a
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v14

    .line 16974054
    move-object/from16 v16, v14

    .line 16974055
    .line 16974056
    :goto_4
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v14

    .line 16974060
    if-eqz v14, :cond_b

    .line 16974061
    .line 16974062
    move-object/from16 v17, v7

    .line 16974063
    .line 16974064
    goto :goto_5

    .line 16974065
    :cond_b
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v14

    .line 16974069
    move-object/from16 v17, v14

    .line 16974070
    .line 16974071
    :goto_5
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v14

    .line 16974075
    if-eqz v14, :cond_c

    .line 16974076
    .line 16974077
    move-object/from16 v18, v7

    .line 16974078
    .line 16974079
    goto :goto_6

    .line 16974080
    :cond_c
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v14

    .line 16974084
    move-object/from16 v18, v14

    .line 16974085
    .line 16974086
    :goto_6
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v14

    .line 16974090
    if-eqz v14, :cond_d

    .line 16974091
    .line 16974092
    move-object/from16 v19, v7

    .line 16974093
    .line 16974094
    goto :goto_7

    .line 16974095
    :cond_d
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v14

    .line 16974099
    move-object/from16 v19, v14

    .line 16974100
    .line 16974101
    :goto_7
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v20

    .line 16974105
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v14

    .line 16974109
    if-eqz v14, :cond_e

    .line 16974110
    .line 16974111
    const/16 v21, 0x1

    .line 16974112
    .line 16974113
    goto :goto_8

    .line 16974114
    :cond_e
    const/16 v21, 0x0

    .line 16974115
    .line 16974116
    :goto_8
    new-instance v14, Ly3a/j;

    .line 16974117
    .line 16974118
    move-object v15, v14

    .line 16974119
    invoke-direct/range {v15 .. v21}, Ly3a/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16974120
    .line 16974121
    .line 16974122
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974123
    .line 16974124
    .line 16974125
    goto :goto_3

    .line 16974126
    :cond_f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 16974127
    .line 16974128
    .line 16974129
    return-void

    .line 16974130
    :catchall_0
    move-exception v0

    .line 16974131
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 16974132
    .line 16974133
    .line 16974134
    throw v0
.end method
