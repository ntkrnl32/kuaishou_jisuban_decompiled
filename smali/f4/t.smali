.class public final Lf4/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4/s;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lf4/r;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q0;

.field public final d:Lg3/q0;

.field public final e:Lg3/q0;

.field public final f:Lg3/q0;

.field public final g:Lg3/q0;

.field public final h:Lg3/q0;

.field public final i:Lg3/q0;

.field public final j:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    iput-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889028
    .line 21889029
    new-instance v0, Lf4/t$d;

    .line 21889030
    .line 21889031
    invoke-direct {v0, p0, p1}, Lf4/t$d;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889032
    .line 21889033
    .line 21889034
    iput-object v0, p0, Lf4/t;->b:Lg3/q;

    .line 21889035
    .line 21889036
    new-instance v0, Lf4/t$e;

    .line 21889037
    .line 21889038
    invoke-direct {v0, p0, p1}, Lf4/t$e;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889039
    .line 21889040
    .line 21889041
    iput-object v0, p0, Lf4/t;->c:Lg3/q0;

    .line 21889042
    .line 21889043
    new-instance v0, Lf4/t$f;

    .line 21889044
    .line 21889045
    invoke-direct {v0, p0, p1}, Lf4/t$f;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889046
    .line 21889047
    .line 21889048
    iput-object v0, p0, Lf4/t;->d:Lg3/q0;

    .line 21889049
    .line 21889050
    new-instance v0, Lf4/t$g;

    .line 21889051
    .line 21889052
    invoke-direct {v0, p0, p1}, Lf4/t$g;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889053
    .line 21889054
    .line 21889055
    iput-object v0, p0, Lf4/t;->e:Lg3/q0;

    .line 21889056
    .line 21889057
    new-instance v0, Lf4/t$h;

    .line 21889058
    .line 21889059
    invoke-direct {v0, p0, p1}, Lf4/t$h;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889060
    .line 21889061
    .line 21889062
    iput-object v0, p0, Lf4/t;->f:Lg3/q0;

    .line 21889063
    .line 21889064
    new-instance v0, Lf4/t$i;

    .line 21889065
    .line 21889066
    invoke-direct {v0, p0, p1}, Lf4/t$i;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889067
    .line 21889068
    .line 21889069
    iput-object v0, p0, Lf4/t;->g:Lg3/q0;

    .line 21889070
    .line 21889071
    new-instance v0, Lf4/t$j;

    .line 21889072
    .line 21889073
    invoke-direct {v0, p0, p1}, Lf4/t$j;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889074
    .line 21889075
    .line 21889076
    iput-object v0, p0, Lf4/t;->h:Lg3/q0;

    .line 21889077
    .line 21889078
    new-instance v0, Lf4/t$k;

    .line 21889079
    .line 21889080
    invoke-direct {v0, p0, p1}, Lf4/t$k;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889081
    .line 21889082
    .line 21889083
    iput-object v0, p0, Lf4/t;->i:Lg3/q0;

    .line 21889084
    .line 21889085
    new-instance v0, Lf4/t$l;

    .line 21889086
    .line 21889087
    invoke-direct {v0, p0, p1}, Lf4/t$l;-><init>(Lf4/t;Landroidx/room/RoomDatabase;)V

    .line 21889088
    .line 21889089
    .line 21889090
    iput-object v0, p0, Lf4/t;->j:Lg3/q0;

    .line 21889091
    .line 21889092
    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-string v0, "SELECT id FROM workspec"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65544
    .line 65545
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 65546
    .line 65547
    .line 65548
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65549
    .line 65550
    const/4 v3, 0x0

    .line 65551
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 65558
    .line 65559
    .line 65560
    move-result v4

    .line 65561
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v4

    .line 65568
    if-eqz v4, :cond_0

    .line 65569
    .line 65570
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v4

    .line 65574
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 65582
    .line 65583
    .line 65584
    return-object v3

    .line 65585
    :catchall_0
    move-exception v1

    .line 65586
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 65590
    .line 65591
    .line 65592
    throw v1
.end method

.method public B()Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf4/r;",
            ">;"
        }
    .end annotation

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v3

    .line 262153
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262159
    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    :try_start_0
    const-string v0, "required_network_type"

    .line 262166
    .line 262167
    invoke-static {v4, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const-string v5, "requires_charging"

    .line 262172
    .line 262173
    invoke-static {v4, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v5

    .line 262177
    const-string v6, "requires_device_idle"

    .line 262178
    .line 262179
    invoke-static {v4, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    move-result v6

    .line 262183
    const-string v7, "requires_battery_not_low"

    .line 262184
    .line 262185
    invoke-static {v4, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262186
    .line 262187
    .line 262188
    move-result v7

    .line 262189
    const-string v8, "requires_storage_not_low"

    .line 262190
    .line 262191
    invoke-static {v4, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262192
    .line 262193
    .line 262194
    move-result v8

    .line 262195
    const-string v9, "trigger_content_update_delay"

    .line 262196
    .line 262197
    invoke-static {v4, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    move-result v9

    .line 262201
    const-string v10, "trigger_max_content_delay"

    .line 262202
    .line 262203
    invoke-static {v4, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262204
    .line 262205
    .line 262206
    move-result v10

    .line 262207
    const-string v11, "content_uri_triggers"

    .line 262208
    .line 262209
    invoke-static {v4, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262210
    .line 262211
    .line 262212
    move-result v11

    .line 262213
    const-string v12, "id"

    .line 262214
    .line 262215
    invoke-static {v4, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262216
    .line 262217
    .line 262218
    move-result v12

    .line 262219
    const-string v13, "state"

    .line 262220
    .line 262221
    invoke-static {v4, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262222
    .line 262223
    .line 262224
    move-result v13

    .line 262225
    const-string v14, "worker_class_name"

    .line 262226
    .line 262227
    invoke-static {v4, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262228
    .line 262229
    .line 262230
    move-result v14

    .line 262231
    const-string v15, "input_merger_class_name"

    .line 262232
    .line 262233
    invoke-static {v4, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262234
    .line 262235
    .line 262236
    move-result v15

    .line 262237
    const-string v2, "input"

    .line 262238
    .line 262239
    invoke-static {v4, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262240
    .line 262241
    .line 262242
    move-result v2

    .line 262243
    const-string v1, "output"

    .line 262244
    .line 262245
    invoke-static {v4, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262246
    .line 262247
    .line 262248
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262249
    move-object/from16 v16, v3

    .line 262250
    .line 262251
    :try_start_1
    const-string v3, "initial_delay"

    .line 262252
    .line 262253
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262254
    .line 262255
    .line 262256
    move-result v3

    .line 262257
    move/from16 v17, v3

    .line 262258
    .line 262259
    const-string v3, "interval_duration"

    .line 262260
    .line 262261
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262262
    .line 262263
    .line 262264
    move-result v3

    .line 262265
    move/from16 v18, v3

    .line 262266
    .line 262267
    const-string v3, "flex_duration"

    .line 262268
    .line 262269
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262270
    .line 262271
    .line 262272
    move-result v3

    .line 262273
    move/from16 v19, v3

    .line 262274
    .line 262275
    const-string v3, "run_attempt_count"

    .line 262276
    .line 262277
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262278
    .line 262279
    .line 262280
    move-result v3

    .line 262281
    move/from16 v20, v3

    .line 262282
    .line 262283
    const-string v3, "backoff_policy"

    .line 262284
    .line 262285
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262286
    .line 262287
    .line 262288
    move-result v3

    .line 262289
    move/from16 v21, v3

    .line 262290
    .line 262291
    const-string v3, "backoff_delay_duration"

    .line 262292
    .line 262293
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262294
    .line 262295
    .line 262296
    move-result v3

    .line 262297
    move/from16 v22, v3

    .line 262298
    .line 262299
    const-string v3, "period_start_time"

    .line 262300
    .line 262301
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262302
    .line 262303
    .line 262304
    move-result v3

    .line 262305
    move/from16 v23, v3

    .line 262306
    .line 262307
    const-string v3, "minimum_retention_duration"

    .line 262308
    .line 262309
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262310
    .line 262311
    .line 262312
    move-result v3

    .line 262313
    move/from16 v24, v3

    .line 262314
    .line 262315
    const-string v3, "schedule_requested_at"

    .line 262316
    .line 262317
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262318
    .line 262319
    .line 262320
    move-result v3

    .line 262321
    move/from16 v25, v3

    .line 262322
    .line 262323
    const-string v3, "run_in_foreground"

    .line 262324
    .line 262325
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262326
    .line 262327
    .line 262328
    move-result v3

    .line 262329
    move/from16 v26, v3

    .line 262330
    .line 262331
    new-instance v3, Ljava/util/ArrayList;

    .line 262332
    .line 262333
    move/from16 v27, v1

    .line 262334
    .line 262335
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 262336
    .line 262337
    .line 262338
    move-result v1

    .line 262339
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262340
    .line 262341
    .line 262342
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 262343
    .line 262344
    .line 262345
    move-result v1

    .line 262346
    if-eqz v1, :cond_5

    .line 262347
    .line 262348
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262349
    .line 262350
    .line 262351
    move-result-object v1

    .line 262352
    move/from16 v28, v12

    .line 262353
    .line 262354
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v12

    .line 262358
    move/from16 v29, v14

    .line 262359
    .line 262360
    new-instance v14, Lv3/b;

    .line 262361
    .line 262362
    invoke-direct {v14}, Lv3/b;-><init>()V

    .line 262363
    .line 262364
    .line 262365
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 262366
    .line 262367
    .line 262368
    move-result v30

    .line 262369
    move/from16 v31, v0

    .line 262370
    .line 262371
    invoke-static/range {v30 .. v30}, Lf4/x;->e(I)Landroidx/work/NetworkType;

    .line 262372
    .line 262373
    .line 262374
    move-result-object v0

    .line 262375
    invoke-virtual {v14, v0}, Lv3/b;->k(Landroidx/work/NetworkType;)V

    .line 262376
    .line 262377
    .line 262378
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262379
    .line 262380
    .line 262381
    move-result v0

    .line 262382
    const/16 v30, 0x1

    .line 262383
    .line 262384
    if-eqz v0, :cond_0

    .line 262385
    .line 262386
    const/4 v0, 0x1

    .line 262387
    goto :goto_1

    .line 262388
    :cond_0
    const/4 v0, 0x0

    .line 262389
    :goto_1
    invoke-virtual {v14, v0}, Lv3/b;->m(Z)V

    .line 262390
    .line 262391
    .line 262392
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262393
    .line 262394
    .line 262395
    move-result v0

    .line 262396
    if-eqz v0, :cond_1

    .line 262397
    .line 262398
    const/4 v0, 0x1

    .line 262399
    goto :goto_2

    .line 262400
    :cond_1
    const/4 v0, 0x0

    .line 262401
    :goto_2
    invoke-virtual {v14, v0}, Lv3/b;->n(Z)V

    .line 262402
    .line 262403
    .line 262404
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 262405
    .line 262406
    .line 262407
    move-result v0

    .line 262408
    if-eqz v0, :cond_2

    .line 262409
    .line 262410
    const/4 v0, 0x1

    .line 262411
    goto :goto_3

    .line 262412
    :cond_2
    const/4 v0, 0x0

    .line 262413
    :goto_3
    invoke-virtual {v14, v0}, Lv3/b;->l(Z)V

    .line 262414
    .line 262415
    .line 262416
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 262417
    .line 262418
    .line 262419
    move-result v0

    .line 262420
    if-eqz v0, :cond_3

    .line 262421
    .line 262422
    const/4 v0, 0x1

    .line 262423
    goto :goto_4

    .line 262424
    :cond_3
    const/4 v0, 0x0

    .line 262425
    :goto_4
    invoke-virtual {v14, v0}, Lv3/b;->o(Z)V

    .line 262426
    .line 262427
    .line 262428
    move v0, v5

    .line 262429
    move/from16 v32, v6

    .line 262430
    .line 262431
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 262432
    .line 262433
    .line 262434
    move-result-wide v5

    .line 262435
    invoke-virtual {v14, v5, v6}, Lv3/b;->p(J)V

    .line 262436
    .line 262437
    .line 262438
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 262439
    .line 262440
    .line 262441
    move-result-wide v5

    .line 262442
    invoke-virtual {v14, v5, v6}, Lv3/b;->q(J)V

    .line 262443
    .line 262444
    .line 262445
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262446
    .line 262447
    .line 262448
    move-result-object v5

    .line 262449
    invoke-static {v5}, Lf4/x;->b([B)Lv3/c;

    .line 262450
    .line 262451
    .line 262452
    move-result-object v5

    .line 262453
    invoke-virtual {v14, v5}, Lv3/b;->j(Lv3/c;)V

    .line 262454
    .line 262455
    .line 262456
    new-instance v5, Lf4/r;

    .line 262457
    .line 262458
    invoke-direct {v5, v1, v12}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262459
    .line 262460
    .line 262461
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 262462
    .line 262463
    .line 262464
    move-result v1

    .line 262465
    invoke-static {v1}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 262466
    .line 262467
    .line 262468
    move-result-object v1

    .line 262469
    iput-object v1, v5, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 262470
    .line 262471
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262472
    .line 262473
    .line 262474
    move-result-object v1

    .line 262475
    iput-object v1, v5, Lf4/r;->d:Ljava/lang/String;

    .line 262476
    .line 262477
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262478
    .line 262479
    .line 262480
    move-result-object v1

    .line 262481
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262482
    .line 262483
    .line 262484
    move-result-object v1

    .line 262485
    iput-object v1, v5, Lf4/r;->e:Landroidx/work/a;

    .line 262486
    .line 262487
    move/from16 v1, v27

    .line 262488
    .line 262489
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262490
    .line 262491
    .line 262492
    move-result-object v6

    .line 262493
    invoke-static {v6}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262494
    .line 262495
    .line 262496
    move-result-object v6

    .line 262497
    iput-object v6, v5, Lf4/r;->f:Landroidx/work/a;

    .line 262498
    .line 262499
    move v12, v0

    .line 262500
    move/from16 v27, v1

    .line 262501
    .line 262502
    move/from16 v6, v17

    .line 262503
    .line 262504
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 262505
    .line 262506
    .line 262507
    move-result-wide v0

    .line 262508
    iput-wide v0, v5, Lf4/r;->g:J

    .line 262509
    .line 262510
    move/from16 v17, v2

    .line 262511
    .line 262512
    move/from16 v0, v18

    .line 262513
    .line 262514
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262515
    .line 262516
    .line 262517
    move-result-wide v1

    .line 262518
    iput-wide v1, v5, Lf4/r;->h:J

    .line 262519
    .line 262520
    move/from16 v18, v6

    .line 262521
    .line 262522
    move v2, v7

    .line 262523
    move/from16 v1, v19

    .line 262524
    .line 262525
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 262526
    .line 262527
    .line 262528
    move-result-wide v6

    .line 262529
    iput-wide v6, v5, Lf4/r;->i:J

    .line 262530
    .line 262531
    move/from16 v6, v20

    .line 262532
    .line 262533
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262534
    .line 262535
    .line 262536
    move-result v7

    .line 262537
    iput v7, v5, Lf4/r;->k:I

    .line 262538
    .line 262539
    move/from16 v7, v21

    .line 262540
    .line 262541
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 262542
    .line 262543
    .line 262544
    move-result v19

    .line 262545
    move/from16 v20, v0

    .line 262546
    .line 262547
    invoke-static/range {v19 .. v19}, Lf4/x;->d(I)Landroidx/work/BackoffPolicy;

    .line 262548
    .line 262549
    .line 262550
    move-result-object v0

    .line 262551
    iput-object v0, v5, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 262552
    .line 262553
    move/from16 v19, v1

    .line 262554
    .line 262555
    move/from16 v21, v2

    .line 262556
    .line 262557
    move/from16 v0, v22

    .line 262558
    .line 262559
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262560
    .line 262561
    .line 262562
    move-result-wide v1

    .line 262563
    iput-wide v1, v5, Lf4/r;->m:J

    .line 262564
    .line 262565
    move v2, v6

    .line 262566
    move/from16 v22, v7

    .line 262567
    .line 262568
    move/from16 v1, v23

    .line 262569
    .line 262570
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 262571
    .line 262572
    .line 262573
    move-result-wide v6

    .line 262574
    iput-wide v6, v5, Lf4/r;->n:J

    .line 262575
    .line 262576
    move v7, v0

    .line 262577
    move/from16 v23, v1

    .line 262578
    .line 262579
    move/from16 v6, v24

    .line 262580
    .line 262581
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 262582
    .line 262583
    .line 262584
    move-result-wide v0

    .line 262585
    iput-wide v0, v5, Lf4/r;->o:J

    .line 262586
    .line 262587
    move/from16 v24, v2

    .line 262588
    .line 262589
    move/from16 v0, v25

    .line 262590
    .line 262591
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262592
    .line 262593
    .line 262594
    move-result-wide v1

    .line 262595
    iput-wide v1, v5, Lf4/r;->p:J

    .line 262596
    .line 262597
    move/from16 v1, v26

    .line 262598
    .line 262599
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 262600
    .line 262601
    .line 262602
    move-result v2

    .line 262603
    if-eqz v2, :cond_4

    .line 262604
    .line 262605
    const/4 v2, 0x1

    .line 262606
    goto :goto_5

    .line 262607
    :cond_4
    const/4 v2, 0x0

    .line 262608
    :goto_5
    iput-boolean v2, v5, Lf4/r;->q:Z

    .line 262609
    .line 262610
    iput-object v14, v5, Lf4/r;->j:Lv3/b;

    .line 262611
    .line 262612
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262613
    .line 262614
    .line 262615
    move/from16 v25, v0

    .line 262616
    .line 262617
    move/from16 v26, v1

    .line 262618
    .line 262619
    move v5, v12

    .line 262620
    move/from16 v2, v17

    .line 262621
    .line 262622
    move/from16 v17, v18

    .line 262623
    .line 262624
    move/from16 v18, v20

    .line 262625
    .line 262626
    move/from16 v20, v24

    .line 262627
    .line 262628
    move/from16 v12, v28

    .line 262629
    .line 262630
    move/from16 v14, v29

    .line 262631
    .line 262632
    move/from16 v0, v31

    .line 262633
    .line 262634
    move/from16 v24, v6

    .line 262635
    .line 262636
    move/from16 v6, v32

    .line 262637
    .line 262638
    move/from16 v33, v22

    .line 262639
    .line 262640
    move/from16 v22, v7

    .line 262641
    .line 262642
    move/from16 v7, v21

    .line 262643
    .line 262644
    move/from16 v21, v33

    .line 262645
    .line 262646
    goto/16 :goto_0

    .line 262647
    .line 262648
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 262649
    .line 262650
    .line 262651
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 262652
    .line 262653
    .line 262654
    return-object v3

    .line 262655
    :catchall_0
    move-exception v0

    .line 262656
    goto :goto_6

    .line 262657
    :catchall_1
    move-exception v0

    .line 262658
    move-object/from16 v16, v3

    .line 262659
    .line 262660
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 262661
    .line 262662
    .line 262663
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 262664
    .line 262665
    .line 262666
    throw v0
.end method

.method public C(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lf4/r$b;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez p1, :cond_0

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21889034
    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    const-string v1, "id"

    .line 21889054
    .line 21889055
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v1

    .line 21889059
    const-string v2, "state"

    .line 21889060
    .line 21889061
    invoke-static {p1, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v2

    .line 21889065
    new-instance v3, Ljava/util/ArrayList;

    .line 21889066
    .line 21889067
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v4

    .line 21889071
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889072
    .line 21889073
    .line 21889074
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v4

    .line 21889078
    if-eqz v4, :cond_1

    .line 21889079
    .line 21889080
    new-instance v4, Lf4/r$b;

    .line 21889081
    .line 21889082
    invoke-direct {v4}, Lf4/r$b;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v5

    .line 21889089
    iput-object v5, v4, Lf4/r$b;->a:Ljava/lang/String;

    .line 21889090
    .line 21889091
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v5

    .line 21889095
    invoke-static {v5}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object v5

    .line 21889099
    iput-object v5, v4, Lf4/r$b;->b:Landroidx/work/WorkInfo$State;

    .line 21889100
    .line 21889101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889102
    .line 21889103
    .line 21889104
    goto :goto_1

    .line 21889105
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889109
    .line 21889110
    .line 21889111
    return-object v3

    .line 21889112
    :catchall_0
    move-exception v1

    .line 21889113
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889117
    .line 21889118
    .line 21889119
    throw v1
.end method

.method public D(I)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lf4/r;",
            ">;"
        }
    .end annotation

    .line 21692416
    move-object/from16 v1, p0

    .line 21692417
    .line 21692418
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 21692419
    .line 21692420
    const/4 v2, 0x1

    .line 21692421
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21692422
    .line 21692423
    .line 21692424
    move-result-object v3

    .line 21692425
    move/from16 v0, p1

    .line 21692426
    .line 21692427
    int-to-long v4, v0

    .line 21692428
    invoke-virtual {v3, v2, v4, v5}, Lg3/o0;->bindLong(IJ)V

    .line 21692429
    .line 21692430
    .line 21692431
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21692432
    .line 21692433
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21692434
    .line 21692435
    .line 21692436
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21692437
    .line 21692438
    const/4 v4, 0x0

    .line 21692439
    const/4 v5, 0x0

    .line 21692440
    invoke-static {v0, v3, v4, v5}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21692441
    .line 21692442
    .line 21692443
    move-result-object v5

    .line 21692444
    :try_start_0
    const-string v0, "required_network_type"

    .line 21692445
    .line 21692446
    invoke-static {v5, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692447
    .line 21692448
    .line 21692449
    move-result v0

    .line 21692450
    const-string v6, "requires_charging"

    .line 21692451
    .line 21692452
    invoke-static {v5, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692453
    .line 21692454
    .line 21692455
    move-result v6

    .line 21692456
    const-string v7, "requires_device_idle"

    .line 21692457
    .line 21692458
    invoke-static {v5, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692459
    .line 21692460
    .line 21692461
    move-result v7

    .line 21692462
    const-string v8, "requires_battery_not_low"

    .line 21692463
    .line 21692464
    invoke-static {v5, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692465
    .line 21692466
    .line 21692467
    move-result v8

    .line 21692468
    const-string v9, "requires_storage_not_low"

    .line 21692469
    .line 21692470
    invoke-static {v5, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692471
    .line 21692472
    .line 21692473
    move-result v9

    .line 21692474
    const-string v10, "trigger_content_update_delay"

    .line 21692475
    .line 21692476
    invoke-static {v5, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692477
    .line 21692478
    .line 21692479
    move-result v10

    .line 21692480
    const-string v11, "trigger_max_content_delay"

    .line 21692481
    .line 21692482
    invoke-static {v5, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692483
    .line 21692484
    .line 21692485
    move-result v11

    .line 21692486
    const-string v12, "content_uri_triggers"

    .line 21692487
    .line 21692488
    invoke-static {v5, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692489
    .line 21692490
    .line 21692491
    move-result v12

    .line 21692492
    const-string v13, "id"

    .line 21692493
    .line 21692494
    invoke-static {v5, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692495
    .line 21692496
    .line 21692497
    move-result v13

    .line 21692498
    const-string v14, "state"

    .line 21692499
    .line 21692500
    invoke-static {v5, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692501
    .line 21692502
    .line 21692503
    move-result v14

    .line 21692504
    const-string v15, "worker_class_name"

    .line 21692505
    .line 21692506
    invoke-static {v5, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692507
    .line 21692508
    .line 21692509
    move-result v15

    .line 21692510
    const-string v2, "input_merger_class_name"

    .line 21692511
    .line 21692512
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692513
    .line 21692514
    .line 21692515
    move-result v2

    .line 21692516
    const-string v4, "input"

    .line 21692517
    .line 21692518
    invoke-static {v5, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692519
    .line 21692520
    .line 21692521
    move-result v4

    .line 21692522
    const-string v1, "output"

    .line 21692523
    .line 21692524
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692525
    .line 21692526
    .line 21692527
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21692528
    move-object/from16 v16, v3

    .line 21692529
    .line 21692530
    :try_start_1
    const-string v3, "initial_delay"

    .line 21692531
    .line 21692532
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692533
    .line 21692534
    .line 21692535
    move-result v3

    .line 21692536
    move/from16 v17, v3

    .line 21692537
    .line 21692538
    const-string v3, "interval_duration"

    .line 21692539
    .line 21692540
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692541
    .line 21692542
    .line 21692543
    move-result v3

    .line 21692544
    move/from16 v18, v3

    .line 21692545
    .line 21692546
    const-string v3, "flex_duration"

    .line 21692547
    .line 21692548
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692549
    .line 21692550
    .line 21692551
    move-result v3

    .line 21692552
    move/from16 v19, v3

    .line 21692553
    .line 21692554
    const-string v3, "run_attempt_count"

    .line 21692555
    .line 21692556
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692557
    .line 21692558
    .line 21692559
    move-result v3

    .line 21692560
    move/from16 v20, v3

    .line 21692561
    .line 21692562
    const-string v3, "backoff_policy"

    .line 21692563
    .line 21692564
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692565
    .line 21692566
    .line 21692567
    move-result v3

    .line 21692568
    move/from16 v21, v3

    .line 21692569
    .line 21692570
    const-string v3, "backoff_delay_duration"

    .line 21692571
    .line 21692572
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692573
    .line 21692574
    .line 21692575
    move-result v3

    .line 21692576
    move/from16 v22, v3

    .line 21692577
    .line 21692578
    const-string v3, "period_start_time"

    .line 21692579
    .line 21692580
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692581
    .line 21692582
    .line 21692583
    move-result v3

    .line 21692584
    move/from16 v23, v3

    .line 21692585
    .line 21692586
    const-string v3, "minimum_retention_duration"

    .line 21692587
    .line 21692588
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692589
    .line 21692590
    .line 21692591
    move-result v3

    .line 21692592
    move/from16 v24, v3

    .line 21692593
    .line 21692594
    const-string v3, "schedule_requested_at"

    .line 21692595
    .line 21692596
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692597
    .line 21692598
    .line 21692599
    move-result v3

    .line 21692600
    move/from16 v25, v3

    .line 21692601
    .line 21692602
    const-string v3, "run_in_foreground"

    .line 21692603
    .line 21692604
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692605
    .line 21692606
    .line 21692607
    move-result v3

    .line 21692608
    move/from16 v26, v3

    .line 21692609
    .line 21692610
    new-instance v3, Ljava/util/ArrayList;

    .line 21692611
    .line 21692612
    move/from16 v27, v1

    .line 21692613
    .line 21692614
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 21692615
    .line 21692616
    .line 21692617
    move-result v1

    .line 21692618
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21692619
    .line 21692620
    .line 21692621
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 21692622
    .line 21692623
    .line 21692624
    move-result v1

    .line 21692625
    if-eqz v1, :cond_5

    .line 21692626
    .line 21692627
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692628
    .line 21692629
    .line 21692630
    move-result-object v1

    .line 21692631
    move/from16 v28, v13

    .line 21692632
    .line 21692633
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692634
    .line 21692635
    .line 21692636
    move-result-object v13

    .line 21692637
    move/from16 v29, v15

    .line 21692638
    .line 21692639
    new-instance v15, Lv3/b;

    .line 21692640
    .line 21692641
    invoke-direct {v15}, Lv3/b;-><init>()V

    .line 21692642
    .line 21692643
    .line 21692644
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 21692645
    .line 21692646
    .line 21692647
    move-result v30

    .line 21692648
    move/from16 v31, v0

    .line 21692649
    .line 21692650
    invoke-static/range {v30 .. v30}, Lf4/x;->e(I)Landroidx/work/NetworkType;

    .line 21692651
    .line 21692652
    .line 21692653
    move-result-object v0

    .line 21692654
    invoke-virtual {v15, v0}, Lv3/b;->k(Landroidx/work/NetworkType;)V

    .line 21692655
    .line 21692656
    .line 21692657
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 21692658
    .line 21692659
    .line 21692660
    move-result v0

    .line 21692661
    if-eqz v0, :cond_0

    .line 21692662
    .line 21692663
    const/4 v0, 0x1

    .line 21692664
    goto :goto_1

    .line 21692665
    :cond_0
    const/4 v0, 0x0

    .line 21692666
    :goto_1
    invoke-virtual {v15, v0}, Lv3/b;->m(Z)V

    .line 21692667
    .line 21692668
    .line 21692669
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21692670
    .line 21692671
    .line 21692672
    move-result v0

    .line 21692673
    if-eqz v0, :cond_1

    .line 21692674
    .line 21692675
    const/4 v0, 0x1

    .line 21692676
    goto :goto_2

    .line 21692677
    :cond_1
    const/4 v0, 0x0

    .line 21692678
    :goto_2
    invoke-virtual {v15, v0}, Lv3/b;->n(Z)V

    .line 21692679
    .line 21692680
    .line 21692681
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 21692682
    .line 21692683
    .line 21692684
    move-result v0

    .line 21692685
    if-eqz v0, :cond_2

    .line 21692686
    .line 21692687
    const/4 v0, 0x1

    .line 21692688
    goto :goto_3

    .line 21692689
    :cond_2
    const/4 v0, 0x0

    .line 21692690
    :goto_3
    invoke-virtual {v15, v0}, Lv3/b;->l(Z)V

    .line 21692691
    .line 21692692
    .line 21692693
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 21692694
    .line 21692695
    .line 21692696
    move-result v0

    .line 21692697
    if-eqz v0, :cond_3

    .line 21692698
    .line 21692699
    const/4 v0, 0x1

    .line 21692700
    goto :goto_4

    .line 21692701
    :cond_3
    const/4 v0, 0x0

    .line 21692702
    :goto_4
    invoke-virtual {v15, v0}, Lv3/b;->o(Z)V

    .line 21692703
    .line 21692704
    .line 21692705
    move v0, v6

    .line 21692706
    move/from16 v30, v7

    .line 21692707
    .line 21692708
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 21692709
    .line 21692710
    .line 21692711
    move-result-wide v6

    .line 21692712
    invoke-virtual {v15, v6, v7}, Lv3/b;->p(J)V

    .line 21692713
    .line 21692714
    .line 21692715
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 21692716
    .line 21692717
    .line 21692718
    move-result-wide v6

    .line 21692719
    invoke-virtual {v15, v6, v7}, Lv3/b;->q(J)V

    .line 21692720
    .line 21692721
    .line 21692722
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692723
    .line 21692724
    .line 21692725
    move-result-object v6

    .line 21692726
    invoke-static {v6}, Lf4/x;->b([B)Lv3/c;

    .line 21692727
    .line 21692728
    .line 21692729
    move-result-object v6

    .line 21692730
    invoke-virtual {v15, v6}, Lv3/b;->j(Lv3/c;)V

    .line 21692731
    .line 21692732
    .line 21692733
    new-instance v6, Lf4/r;

    .line 21692734
    .line 21692735
    invoke-direct {v6, v1, v13}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692736
    .line 21692737
    .line 21692738
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 21692739
    .line 21692740
    .line 21692741
    move-result v1

    .line 21692742
    invoke-static {v1}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21692743
    .line 21692744
    .line 21692745
    move-result-object v1

    .line 21692746
    iput-object v1, v6, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21692747
    .line 21692748
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692749
    .line 21692750
    .line 21692751
    move-result-object v1

    .line 21692752
    iput-object v1, v6, Lf4/r;->d:Ljava/lang/String;

    .line 21692753
    .line 21692754
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692755
    .line 21692756
    .line 21692757
    move-result-object v1

    .line 21692758
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21692759
    .line 21692760
    .line 21692761
    move-result-object v1

    .line 21692762
    iput-object v1, v6, Lf4/r;->e:Landroidx/work/a;

    .line 21692763
    .line 21692764
    move/from16 v1, v27

    .line 21692765
    .line 21692766
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692767
    .line 21692768
    .line 21692769
    move-result-object v7

    .line 21692770
    invoke-static {v7}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21692771
    .line 21692772
    .line 21692773
    move-result-object v7

    .line 21692774
    iput-object v7, v6, Lf4/r;->f:Landroidx/work/a;

    .line 21692775
    .line 21692776
    move v13, v0

    .line 21692777
    move/from16 v27, v1

    .line 21692778
    .line 21692779
    move/from16 v7, v17

    .line 21692780
    .line 21692781
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21692782
    .line 21692783
    .line 21692784
    move-result-wide v0

    .line 21692785
    iput-wide v0, v6, Lf4/r;->g:J

    .line 21692786
    .line 21692787
    move/from16 v17, v2

    .line 21692788
    .line 21692789
    move/from16 v0, v18

    .line 21692790
    .line 21692791
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 21692792
    .line 21692793
    .line 21692794
    move-result-wide v1

    .line 21692795
    iput-wide v1, v6, Lf4/r;->h:J

    .line 21692796
    .line 21692797
    move/from16 v18, v7

    .line 21692798
    .line 21692799
    move v2, v8

    .line 21692800
    move/from16 v1, v19

    .line 21692801
    .line 21692802
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692803
    .line 21692804
    .line 21692805
    move-result-wide v7

    .line 21692806
    iput-wide v7, v6, Lf4/r;->i:J

    .line 21692807
    .line 21692808
    move/from16 v7, v20

    .line 21692809
    .line 21692810
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21692811
    .line 21692812
    .line 21692813
    move-result v8

    .line 21692814
    iput v8, v6, Lf4/r;->k:I

    .line 21692815
    .line 21692816
    move/from16 v8, v21

    .line 21692817
    .line 21692818
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 21692819
    .line 21692820
    .line 21692821
    move-result v19

    .line 21692822
    move/from16 v20, v0

    .line 21692823
    .line 21692824
    invoke-static/range {v19 .. v19}, Lf4/x;->d(I)Landroidx/work/BackoffPolicy;

    .line 21692825
    .line 21692826
    .line 21692827
    move-result-object v0

    .line 21692828
    iput-object v0, v6, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21692829
    .line 21692830
    move/from16 v19, v1

    .line 21692831
    .line 21692832
    move/from16 v21, v2

    .line 21692833
    .line 21692834
    move/from16 v0, v22

    .line 21692835
    .line 21692836
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 21692837
    .line 21692838
    .line 21692839
    move-result-wide v1

    .line 21692840
    iput-wide v1, v6, Lf4/r;->m:J

    .line 21692841
    .line 21692842
    move v2, v7

    .line 21692843
    move/from16 v22, v8

    .line 21692844
    .line 21692845
    move/from16 v1, v23

    .line 21692846
    .line 21692847
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692848
    .line 21692849
    .line 21692850
    move-result-wide v7

    .line 21692851
    iput-wide v7, v6, Lf4/r;->n:J

    .line 21692852
    .line 21692853
    move v8, v0

    .line 21692854
    move/from16 v23, v1

    .line 21692855
    .line 21692856
    move/from16 v7, v24

    .line 21692857
    .line 21692858
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21692859
    .line 21692860
    .line 21692861
    move-result-wide v0

    .line 21692862
    iput-wide v0, v6, Lf4/r;->o:J

    .line 21692863
    .line 21692864
    move/from16 v24, v2

    .line 21692865
    .line 21692866
    move/from16 v0, v25

    .line 21692867
    .line 21692868
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 21692869
    .line 21692870
    .line 21692871
    move-result-wide v1

    .line 21692872
    iput-wide v1, v6, Lf4/r;->p:J

    .line 21692873
    .line 21692874
    move/from16 v1, v26

    .line 21692875
    .line 21692876
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21692877
    .line 21692878
    .line 21692879
    move-result v2

    .line 21692880
    if-eqz v2, :cond_4

    .line 21692881
    .line 21692882
    const/4 v2, 0x1

    .line 21692883
    goto :goto_5

    .line 21692884
    :cond_4
    const/4 v2, 0x0

    .line 21692885
    :goto_5
    iput-boolean v2, v6, Lf4/r;->q:Z

    .line 21692886
    .line 21692887
    iput-object v15, v6, Lf4/r;->j:Lv3/b;

    .line 21692888
    .line 21692889
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21692890
    .line 21692891
    .line 21692892
    move/from16 v25, v0

    .line 21692893
    .line 21692894
    move/from16 v26, v1

    .line 21692895
    .line 21692896
    move v6, v13

    .line 21692897
    move/from16 v2, v17

    .line 21692898
    .line 21692899
    move/from16 v17, v18

    .line 21692900
    .line 21692901
    move/from16 v18, v20

    .line 21692902
    .line 21692903
    move/from16 v20, v24

    .line 21692904
    .line 21692905
    move/from16 v13, v28

    .line 21692906
    .line 21692907
    move/from16 v15, v29

    .line 21692908
    .line 21692909
    move/from16 v0, v31

    .line 21692910
    .line 21692911
    move/from16 v24, v7

    .line 21692912
    .line 21692913
    move/from16 v7, v30

    .line 21692914
    .line 21692915
    move/from16 v32, v22

    .line 21692916
    .line 21692917
    move/from16 v22, v8

    .line 21692918
    .line 21692919
    move/from16 v8, v21

    .line 21692920
    .line 21692921
    move/from16 v21, v32

    .line 21692922
    .line 21692923
    goto/16 :goto_0

    .line 21692924
    .line 21692925
    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 21692926
    .line 21692927
    .line 21692928
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 21692929
    .line 21692930
    .line 21692931
    return-object v3

    .line 21692932
    :catchall_0
    move-exception v0

    .line 21692933
    goto :goto_6

    .line 21692934
    :catchall_1
    move-exception v0

    .line 21692935
    move-object/from16 v16, v3

    .line 21692936
    .line 21692937
    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 21692938
    .line 21692939
    .line 21692940
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 21692941
    .line 21692942
    .line 21692943
    throw v0
.end method

.method public E(Ljava/lang/String;)I
    .locals 2

    .line 21889024
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v0, p0, Lf4/t;->f:Lg3/q0;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    const/4 v1, 0x1

    .line 21889036
    if-nez p1, :cond_0

    .line 21889037
    .line 21889038
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 21889039
    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21889048
    .line 21889049
    .line 21889050
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 21889051
    .line 21889052
    .line 21889053
    move-result p1

    .line 21889054
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889055
    .line 21889056
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889057
    .line 21889058
    .line 21889059
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889060
    .line 21889061
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 21889062
    .line 21889063
    .line 21889064
    iget-object v1, p0, Lf4/t;->f:Lg3/q0;

    .line 21889065
    .line 21889066
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21889067
    .line 21889068
    .line 21889069
    return p1

    .line 21889070
    :catchall_0
    move-exception p1

    .line 21889071
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889072
    .line 21889073
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 21889074
    .line 21889075
    .line 21889076
    iget-object v1, p0, Lf4/t;->f:Lg3/q0;

    .line 21889077
    .line 21889078
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1
.end method

.method public F(Landroidx/collection/ArrayMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/work/a;",
            ">;>;)V"
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v1

    .line 21757967
    const/16 v2, 0x3e7

    .line 21757968
    .line 21757969
    const/4 v3, 0x0

    .line 21757970
    if-le v1, v2, :cond_4

    .line 21757971
    .line 21757972
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21757973
    .line 21757974
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    const/4 v4, 0x0

    .line 21757982
    :goto_0
    const/4 v5, 0x0

    .line 21757983
    :cond_1
    if-ge v4, v1, :cond_2

    .line 21757984
    .line 21757985
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v6

    .line 21757989
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v7

    .line 21757993
    invoke-virtual {v0, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    add-int/lit8 v4, v4, 0x1

    .line 21757997
    .line 21757998
    add-int/lit8 v5, v5, 0x1

    .line 21757999
    .line 21758000
    if-ne v5, v2, :cond_1

    .line 21758001
    .line 21758002
    invoke-virtual {p0, v0}, Lf4/t;->F(Landroidx/collection/ArrayMap;)V

    .line 21758003
    .line 21758004
    .line 21758005
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21758006
    .line 21758007
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_2
    if-lez v5, :cond_3

    .line 21758012
    .line 21758013
    invoke-virtual {p0, v0}, Lf4/t;->F(Landroidx/collection/ArrayMap;)V

    .line 21758014
    .line 21758015
    .line 21758016
    :cond_3
    return-void

    .line 21758017
    :cond_4
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1

    .line 21758021
    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    .line 21758022
    .line 21758023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v2

    .line 21758030
    invoke-static {v1, v2}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v4, ")"

    .line 21758034
    .line 21758035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    add-int/2addr v2, v3

    .line 21758043
    invoke-static {v1, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v1

    .line 21758047
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    const/4 v2, 0x1

    .line 21758052
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v4

    .line 21758056
    if-eqz v4, :cond_6

    .line 21758057
    .line 21758058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v4

    .line 21758062
    check-cast v4, Ljava/lang/String;

    .line 21758063
    .line 21758064
    if-nez v4, :cond_5

    .line 21758065
    .line 21758066
    invoke-virtual {v1, v2}, Lg3/o0;->bindNull(I)V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_2

    .line 21758070
    :cond_5
    invoke-virtual {v1, v2, v4}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21758071
    .line 21758072
    .line 21758073
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758074
    .line 21758075
    goto :goto_1

    .line 21758076
    :cond_6
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758077
    .line 21758078
    const/4 v2, 0x0

    .line 21758079
    invoke-static {v0, v1, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v0

    .line 21758083
    :try_start_0
    const-string v1, "work_spec_id"

    .line 21758084
    .line 21758085
    invoke-static {v0, v1}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758089
    const/4 v2, -0x1

    .line 21758090
    if-ne v1, v2, :cond_7

    .line 21758091
    .line 21758092
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758093
    .line 21758094
    .line 21758095
    return-void

    .line 21758096
    :cond_7
    :goto_3
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v2

    .line 21758100
    if-eqz v2, :cond_8

    .line 21758101
    .line 21758102
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v2

    .line 21758106
    if-nez v2, :cond_7

    .line 21758107
    .line 21758108
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v2

    .line 21758112
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v2

    .line 21758116
    check-cast v2, Ljava/util/ArrayList;

    .line 21758117
    .line 21758118
    if-eqz v2, :cond_7

    .line 21758119
    .line 21758120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v4

    .line 21758124
    invoke-static {v4}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758125
    .line 21758126
    .line 21758127
    move-result-object v4

    .line 21758128
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758129
    .line 21758130
    .line 21758131
    goto :goto_3

    .line 21758132
    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758133
    .line 21758134
    .line 21758135
    return-void

    .line 21758136
    :catchall_0
    move-exception p1

    .line 21758137
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758138
    .line 21758139
    .line 21758140
    throw p1
.end method

.method public G(Landroidx/collection/ArrayMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v1

    .line 21757967
    const/16 v2, 0x3e7

    .line 21757968
    .line 21757969
    const/4 v3, 0x0

    .line 21757970
    if-le v1, v2, :cond_4

    .line 21757971
    .line 21757972
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21757973
    .line 21757974
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    const/4 v4, 0x0

    .line 21757982
    :goto_0
    const/4 v5, 0x0

    .line 21757983
    :cond_1
    if-ge v4, v1, :cond_2

    .line 21757984
    .line 21757985
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v6

    .line 21757989
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v7

    .line 21757993
    invoke-virtual {v0, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    add-int/lit8 v4, v4, 0x1

    .line 21757997
    .line 21757998
    add-int/lit8 v5, v5, 0x1

    .line 21757999
    .line 21758000
    if-ne v5, v2, :cond_1

    .line 21758001
    .line 21758002
    invoke-virtual {p0, v0}, Lf4/t;->G(Landroidx/collection/ArrayMap;)V

    .line 21758003
    .line 21758004
    .line 21758005
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21758006
    .line 21758007
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_2
    if-lez v5, :cond_3

    .line 21758012
    .line 21758013
    invoke-virtual {p0, v0}, Lf4/t;->G(Landroidx/collection/ArrayMap;)V

    .line 21758014
    .line 21758015
    .line 21758016
    :cond_3
    return-void

    .line 21758017
    :cond_4
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1

    .line 21758021
    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    .line 21758022
    .line 21758023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v2

    .line 21758030
    invoke-static {v1, v2}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v4, ")"

    .line 21758034
    .line 21758035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    add-int/2addr v2, v3

    .line 21758043
    invoke-static {v1, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v1

    .line 21758047
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    const/4 v2, 0x1

    .line 21758052
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v4

    .line 21758056
    if-eqz v4, :cond_6

    .line 21758057
    .line 21758058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v4

    .line 21758062
    check-cast v4, Ljava/lang/String;

    .line 21758063
    .line 21758064
    if-nez v4, :cond_5

    .line 21758065
    .line 21758066
    invoke-virtual {v1, v2}, Lg3/o0;->bindNull(I)V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_2

    .line 21758070
    :cond_5
    invoke-virtual {v1, v2, v4}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21758071
    .line 21758072
    .line 21758073
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758074
    .line 21758075
    goto :goto_1

    .line 21758076
    :cond_6
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758077
    .line 21758078
    const/4 v2, 0x0

    .line 21758079
    invoke-static {v0, v1, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v0

    .line 21758083
    :try_start_0
    const-string v1, "work_spec_id"

    .line 21758084
    .line 21758085
    invoke-static {v0, v1}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758089
    const/4 v2, -0x1

    .line 21758090
    if-ne v1, v2, :cond_7

    .line 21758091
    .line 21758092
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758093
    .line 21758094
    .line 21758095
    return-void

    .line 21758096
    :cond_7
    :goto_3
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v2

    .line 21758100
    if-eqz v2, :cond_8

    .line 21758101
    .line 21758102
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v2

    .line 21758106
    if-nez v2, :cond_7

    .line 21758107
    .line 21758108
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v2

    .line 21758112
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v2

    .line 21758116
    check-cast v2, Ljava/util/ArrayList;

    .line 21758117
    .line 21758118
    if-eqz v2, :cond_7

    .line 21758119
    .line 21758120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v4

    .line 21758124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758125
    .line 21758126
    .line 21758127
    goto :goto_3

    .line 21758128
    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758129
    .line 21758130
    .line 21758131
    return-void

    .line 21758132
    :catchall_0
    move-exception p1

    .line 21758133
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758134
    .line 21758135
    .line 21758136
    throw p1
.end method

.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65544
    .line 65545
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 65546
    .line 65547
    .line 65548
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65549
    .line 65550
    const/4 v3, 0x0

    .line 65551
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 65558
    .line 65559
    .line 65560
    move-result v4

    .line 65561
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v4

    .line 65568
    if-eqz v4, :cond_0

    .line 65569
    .line 65570
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v4

    .line 65574
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 65582
    .line 65583
    .line 65584
    return-object v3

    .line 65585
    :catchall_0
    move-exception v1

    .line 65586
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 65590
    .line 65591
    .line 65592
    throw v1
.end method

.method public b(Ljava/lang/String;)Lf4/r;
    .locals 27

    .line 21692416
    move-object/from16 v1, p0

    .line 21692417
    .line 21692418
    move-object/from16 v0, p1

    .line 21692419
    .line 21692420
    const-string v2, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE id=?"

    .line 21692421
    .line 21692422
    const/4 v3, 0x1

    .line 21692423
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21692424
    .line 21692425
    .line 21692426
    move-result-object v2

    .line 21692427
    if-nez v0, :cond_0

    .line 21692428
    .line 21692429
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 21692430
    .line 21692431
    .line 21692432
    goto :goto_0

    .line 21692433
    :cond_0
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21692434
    .line 21692435
    .line 21692436
    :goto_0
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21692437
    .line 21692438
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21692439
    .line 21692440
    .line 21692441
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21692442
    .line 21692443
    const/4 v4, 0x0

    .line 21692444
    const/4 v5, 0x0

    .line 21692445
    invoke-static {v0, v2, v4, v5}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21692446
    .line 21692447
    .line 21692448
    move-result-object v6

    .line 21692449
    :try_start_0
    const-string v0, "required_network_type"

    .line 21692450
    .line 21692451
    invoke-static {v6, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692452
    .line 21692453
    .line 21692454
    move-result v0

    .line 21692455
    const-string v7, "requires_charging"

    .line 21692456
    .line 21692457
    invoke-static {v6, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692458
    .line 21692459
    .line 21692460
    move-result v7

    .line 21692461
    const-string v8, "requires_device_idle"

    .line 21692462
    .line 21692463
    invoke-static {v6, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692464
    .line 21692465
    .line 21692466
    move-result v8

    .line 21692467
    const-string v9, "requires_battery_not_low"

    .line 21692468
    .line 21692469
    invoke-static {v6, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692470
    .line 21692471
    .line 21692472
    move-result v9

    .line 21692473
    const-string v10, "requires_storage_not_low"

    .line 21692474
    .line 21692475
    invoke-static {v6, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692476
    .line 21692477
    .line 21692478
    move-result v10

    .line 21692479
    const-string v11, "trigger_content_update_delay"

    .line 21692480
    .line 21692481
    invoke-static {v6, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692482
    .line 21692483
    .line 21692484
    move-result v11

    .line 21692485
    const-string v12, "trigger_max_content_delay"

    .line 21692486
    .line 21692487
    invoke-static {v6, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692488
    .line 21692489
    .line 21692490
    move-result v12

    .line 21692491
    const-string v13, "content_uri_triggers"

    .line 21692492
    .line 21692493
    invoke-static {v6, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692494
    .line 21692495
    .line 21692496
    move-result v13

    .line 21692497
    const-string v14, "id"

    .line 21692498
    .line 21692499
    invoke-static {v6, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692500
    .line 21692501
    .line 21692502
    move-result v14

    .line 21692503
    const-string v15, "state"

    .line 21692504
    .line 21692505
    invoke-static {v6, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692506
    .line 21692507
    .line 21692508
    move-result v15

    .line 21692509
    const-string v3, "worker_class_name"

    .line 21692510
    .line 21692511
    invoke-static {v6, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692512
    .line 21692513
    .line 21692514
    move-result v3

    .line 21692515
    const-string v4, "input_merger_class_name"

    .line 21692516
    .line 21692517
    invoke-static {v6, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692518
    .line 21692519
    .line 21692520
    move-result v4

    .line 21692521
    const-string v5, "input"

    .line 21692522
    .line 21692523
    invoke-static {v6, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692524
    .line 21692525
    .line 21692526
    move-result v5

    .line 21692527
    const-string v1, "output"

    .line 21692528
    .line 21692529
    invoke-static {v6, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692530
    .line 21692531
    .line 21692532
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21692533
    move-object/from16 v16, v2

    .line 21692534
    .line 21692535
    :try_start_1
    const-string v2, "initial_delay"

    .line 21692536
    .line 21692537
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692538
    .line 21692539
    .line 21692540
    move-result v2

    .line 21692541
    move/from16 v17, v2

    .line 21692542
    .line 21692543
    const-string v2, "interval_duration"

    .line 21692544
    .line 21692545
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692546
    .line 21692547
    .line 21692548
    move-result v2

    .line 21692549
    move/from16 v18, v2

    .line 21692550
    .line 21692551
    const-string v2, "flex_duration"

    .line 21692552
    .line 21692553
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692554
    .line 21692555
    .line 21692556
    move-result v2

    .line 21692557
    move/from16 v19, v2

    .line 21692558
    .line 21692559
    const-string v2, "run_attempt_count"

    .line 21692560
    .line 21692561
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692562
    .line 21692563
    .line 21692564
    move-result v2

    .line 21692565
    move/from16 v20, v2

    .line 21692566
    .line 21692567
    const-string v2, "backoff_policy"

    .line 21692568
    .line 21692569
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692570
    .line 21692571
    .line 21692572
    move-result v2

    .line 21692573
    move/from16 v21, v2

    .line 21692574
    .line 21692575
    const-string v2, "backoff_delay_duration"

    .line 21692576
    .line 21692577
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692578
    .line 21692579
    .line 21692580
    move-result v2

    .line 21692581
    move/from16 v22, v2

    .line 21692582
    .line 21692583
    const-string v2, "period_start_time"

    .line 21692584
    .line 21692585
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692586
    .line 21692587
    .line 21692588
    move-result v2

    .line 21692589
    move/from16 v23, v2

    .line 21692590
    .line 21692591
    const-string v2, "minimum_retention_duration"

    .line 21692592
    .line 21692593
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692594
    .line 21692595
    .line 21692596
    move-result v2

    .line 21692597
    move/from16 v24, v2

    .line 21692598
    .line 21692599
    const-string v2, "schedule_requested_at"

    .line 21692600
    .line 21692601
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692602
    .line 21692603
    .line 21692604
    move-result v2

    .line 21692605
    move/from16 v25, v2

    .line 21692606
    .line 21692607
    const-string v2, "run_in_foreground"

    .line 21692608
    .line 21692609
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692610
    .line 21692611
    .line 21692612
    move-result v2

    .line 21692613
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21692614
    .line 21692615
    .line 21692616
    move-result v26

    .line 21692617
    if-eqz v26, :cond_6

    .line 21692618
    .line 21692619
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692620
    .line 21692621
    .line 21692622
    move-result-object v14

    .line 21692623
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692624
    .line 21692625
    .line 21692626
    move-result-object v3

    .line 21692627
    move/from16 v26, v2

    .line 21692628
    .line 21692629
    new-instance v2, Lv3/b;

    .line 21692630
    .line 21692631
    invoke-direct {v2}, Lv3/b;-><init>()V

    .line 21692632
    .line 21692633
    .line 21692634
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 21692635
    .line 21692636
    .line 21692637
    move-result v0

    .line 21692638
    invoke-static {v0}, Lf4/x;->e(I)Landroidx/work/NetworkType;

    .line 21692639
    .line 21692640
    .line 21692641
    move-result-object v0

    .line 21692642
    invoke-virtual {v2, v0}, Lv3/b;->k(Landroidx/work/NetworkType;)V

    .line 21692643
    .line 21692644
    .line 21692645
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21692646
    .line 21692647
    .line 21692648
    move-result v0

    .line 21692649
    if-eqz v0, :cond_1

    .line 21692650
    .line 21692651
    const/4 v0, 0x1

    .line 21692652
    goto :goto_1

    .line 21692653
    :cond_1
    const/4 v0, 0x0

    .line 21692654
    :goto_1
    invoke-virtual {v2, v0}, Lv3/b;->m(Z)V

    .line 21692655
    .line 21692656
    .line 21692657
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 21692658
    .line 21692659
    .line 21692660
    move-result v0

    .line 21692661
    if-eqz v0, :cond_2

    .line 21692662
    .line 21692663
    const/4 v0, 0x1

    .line 21692664
    goto :goto_2

    .line 21692665
    :cond_2
    const/4 v0, 0x0

    .line 21692666
    :goto_2
    invoke-virtual {v2, v0}, Lv3/b;->n(Z)V

    .line 21692667
    .line 21692668
    .line 21692669
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 21692670
    .line 21692671
    .line 21692672
    move-result v0

    .line 21692673
    if-eqz v0, :cond_3

    .line 21692674
    .line 21692675
    const/4 v0, 0x1

    .line 21692676
    goto :goto_3

    .line 21692677
    :cond_3
    const/4 v0, 0x0

    .line 21692678
    :goto_3
    invoke-virtual {v2, v0}, Lv3/b;->l(Z)V

    .line 21692679
    .line 21692680
    .line 21692681
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 21692682
    .line 21692683
    .line 21692684
    move-result v0

    .line 21692685
    if-eqz v0, :cond_4

    .line 21692686
    .line 21692687
    const/4 v0, 0x1

    .line 21692688
    goto :goto_4

    .line 21692689
    :cond_4
    const/4 v0, 0x0

    .line 21692690
    :goto_4
    invoke-virtual {v2, v0}, Lv3/b;->o(Z)V

    .line 21692691
    .line 21692692
    .line 21692693
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 21692694
    .line 21692695
    .line 21692696
    move-result-wide v7

    .line 21692697
    invoke-virtual {v2, v7, v8}, Lv3/b;->p(J)V

    .line 21692698
    .line 21692699
    .line 21692700
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 21692701
    .line 21692702
    .line 21692703
    move-result-wide v7

    .line 21692704
    invoke-virtual {v2, v7, v8}, Lv3/b;->q(J)V

    .line 21692705
    .line 21692706
    .line 21692707
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692708
    .line 21692709
    .line 21692710
    move-result-object v0

    .line 21692711
    invoke-static {v0}, Lf4/x;->b([B)Lv3/c;

    .line 21692712
    .line 21692713
    .line 21692714
    move-result-object v0

    .line 21692715
    invoke-virtual {v2, v0}, Lv3/b;->j(Lv3/c;)V

    .line 21692716
    .line 21692717
    .line 21692718
    new-instance v0, Lf4/r;

    .line 21692719
    .line 21692720
    invoke-direct {v0, v14, v3}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692721
    .line 21692722
    .line 21692723
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 21692724
    .line 21692725
    .line 21692726
    move-result v3

    .line 21692727
    invoke-static {v3}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21692728
    .line 21692729
    .line 21692730
    move-result-object v3

    .line 21692731
    iput-object v3, v0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21692732
    .line 21692733
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692734
    .line 21692735
    .line 21692736
    move-result-object v3

    .line 21692737
    iput-object v3, v0, Lf4/r;->d:Ljava/lang/String;

    .line 21692738
    .line 21692739
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692740
    .line 21692741
    .line 21692742
    move-result-object v3

    .line 21692743
    invoke-static {v3}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21692744
    .line 21692745
    .line 21692746
    move-result-object v3

    .line 21692747
    iput-object v3, v0, Lf4/r;->e:Landroidx/work/a;

    .line 21692748
    .line 21692749
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692750
    .line 21692751
    .line 21692752
    move-result-object v1

    .line 21692753
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21692754
    .line 21692755
    .line 21692756
    move-result-object v1

    .line 21692757
    iput-object v1, v0, Lf4/r;->f:Landroidx/work/a;

    .line 21692758
    .line 21692759
    move/from16 v1, v17

    .line 21692760
    .line 21692761
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692762
    .line 21692763
    .line 21692764
    move-result-wide v3

    .line 21692765
    iput-wide v3, v0, Lf4/r;->g:J

    .line 21692766
    .line 21692767
    move/from16 v1, v18

    .line 21692768
    .line 21692769
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692770
    .line 21692771
    .line 21692772
    move-result-wide v3

    .line 21692773
    iput-wide v3, v0, Lf4/r;->h:J

    .line 21692774
    .line 21692775
    move/from16 v1, v19

    .line 21692776
    .line 21692777
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692778
    .line 21692779
    .line 21692780
    move-result-wide v3

    .line 21692781
    iput-wide v3, v0, Lf4/r;->i:J

    .line 21692782
    .line 21692783
    move/from16 v1, v20

    .line 21692784
    .line 21692785
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21692786
    .line 21692787
    .line 21692788
    move-result v1

    .line 21692789
    iput v1, v0, Lf4/r;->k:I

    .line 21692790
    .line 21692791
    move/from16 v1, v21

    .line 21692792
    .line 21692793
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21692794
    .line 21692795
    .line 21692796
    move-result v1

    .line 21692797
    invoke-static {v1}, Lf4/x;->d(I)Landroidx/work/BackoffPolicy;

    .line 21692798
    .line 21692799
    .line 21692800
    move-result-object v1

    .line 21692801
    iput-object v1, v0, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21692802
    .line 21692803
    move/from16 v1, v22

    .line 21692804
    .line 21692805
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692806
    .line 21692807
    .line 21692808
    move-result-wide v3

    .line 21692809
    iput-wide v3, v0, Lf4/r;->m:J

    .line 21692810
    .line 21692811
    move/from16 v1, v23

    .line 21692812
    .line 21692813
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692814
    .line 21692815
    .line 21692816
    move-result-wide v3

    .line 21692817
    iput-wide v3, v0, Lf4/r;->n:J

    .line 21692818
    .line 21692819
    move/from16 v1, v24

    .line 21692820
    .line 21692821
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692822
    .line 21692823
    .line 21692824
    move-result-wide v3

    .line 21692825
    iput-wide v3, v0, Lf4/r;->o:J

    .line 21692826
    .line 21692827
    move/from16 v1, v25

    .line 21692828
    .line 21692829
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692830
    .line 21692831
    .line 21692832
    move-result-wide v3

    .line 21692833
    iput-wide v3, v0, Lf4/r;->p:J

    .line 21692834
    .line 21692835
    move/from16 v1, v26

    .line 21692836
    .line 21692837
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21692838
    .line 21692839
    .line 21692840
    move-result v1

    .line 21692841
    if-eqz v1, :cond_5

    .line 21692842
    .line 21692843
    const/4 v3, 0x1

    .line 21692844
    goto :goto_5

    .line 21692845
    :cond_5
    const/4 v3, 0x0

    .line 21692846
    :goto_5
    iput-boolean v3, v0, Lf4/r;->q:Z

    .line 21692847
    .line 21692848
    iput-object v2, v0, Lf4/r;->j:Lv3/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21692849
    .line 21692850
    move-object v5, v0

    .line 21692851
    goto :goto_6

    .line 21692852
    :cond_6
    const/4 v5, 0x0

    .line 21692853
    :goto_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 21692854
    .line 21692855
    .line 21692856
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 21692857
    .line 21692858
    .line 21692859
    return-object v5

    .line 21692860
    :catchall_0
    move-exception v0

    .line 21692861
    goto :goto_7

    .line 21692862
    :catchall_1
    move-exception v0

    .line 21692863
    move-object/from16 v16, v2

    .line 21692864
    .line 21692865
    :goto_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 21692866
    .line 21692867
    .line 21692868
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 21692869
    .line 21692870
    .line 21692871
    throw v0
.end method

.method public c(Ljava/lang/String;J)I
    .locals 2

    .line 37945344
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945345
    .line 37945346
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 37945347
    .line 37945348
    .line 37945349
    iget-object v0, p0, Lf4/t;->h:Lg3/q0;

    .line 37945350
    .line 37945351
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v0

    .line 37945355
    const/4 v1, 0x1

    .line 37945356
    invoke-interface {v0, v1, p2, p3}, Ll3/d;->bindLong(IJ)V

    .line 37945357
    .line 37945358
    .line 37945359
    const/4 p2, 0x2

    .line 37945360
    if-nez p1, :cond_0

    .line 37945361
    .line 37945362
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 37945363
    .line 37945364
    .line 37945365
    goto :goto_0

    .line 37945366
    :cond_0
    invoke-interface {v0, p2, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945370
    .line 37945371
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 37945372
    .line 37945373
    .line 37945374
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result p1

    .line 37945378
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945379
    .line 37945380
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945381
    .line 37945382
    .line 37945383
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945384
    .line 37945385
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 37945386
    .line 37945387
    .line 37945388
    iget-object p2, p0, Lf4/t;->h:Lg3/q0;

    .line 37945389
    .line 37945390
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 37945391
    .line 37945392
    .line 37945393
    return p1

    .line 37945394
    :catchall_0
    move-exception p1

    .line 37945395
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945396
    .line 37945397
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 37945398
    .line 37945399
    .line 37945400
    iget-object p2, p0, Lf4/t;->h:Lg3/q0;

    .line 37945401
    .line 37945402
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 37945403
    .line 37945404
    .line 37945405
    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 21626880
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21626883
    .line 21626884
    .line 21626885
    iget-object v0, p0, Lf4/t;->c:Lg3/q0;

    .line 21626886
    .line 21626887
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v0

    .line 21626891
    const/4 v1, 0x1

    .line 21626892
    if-nez p1, :cond_0

    .line 21626893
    .line 21626894
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 21626895
    .line 21626896
    .line 21626897
    goto :goto_0

    .line 21626898
    :cond_0
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 21626899
    .line 21626900
    .line 21626901
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21626902
    .line 21626903
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21626904
    .line 21626905
    .line 21626906
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 21626907
    .line 21626908
    .line 21626909
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21626910
    .line 21626911
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626912
    .line 21626913
    .line 21626914
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21626915
    .line 21626916
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 21626917
    .line 21626918
    .line 21626919
    iget-object p1, p0, Lf4/t;->c:Lg3/q0;

    .line 21626920
    .line 21626921
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21626922
    .line 21626923
    .line 21626924
    return-void

    .line 21626925
    :catchall_0
    move-exception p1

    .line 21626926
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21626927
    .line 21626928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 21626929
    .line 21626930
    .line 21626931
    iget-object v1, p0, Lf4/t;->c:Lg3/q0;

    .line 21626932
    .line 21626933
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21626934
    .line 21626935
    .line 21626936
    throw p1
.end method

.method public e(Ljava/lang/String;Landroidx/work/a;)V
    .locals 2

    .line 37945344
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945345
    .line 37945346
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 37945347
    .line 37945348
    .line 37945349
    iget-object v0, p0, Lf4/t;->d:Lg3/q0;

    .line 37945350
    .line 37945351
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v0

    .line 37945355
    invoke-static {p2}, Landroidx/work/a;->k(Landroidx/work/a;)[B

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object p2

    .line 37945359
    const/4 v1, 0x1

    .line 37945360
    if-nez p2, :cond_0

    .line 37945361
    .line 37945362
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 37945363
    .line 37945364
    .line 37945365
    goto :goto_0

    .line 37945366
    :cond_0
    invoke-interface {v0, v1, p2}, Ll3/d;->bindBlob(I[B)V

    .line 37945367
    .line 37945368
    .line 37945369
    :goto_0
    const/4 p2, 0x2

    .line 37945370
    if-nez p1, :cond_1

    .line 37945371
    .line 37945372
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 37945373
    .line 37945374
    .line 37945375
    goto :goto_1

    .line 37945376
    :cond_1
    invoke-interface {v0, p2, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 37945377
    .line 37945378
    .line 37945379
    :goto_1
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945380
    .line 37945381
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 37945382
    .line 37945383
    .line 37945384
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 37945385
    .line 37945386
    .line 37945387
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945388
    .line 37945389
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945390
    .line 37945391
    .line 37945392
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945393
    .line 37945394
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 37945395
    .line 37945396
    .line 37945397
    iget-object p1, p0, Lf4/t;->d:Lg3/q0;

    .line 37945398
    .line 37945399
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 37945400
    .line 37945401
    .line 37945402
    return-void

    .line 37945403
    :catchall_0
    move-exception p1

    .line 37945404
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945405
    .line 37945406
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 37945407
    .line 37945408
    .line 37945409
    iget-object p2, p0, Lf4/t;->d:Lg3/q0;

    .line 37945410
    .line 37945411
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 37945412
    .line 37945413
    .line 37945414
    throw p1
.end method

.method public f()Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf4/r;",
            ">;"
        }
    .end annotation

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v3

    .line 262153
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262159
    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    :try_start_0
    const-string v0, "required_network_type"

    .line 262166
    .line 262167
    invoke-static {v4, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const-string v5, "requires_charging"

    .line 262172
    .line 262173
    invoke-static {v4, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v5

    .line 262177
    const-string v6, "requires_device_idle"

    .line 262178
    .line 262179
    invoke-static {v4, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    move-result v6

    .line 262183
    const-string v7, "requires_battery_not_low"

    .line 262184
    .line 262185
    invoke-static {v4, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262186
    .line 262187
    .line 262188
    move-result v7

    .line 262189
    const-string v8, "requires_storage_not_low"

    .line 262190
    .line 262191
    invoke-static {v4, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262192
    .line 262193
    .line 262194
    move-result v8

    .line 262195
    const-string v9, "trigger_content_update_delay"

    .line 262196
    .line 262197
    invoke-static {v4, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    move-result v9

    .line 262201
    const-string v10, "trigger_max_content_delay"

    .line 262202
    .line 262203
    invoke-static {v4, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262204
    .line 262205
    .line 262206
    move-result v10

    .line 262207
    const-string v11, "content_uri_triggers"

    .line 262208
    .line 262209
    invoke-static {v4, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262210
    .line 262211
    .line 262212
    move-result v11

    .line 262213
    const-string v12, "id"

    .line 262214
    .line 262215
    invoke-static {v4, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262216
    .line 262217
    .line 262218
    move-result v12

    .line 262219
    const-string v13, "state"

    .line 262220
    .line 262221
    invoke-static {v4, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262222
    .line 262223
    .line 262224
    move-result v13

    .line 262225
    const-string v14, "worker_class_name"

    .line 262226
    .line 262227
    invoke-static {v4, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262228
    .line 262229
    .line 262230
    move-result v14

    .line 262231
    const-string v15, "input_merger_class_name"

    .line 262232
    .line 262233
    invoke-static {v4, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262234
    .line 262235
    .line 262236
    move-result v15

    .line 262237
    const-string v2, "input"

    .line 262238
    .line 262239
    invoke-static {v4, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262240
    .line 262241
    .line 262242
    move-result v2

    .line 262243
    const-string v1, "output"

    .line 262244
    .line 262245
    invoke-static {v4, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262246
    .line 262247
    .line 262248
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262249
    move-object/from16 v16, v3

    .line 262250
    .line 262251
    :try_start_1
    const-string v3, "initial_delay"

    .line 262252
    .line 262253
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262254
    .line 262255
    .line 262256
    move-result v3

    .line 262257
    move/from16 v17, v3

    .line 262258
    .line 262259
    const-string v3, "interval_duration"

    .line 262260
    .line 262261
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262262
    .line 262263
    .line 262264
    move-result v3

    .line 262265
    move/from16 v18, v3

    .line 262266
    .line 262267
    const-string v3, "flex_duration"

    .line 262268
    .line 262269
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262270
    .line 262271
    .line 262272
    move-result v3

    .line 262273
    move/from16 v19, v3

    .line 262274
    .line 262275
    const-string v3, "run_attempt_count"

    .line 262276
    .line 262277
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262278
    .line 262279
    .line 262280
    move-result v3

    .line 262281
    move/from16 v20, v3

    .line 262282
    .line 262283
    const-string v3, "backoff_policy"

    .line 262284
    .line 262285
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262286
    .line 262287
    .line 262288
    move-result v3

    .line 262289
    move/from16 v21, v3

    .line 262290
    .line 262291
    const-string v3, "backoff_delay_duration"

    .line 262292
    .line 262293
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262294
    .line 262295
    .line 262296
    move-result v3

    .line 262297
    move/from16 v22, v3

    .line 262298
    .line 262299
    const-string v3, "period_start_time"

    .line 262300
    .line 262301
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262302
    .line 262303
    .line 262304
    move-result v3

    .line 262305
    move/from16 v23, v3

    .line 262306
    .line 262307
    const-string v3, "minimum_retention_duration"

    .line 262308
    .line 262309
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262310
    .line 262311
    .line 262312
    move-result v3

    .line 262313
    move/from16 v24, v3

    .line 262314
    .line 262315
    const-string v3, "schedule_requested_at"

    .line 262316
    .line 262317
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262318
    .line 262319
    .line 262320
    move-result v3

    .line 262321
    move/from16 v25, v3

    .line 262322
    .line 262323
    const-string v3, "run_in_foreground"

    .line 262324
    .line 262325
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262326
    .line 262327
    .line 262328
    move-result v3

    .line 262329
    move/from16 v26, v3

    .line 262330
    .line 262331
    new-instance v3, Ljava/util/ArrayList;

    .line 262332
    .line 262333
    move/from16 v27, v1

    .line 262334
    .line 262335
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 262336
    .line 262337
    .line 262338
    move-result v1

    .line 262339
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262340
    .line 262341
    .line 262342
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 262343
    .line 262344
    .line 262345
    move-result v1

    .line 262346
    if-eqz v1, :cond_5

    .line 262347
    .line 262348
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262349
    .line 262350
    .line 262351
    move-result-object v1

    .line 262352
    move/from16 v28, v12

    .line 262353
    .line 262354
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v12

    .line 262358
    move/from16 v29, v14

    .line 262359
    .line 262360
    new-instance v14, Lv3/b;

    .line 262361
    .line 262362
    invoke-direct {v14}, Lv3/b;-><init>()V

    .line 262363
    .line 262364
    .line 262365
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 262366
    .line 262367
    .line 262368
    move-result v30

    .line 262369
    move/from16 v31, v0

    .line 262370
    .line 262371
    invoke-static/range {v30 .. v30}, Lf4/x;->e(I)Landroidx/work/NetworkType;

    .line 262372
    .line 262373
    .line 262374
    move-result-object v0

    .line 262375
    invoke-virtual {v14, v0}, Lv3/b;->k(Landroidx/work/NetworkType;)V

    .line 262376
    .line 262377
    .line 262378
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262379
    .line 262380
    .line 262381
    move-result v0

    .line 262382
    const/16 v30, 0x1

    .line 262383
    .line 262384
    if-eqz v0, :cond_0

    .line 262385
    .line 262386
    const/4 v0, 0x1

    .line 262387
    goto :goto_1

    .line 262388
    :cond_0
    const/4 v0, 0x0

    .line 262389
    :goto_1
    invoke-virtual {v14, v0}, Lv3/b;->m(Z)V

    .line 262390
    .line 262391
    .line 262392
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262393
    .line 262394
    .line 262395
    move-result v0

    .line 262396
    if-eqz v0, :cond_1

    .line 262397
    .line 262398
    const/4 v0, 0x1

    .line 262399
    goto :goto_2

    .line 262400
    :cond_1
    const/4 v0, 0x0

    .line 262401
    :goto_2
    invoke-virtual {v14, v0}, Lv3/b;->n(Z)V

    .line 262402
    .line 262403
    .line 262404
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 262405
    .line 262406
    .line 262407
    move-result v0

    .line 262408
    if-eqz v0, :cond_2

    .line 262409
    .line 262410
    const/4 v0, 0x1

    .line 262411
    goto :goto_3

    .line 262412
    :cond_2
    const/4 v0, 0x0

    .line 262413
    :goto_3
    invoke-virtual {v14, v0}, Lv3/b;->l(Z)V

    .line 262414
    .line 262415
    .line 262416
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 262417
    .line 262418
    .line 262419
    move-result v0

    .line 262420
    if-eqz v0, :cond_3

    .line 262421
    .line 262422
    const/4 v0, 0x1

    .line 262423
    goto :goto_4

    .line 262424
    :cond_3
    const/4 v0, 0x0

    .line 262425
    :goto_4
    invoke-virtual {v14, v0}, Lv3/b;->o(Z)V

    .line 262426
    .line 262427
    .line 262428
    move v0, v5

    .line 262429
    move/from16 v32, v6

    .line 262430
    .line 262431
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 262432
    .line 262433
    .line 262434
    move-result-wide v5

    .line 262435
    invoke-virtual {v14, v5, v6}, Lv3/b;->p(J)V

    .line 262436
    .line 262437
    .line 262438
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 262439
    .line 262440
    .line 262441
    move-result-wide v5

    .line 262442
    invoke-virtual {v14, v5, v6}, Lv3/b;->q(J)V

    .line 262443
    .line 262444
    .line 262445
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262446
    .line 262447
    .line 262448
    move-result-object v5

    .line 262449
    invoke-static {v5}, Lf4/x;->b([B)Lv3/c;

    .line 262450
    .line 262451
    .line 262452
    move-result-object v5

    .line 262453
    invoke-virtual {v14, v5}, Lv3/b;->j(Lv3/c;)V

    .line 262454
    .line 262455
    .line 262456
    new-instance v5, Lf4/r;

    .line 262457
    .line 262458
    invoke-direct {v5, v1, v12}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262459
    .line 262460
    .line 262461
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 262462
    .line 262463
    .line 262464
    move-result v1

    .line 262465
    invoke-static {v1}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 262466
    .line 262467
    .line 262468
    move-result-object v1

    .line 262469
    iput-object v1, v5, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 262470
    .line 262471
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262472
    .line 262473
    .line 262474
    move-result-object v1

    .line 262475
    iput-object v1, v5, Lf4/r;->d:Ljava/lang/String;

    .line 262476
    .line 262477
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262478
    .line 262479
    .line 262480
    move-result-object v1

    .line 262481
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262482
    .line 262483
    .line 262484
    move-result-object v1

    .line 262485
    iput-object v1, v5, Lf4/r;->e:Landroidx/work/a;

    .line 262486
    .line 262487
    move/from16 v1, v27

    .line 262488
    .line 262489
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262490
    .line 262491
    .line 262492
    move-result-object v6

    .line 262493
    invoke-static {v6}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262494
    .line 262495
    .line 262496
    move-result-object v6

    .line 262497
    iput-object v6, v5, Lf4/r;->f:Landroidx/work/a;

    .line 262498
    .line 262499
    move v12, v0

    .line 262500
    move/from16 v27, v1

    .line 262501
    .line 262502
    move/from16 v6, v17

    .line 262503
    .line 262504
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 262505
    .line 262506
    .line 262507
    move-result-wide v0

    .line 262508
    iput-wide v0, v5, Lf4/r;->g:J

    .line 262509
    .line 262510
    move/from16 v17, v2

    .line 262511
    .line 262512
    move/from16 v0, v18

    .line 262513
    .line 262514
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262515
    .line 262516
    .line 262517
    move-result-wide v1

    .line 262518
    iput-wide v1, v5, Lf4/r;->h:J

    .line 262519
    .line 262520
    move/from16 v18, v6

    .line 262521
    .line 262522
    move v2, v7

    .line 262523
    move/from16 v1, v19

    .line 262524
    .line 262525
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 262526
    .line 262527
    .line 262528
    move-result-wide v6

    .line 262529
    iput-wide v6, v5, Lf4/r;->i:J

    .line 262530
    .line 262531
    move/from16 v6, v20

    .line 262532
    .line 262533
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262534
    .line 262535
    .line 262536
    move-result v7

    .line 262537
    iput v7, v5, Lf4/r;->k:I

    .line 262538
    .line 262539
    move/from16 v7, v21

    .line 262540
    .line 262541
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 262542
    .line 262543
    .line 262544
    move-result v19

    .line 262545
    move/from16 v20, v0

    .line 262546
    .line 262547
    invoke-static/range {v19 .. v19}, Lf4/x;->d(I)Landroidx/work/BackoffPolicy;

    .line 262548
    .line 262549
    .line 262550
    move-result-object v0

    .line 262551
    iput-object v0, v5, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 262552
    .line 262553
    move/from16 v19, v1

    .line 262554
    .line 262555
    move/from16 v21, v2

    .line 262556
    .line 262557
    move/from16 v0, v22

    .line 262558
    .line 262559
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262560
    .line 262561
    .line 262562
    move-result-wide v1

    .line 262563
    iput-wide v1, v5, Lf4/r;->m:J

    .line 262564
    .line 262565
    move v2, v6

    .line 262566
    move/from16 v22, v7

    .line 262567
    .line 262568
    move/from16 v1, v23

    .line 262569
    .line 262570
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 262571
    .line 262572
    .line 262573
    move-result-wide v6

    .line 262574
    iput-wide v6, v5, Lf4/r;->n:J

    .line 262575
    .line 262576
    move v7, v0

    .line 262577
    move/from16 v23, v1

    .line 262578
    .line 262579
    move/from16 v6, v24

    .line 262580
    .line 262581
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 262582
    .line 262583
    .line 262584
    move-result-wide v0

    .line 262585
    iput-wide v0, v5, Lf4/r;->o:J

    .line 262586
    .line 262587
    move/from16 v24, v2

    .line 262588
    .line 262589
    move/from16 v0, v25

    .line 262590
    .line 262591
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262592
    .line 262593
    .line 262594
    move-result-wide v1

    .line 262595
    iput-wide v1, v5, Lf4/r;->p:J

    .line 262596
    .line 262597
    move/from16 v1, v26

    .line 262598
    .line 262599
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 262600
    .line 262601
    .line 262602
    move-result v2

    .line 262603
    if-eqz v2, :cond_4

    .line 262604
    .line 262605
    const/4 v2, 0x1

    .line 262606
    goto :goto_5

    .line 262607
    :cond_4
    const/4 v2, 0x0

    .line 262608
    :goto_5
    iput-boolean v2, v5, Lf4/r;->q:Z

    .line 262609
    .line 262610
    iput-object v14, v5, Lf4/r;->j:Lv3/b;

    .line 262611
    .line 262612
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262613
    .line 262614
    .line 262615
    move/from16 v25, v0

    .line 262616
    .line 262617
    move/from16 v26, v1

    .line 262618
    .line 262619
    move v5, v12

    .line 262620
    move/from16 v2, v17

    .line 262621
    .line 262622
    move/from16 v17, v18

    .line 262623
    .line 262624
    move/from16 v18, v20

    .line 262625
    .line 262626
    move/from16 v20, v24

    .line 262627
    .line 262628
    move/from16 v12, v28

    .line 262629
    .line 262630
    move/from16 v14, v29

    .line 262631
    .line 262632
    move/from16 v0, v31

    .line 262633
    .line 262634
    move/from16 v24, v6

    .line 262635
    .line 262636
    move/from16 v6, v32

    .line 262637
    .line 262638
    move/from16 v33, v22

    .line 262639
    .line 262640
    move/from16 v22, v7

    .line 262641
    .line 262642
    move/from16 v7, v21

    .line 262643
    .line 262644
    move/from16 v21, v33

    .line 262645
    .line 262646
    goto/16 :goto_0

    .line 262647
    .line 262648
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 262649
    .line 262650
    .line 262651
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 262652
    .line 262653
    .line 262654
    return-object v3

    .line 262655
    :catchall_0
    move-exception v0

    .line 262656
    goto :goto_6

    .line 262657
    :catchall_1
    move-exception v0

    .line 262658
    move-object/from16 v16, v3

    .line 262659
    .line 262660
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 262661
    .line 262662
    .line 262663
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 262664
    .line 262665
    .line 262666
    throw v0
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-string v0, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v0

    .line 21757959
    if-nez p1, :cond_0

    .line 21757960
    .line 21757961
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21757962
    .line 21757963
    .line 21757964
    goto :goto_0

    .line 21757965
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757969
    .line 21757970
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21757971
    .line 21757972
    .line 21757973
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757974
    .line 21757975
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21757976
    .line 21757977
    .line 21757978
    :try_start_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757979
    .line 21757980
    const/4 v2, 0x0

    .line 21757981
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757985
    :try_start_1
    const-string v1, "id"

    .line 21757986
    .line 21757987
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v1

    .line 21757991
    const-string v3, "state"

    .line 21757992
    .line 21757993
    invoke-static {p1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v3

    .line 21757997
    const-string v4, "output"

    .line 21757998
    .line 21757999
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v4

    .line 21758003
    const-string v5, "run_attempt_count"

    .line 21758004
    .line 21758005
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v5

    .line 21758009
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 21758010
    .line 21758011
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758012
    .line 21758013
    .line 21758014
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 21758015
    .line 21758016
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v8

    .line 21758023
    if-eqz v8, :cond_3

    .line 21758024
    .line 21758025
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v8

    .line 21758029
    if-nez v8, :cond_2

    .line 21758030
    .line 21758031
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v8

    .line 21758035
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v9

    .line 21758039
    check-cast v9, Ljava/util/ArrayList;

    .line 21758040
    .line 21758041
    if-nez v9, :cond_2

    .line 21758042
    .line 21758043
    new-instance v9, Ljava/util/ArrayList;

    .line 21758044
    .line 21758045
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {v6, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    :cond_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v8

    .line 21758055
    if-nez v8, :cond_1

    .line 21758056
    .line 21758057
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v8

    .line 21758061
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v9

    .line 21758065
    check-cast v9, Ljava/util/ArrayList;

    .line 21758066
    .line 21758067
    if-nez v9, :cond_1

    .line 21758068
    .line 21758069
    new-instance v9, Ljava/util/ArrayList;

    .line 21758070
    .line 21758071
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {v7, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758075
    .line 21758076
    .line 21758077
    goto :goto_1

    .line 21758078
    :cond_3
    const/4 v8, -0x1

    .line 21758079
    invoke-interface {p1, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {p0, v6}, Lf4/t;->G(Landroidx/collection/ArrayMap;)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {p0, v7}, Lf4/t;->F(Landroidx/collection/ArrayMap;)V

    .line 21758086
    .line 21758087
    .line 21758088
    new-instance v8, Ljava/util/ArrayList;

    .line 21758089
    .line 21758090
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21758091
    .line 21758092
    .line 21758093
    move-result v9

    .line 21758094
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758095
    .line 21758096
    .line 21758097
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v9

    .line 21758101
    if-eqz v9, :cond_8

    .line 21758102
    .line 21758103
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v9

    .line 21758107
    if-nez v9, :cond_4

    .line 21758108
    .line 21758109
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v9

    .line 21758113
    invoke-virtual {v6, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v9

    .line 21758117
    check-cast v9, Ljava/util/ArrayList;

    .line 21758118
    .line 21758119
    goto :goto_3

    .line 21758120
    :cond_4
    move-object v9, v2

    .line 21758121
    :goto_3
    if-nez v9, :cond_5

    .line 21758122
    .line 21758123
    new-instance v9, Ljava/util/ArrayList;

    .line 21758124
    .line 21758125
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758126
    .line 21758127
    .line 21758128
    :cond_5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758129
    .line 21758130
    .line 21758131
    move-result v10

    .line 21758132
    if-nez v10, :cond_6

    .line 21758133
    .line 21758134
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-object v10

    .line 21758138
    invoke-virtual {v7, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v10

    .line 21758142
    check-cast v10, Ljava/util/ArrayList;

    .line 21758143
    .line 21758144
    goto :goto_4

    .line 21758145
    :cond_6
    move-object v10, v2

    .line 21758146
    :goto_4
    if-nez v10, :cond_7

    .line 21758147
    .line 21758148
    new-instance v10, Ljava/util/ArrayList;

    .line 21758149
    .line 21758150
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21758151
    .line 21758152
    .line 21758153
    :cond_7
    new-instance v11, Lf4/r$c;

    .line 21758154
    .line 21758155
    invoke-direct {v11}, Lf4/r$c;-><init>()V

    .line 21758156
    .line 21758157
    .line 21758158
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v12

    .line 21758162
    iput-object v12, v11, Lf4/r$c;->a:Ljava/lang/String;

    .line 21758163
    .line 21758164
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21758165
    .line 21758166
    .line 21758167
    move-result v12

    .line 21758168
    invoke-static {v12}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21758169
    .line 21758170
    .line 21758171
    move-result-object v12

    .line 21758172
    iput-object v12, v11, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 21758173
    .line 21758174
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object v12

    .line 21758178
    invoke-static {v12}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758179
    .line 21758180
    .line 21758181
    move-result-object v12

    .line 21758182
    iput-object v12, v11, Lf4/r$c;->c:Landroidx/work/a;

    .line 21758183
    .line 21758184
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 21758185
    .line 21758186
    .line 21758187
    move-result v12

    .line 21758188
    iput v12, v11, Lf4/r$c;->d:I

    .line 21758189
    .line 21758190
    iput-object v9, v11, Lf4/r$c;->e:Ljava/util/List;

    .line 21758191
    .line 21758192
    iput-object v10, v11, Lf4/r$c;->f:Ljava/util/List;

    .line 21758193
    .line 21758194
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758195
    .line 21758196
    .line 21758197
    goto :goto_2

    .line 21758198
    :cond_8
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758199
    .line 21758200
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758201
    .line 21758202
    .line 21758203
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758204
    .line 21758205
    .line 21758206
    invoke-virtual {v0}, Lg3/o0;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758207
    .line 21758208
    .line 21758209
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758210
    .line 21758211
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 21758212
    .line 21758213
    .line 21758214
    return-object v8

    .line 21758215
    :catchall_0
    move-exception v1

    .line 21758216
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758217
    .line 21758218
    .line 21758219
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21758220
    .line 21758221
    .line 21758222
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758223
    :catchall_1
    move-exception p1

    .line 21758224
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758225
    .line 21758226
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 21758227
    .line 21758228
    .line 21758229
    throw p1
.end method

.method public h(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;"
        }
    .end annotation

    .line 21757952
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    const-string v1, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN ("

    .line 21757957
    .line 21757958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757959
    .line 21757960
    .line 21757961
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 21757966
    .line 21757967
    .line 21757968
    const-string v2, ")"

    .line 21757969
    .line 21757970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    add-int/lit8 v1, v1, 0x0

    .line 21757978
    .line 21757979
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v0

    .line 21757983
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object p1

    .line 21757987
    const/4 v1, 0x1

    .line 21757988
    const/4 v2, 0x1

    .line 21757989
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v3

    .line 21757993
    if-eqz v3, :cond_1

    .line 21757994
    .line 21757995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v3

    .line 21757999
    check-cast v3, Ljava/lang/String;

    .line 21758000
    .line 21758001
    if-nez v3, :cond_0

    .line 21758002
    .line 21758003
    invoke-virtual {v0, v2}, Lg3/o0;->bindNull(I)V

    .line 21758004
    .line 21758005
    .line 21758006
    goto :goto_1

    .line 21758007
    :cond_0
    invoke-virtual {v0, v2, v3}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21758011
    .line 21758012
    goto :goto_0

    .line 21758013
    :cond_1
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758014
    .line 21758015
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21758016
    .line 21758017
    .line 21758018
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758019
    .line 21758020
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21758021
    .line 21758022
    .line 21758023
    :try_start_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758024
    .line 21758025
    const/4 v2, 0x0

    .line 21758026
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21758030
    :try_start_1
    const-string v1, "id"

    .line 21758031
    .line 21758032
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v1

    .line 21758036
    const-string v3, "state"

    .line 21758037
    .line 21758038
    invoke-static {p1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v3

    .line 21758042
    const-string v4, "output"

    .line 21758043
    .line 21758044
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v4

    .line 21758048
    const-string v5, "run_attempt_count"

    .line 21758049
    .line 21758050
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v5

    .line 21758054
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 21758055
    .line 21758056
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758057
    .line 21758058
    .line 21758059
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 21758060
    .line 21758061
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758062
    .line 21758063
    .line 21758064
    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v8

    .line 21758068
    if-eqz v8, :cond_4

    .line 21758069
    .line 21758070
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v8

    .line 21758074
    if-nez v8, :cond_3

    .line 21758075
    .line 21758076
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v8

    .line 21758080
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v9

    .line 21758084
    check-cast v9, Ljava/util/ArrayList;

    .line 21758085
    .line 21758086
    if-nez v9, :cond_3

    .line 21758087
    .line 21758088
    new-instance v9, Ljava/util/ArrayList;

    .line 21758089
    .line 21758090
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {v6, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758094
    .line 21758095
    .line 21758096
    :cond_3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v8

    .line 21758100
    if-nez v8, :cond_2

    .line 21758101
    .line 21758102
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v8

    .line 21758106
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v9

    .line 21758110
    check-cast v9, Ljava/util/ArrayList;

    .line 21758111
    .line 21758112
    if-nez v9, :cond_2

    .line 21758113
    .line 21758114
    new-instance v9, Ljava/util/ArrayList;

    .line 21758115
    .line 21758116
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-virtual {v7, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758120
    .line 21758121
    .line 21758122
    goto :goto_2

    .line 21758123
    :cond_4
    const/4 v8, -0x1

    .line 21758124
    invoke-interface {p1, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {p0, v6}, Lf4/t;->G(Landroidx/collection/ArrayMap;)V

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {p0, v7}, Lf4/t;->F(Landroidx/collection/ArrayMap;)V

    .line 21758131
    .line 21758132
    .line 21758133
    new-instance v8, Ljava/util/ArrayList;

    .line 21758134
    .line 21758135
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21758136
    .line 21758137
    .line 21758138
    move-result v9

    .line 21758139
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758140
    .line 21758141
    .line 21758142
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758143
    .line 21758144
    .line 21758145
    move-result v9

    .line 21758146
    if-eqz v9, :cond_9

    .line 21758147
    .line 21758148
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758149
    .line 21758150
    .line 21758151
    move-result v9

    .line 21758152
    if-nez v9, :cond_5

    .line 21758153
    .line 21758154
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v9

    .line 21758158
    invoke-virtual {v6, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v9

    .line 21758162
    check-cast v9, Ljava/util/ArrayList;

    .line 21758163
    .line 21758164
    goto :goto_4

    .line 21758165
    :cond_5
    move-object v9, v2

    .line 21758166
    :goto_4
    if-nez v9, :cond_6

    .line 21758167
    .line 21758168
    new-instance v9, Ljava/util/ArrayList;

    .line 21758169
    .line 21758170
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758171
    .line 21758172
    .line 21758173
    :cond_6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v10

    .line 21758177
    if-nez v10, :cond_7

    .line 21758178
    .line 21758179
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object v10

    .line 21758183
    invoke-virtual {v7, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758184
    .line 21758185
    .line 21758186
    move-result-object v10

    .line 21758187
    check-cast v10, Ljava/util/ArrayList;

    .line 21758188
    .line 21758189
    goto :goto_5

    .line 21758190
    :cond_7
    move-object v10, v2

    .line 21758191
    :goto_5
    if-nez v10, :cond_8

    .line 21758192
    .line 21758193
    new-instance v10, Ljava/util/ArrayList;

    .line 21758194
    .line 21758195
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21758196
    .line 21758197
    .line 21758198
    :cond_8
    new-instance v11, Lf4/r$c;

    .line 21758199
    .line 21758200
    invoke-direct {v11}, Lf4/r$c;-><init>()V

    .line 21758201
    .line 21758202
    .line 21758203
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758204
    .line 21758205
    .line 21758206
    move-result-object v12

    .line 21758207
    iput-object v12, v11, Lf4/r$c;->a:Ljava/lang/String;

    .line 21758208
    .line 21758209
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21758210
    .line 21758211
    .line 21758212
    move-result v12

    .line 21758213
    invoke-static {v12}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21758214
    .line 21758215
    .line 21758216
    move-result-object v12

    .line 21758217
    iput-object v12, v11, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 21758218
    .line 21758219
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758220
    .line 21758221
    .line 21758222
    move-result-object v12

    .line 21758223
    invoke-static {v12}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758224
    .line 21758225
    .line 21758226
    move-result-object v12

    .line 21758227
    iput-object v12, v11, Lf4/r$c;->c:Landroidx/work/a;

    .line 21758228
    .line 21758229
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 21758230
    .line 21758231
    .line 21758232
    move-result v12

    .line 21758233
    iput v12, v11, Lf4/r$c;->d:I

    .line 21758234
    .line 21758235
    iput-object v9, v11, Lf4/r$c;->e:Ljava/util/List;

    .line 21758236
    .line 21758237
    iput-object v10, v11, Lf4/r$c;->f:Ljava/util/List;

    .line 21758238
    .line 21758239
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758240
    .line 21758241
    .line 21758242
    goto :goto_3

    .line 21758243
    :cond_9
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758244
    .line 21758245
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758246
    .line 21758247
    .line 21758248
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758249
    .line 21758250
    .line 21758251
    invoke-virtual {v0}, Lg3/o0;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758252
    .line 21758253
    .line 21758254
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758255
    .line 21758256
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 21758257
    .line 21758258
    .line 21758259
    return-object v8

    .line 21758260
    :catchall_0
    move-exception v1

    .line 21758261
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758262
    .line 21758263
    .line 21758264
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21758265
    .line 21758266
    .line 21758267
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758268
    :catchall_1
    move-exception p1

    .line 21758269
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758270
    .line 21758271
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 21758272
    .line 21758273
    .line 21758274
    throw p1
.end method

.method public i(Ljava/util/List;)[Lf4/r;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Landroidx/work/impl/model/WorkSpec;"
        }
    .end annotation

    .line 19660800
    move-object/from16 v1, p0

    .line 19660801
    .line 19660802
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 19660803
    .line 19660804
    .line 19660805
    move-result-object v0

    .line 19660806
    const-string v2, "SELECT "

    .line 19660807
    .line 19660808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660809
    .line 19660810
    .line 19660811
    const-string v2, "*"

    .line 19660812
    .line 19660813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660814
    .line 19660815
    .line 19660816
    const-string v2, " FROM workspec WHERE id IN ("

    .line 19660817
    .line 19660818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660819
    .line 19660820
    .line 19660821
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19660822
    .line 19660823
    .line 19660824
    move-result v2

    .line 19660825
    invoke-static {v0, v2}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 19660826
    .line 19660827
    .line 19660828
    const-string v3, ")"

    .line 19660829
    .line 19660830
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660831
    .line 19660832
    .line 19660833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660834
    .line 19660835
    .line 19660836
    move-result-object v0

    .line 19660837
    const/4 v3, 0x0

    .line 19660838
    add-int/2addr v2, v3

    .line 19660839
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 19660840
    .line 19660841
    .line 19660842
    move-result-object v2

    .line 19660843
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19660844
    .line 19660845
    .line 19660846
    move-result-object v0

    .line 19660847
    const/4 v5, 0x1

    .line 19660848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19660849
    .line 19660850
    .line 19660851
    move-result v6

    .line 19660852
    if-eqz v6, :cond_1

    .line 19660853
    .line 19660854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660855
    .line 19660856
    .line 19660857
    move-result-object v6

    .line 19660858
    check-cast v6, Ljava/lang/String;

    .line 19660859
    .line 19660860
    if-nez v6, :cond_0

    .line 19660861
    .line 19660862
    invoke-virtual {v2, v5}, Lg3/o0;->bindNull(I)V

    .line 19660863
    .line 19660864
    .line 19660865
    goto :goto_1

    .line 19660866
    :cond_0
    invoke-virtual {v2, v5, v6}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 19660867
    .line 19660868
    .line 19660869
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 19660870
    .line 19660871
    goto :goto_0

    .line 19660872
    :cond_1
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19660873
    .line 19660874
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 19660875
    .line 19660876
    .line 19660877
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19660878
    .line 19660879
    const/4 v5, 0x0

    .line 19660880
    invoke-static {v0, v2, v3, v5}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19660881
    .line 19660882
    .line 19660883
    move-result-object v5

    .line 19660884
    :try_start_0
    const-string v0, "required_network_type"

    .line 19660885
    .line 19660886
    invoke-static {v5, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660887
    .line 19660888
    .line 19660889
    move-result v0

    .line 19660890
    const-string v6, "requires_charging"

    .line 19660891
    .line 19660892
    invoke-static {v5, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660893
    .line 19660894
    .line 19660895
    move-result v6

    .line 19660896
    const-string v7, "requires_device_idle"

    .line 19660897
    .line 19660898
    invoke-static {v5, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660899
    .line 19660900
    .line 19660901
    move-result v7

    .line 19660902
    const-string v8, "requires_battery_not_low"

    .line 19660903
    .line 19660904
    invoke-static {v5, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660905
    .line 19660906
    .line 19660907
    move-result v8

    .line 19660908
    const-string v9, "requires_storage_not_low"

    .line 19660909
    .line 19660910
    invoke-static {v5, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v9

    .line 19660914
    const-string v10, "trigger_content_update_delay"

    .line 19660915
    .line 19660916
    invoke-static {v5, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660917
    .line 19660918
    .line 19660919
    move-result v10

    .line 19660920
    const-string v11, "trigger_max_content_delay"

    .line 19660921
    .line 19660922
    invoke-static {v5, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660923
    .line 19660924
    .line 19660925
    move-result v11

    .line 19660926
    const-string v12, "content_uri_triggers"

    .line 19660927
    .line 19660928
    invoke-static {v5, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v12

    .line 19660932
    const-string v13, "id"

    .line 19660933
    .line 19660934
    invoke-static {v5, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660935
    .line 19660936
    .line 19660937
    move-result v13

    .line 19660938
    const-string v14, "state"

    .line 19660939
    .line 19660940
    invoke-static {v5, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660941
    .line 19660942
    .line 19660943
    move-result v14

    .line 19660944
    const-string v15, "worker_class_name"

    .line 19660945
    .line 19660946
    invoke-static {v5, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660947
    .line 19660948
    .line 19660949
    move-result v15

    .line 19660950
    const-string v3, "input_merger_class_name"

    .line 19660951
    .line 19660952
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660953
    .line 19660954
    .line 19660955
    move-result v3

    .line 19660956
    const-string v4, "input"

    .line 19660957
    .line 19660958
    invoke-static {v5, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660959
    .line 19660960
    .line 19660961
    move-result v4

    .line 19660962
    const-string v1, "output"

    .line 19660963
    .line 19660964
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660965
    .line 19660966
    .line 19660967
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19660968
    move-object/from16 v16, v2

    .line 19660969
    .line 19660970
    :try_start_1
    const-string v2, "initial_delay"

    .line 19660971
    .line 19660972
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660973
    .line 19660974
    .line 19660975
    move-result v2

    .line 19660976
    move/from16 v17, v2

    .line 19660977
    .line 19660978
    const-string v2, "interval_duration"

    .line 19660979
    .line 19660980
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660981
    .line 19660982
    .line 19660983
    move-result v2

    .line 19660984
    move/from16 v18, v2

    .line 19660985
    .line 19660986
    const-string v2, "flex_duration"

    .line 19660987
    .line 19660988
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660989
    .line 19660990
    .line 19660991
    move-result v2

    .line 19660992
    move/from16 v19, v2

    .line 19660993
    .line 19660994
    const-string v2, "run_attempt_count"

    .line 19660995
    .line 19660996
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19660997
    .line 19660998
    .line 19660999
    move-result v2

    .line 19661000
    move/from16 v20, v2

    .line 19661001
    .line 19661002
    const-string v2, "backoff_policy"

    .line 19661003
    .line 19661004
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19661005
    .line 19661006
    .line 19661007
    move-result v2

    .line 19661008
    move/from16 v21, v2

    .line 19661009
    .line 19661010
    const-string v2, "backoff_delay_duration"

    .line 19661011
    .line 19661012
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19661013
    .line 19661014
    .line 19661015
    move-result v2

    .line 19661016
    move/from16 v22, v2

    .line 19661017
    .line 19661018
    const-string v2, "period_start_time"

    .line 19661019
    .line 19661020
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19661021
    .line 19661022
    .line 19661023
    move-result v2

    .line 19661024
    move/from16 v23, v2

    .line 19661025
    .line 19661026
    const-string v2, "minimum_retention_duration"

    .line 19661027
    .line 19661028
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19661029
    .line 19661030
    .line 19661031
    move-result v2

    .line 19661032
    move/from16 v24, v2

    .line 19661033
    .line 19661034
    const-string v2, "schedule_requested_at"

    .line 19661035
    .line 19661036
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19661037
    .line 19661038
    .line 19661039
    move-result v2

    .line 19661040
    move/from16 v25, v2

    .line 19661041
    .line 19661042
    const-string v2, "run_in_foreground"

    .line 19661043
    .line 19661044
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19661045
    .line 19661046
    .line 19661047
    move-result v2

    .line 19661048
    move/from16 v26, v2

    .line 19661049
    .line 19661050
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 19661051
    .line 19661052
    .line 19661053
    move-result v2

    .line 19661054
    new-array v2, v2, [Lf4/r;

    .line 19661055
    .line 19661056
    const/16 v27, 0x0

    .line 19661057
    .line 19661058
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 19661059
    .line 19661060
    .line 19661061
    move-result v28

    .line 19661062
    if-eqz v28, :cond_7

    .line 19661063
    .line 19661064
    move-object/from16 v28, v2

    .line 19661065
    .line 19661066
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19661067
    .line 19661068
    .line 19661069
    move-result-object v2

    .line 19661070
    move/from16 v29, v13

    .line 19661071
    .line 19661072
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19661073
    .line 19661074
    .line 19661075
    move-result-object v13

    .line 19661076
    move/from16 v30, v15

    .line 19661077
    .line 19661078
    new-instance v15, Lv3/b;

    .line 19661079
    .line 19661080
    invoke-direct {v15}, Lv3/b;-><init>()V

    .line 19661081
    .line 19661082
    .line 19661083
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 19661084
    .line 19661085
    .line 19661086
    move-result v31

    .line 19661087
    move/from16 v32, v0

    .line 19661088
    .line 19661089
    invoke-static/range {v31 .. v31}, Lf4/x;->e(I)Landroidx/work/NetworkType;

    .line 19661090
    .line 19661091
    .line 19661092
    move-result-object v0

    .line 19661093
    invoke-virtual {v15, v0}, Lv3/b;->k(Landroidx/work/NetworkType;)V

    .line 19661094
    .line 19661095
    .line 19661096
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 19661097
    .line 19661098
    .line 19661099
    move-result v0

    .line 19661100
    if-eqz v0, :cond_2

    .line 19661101
    .line 19661102
    const/4 v0, 0x1

    .line 19661103
    goto :goto_3

    .line 19661104
    :cond_2
    const/4 v0, 0x0

    .line 19661105
    :goto_3
    invoke-virtual {v15, v0}, Lv3/b;->m(Z)V

    .line 19661106
    .line 19661107
    .line 19661108
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 19661109
    .line 19661110
    .line 19661111
    move-result v0

    .line 19661112
    if-eqz v0, :cond_3

    .line 19661113
    .line 19661114
    const/4 v0, 0x1

    .line 19661115
    goto :goto_4

    .line 19661116
    :cond_3
    const/4 v0, 0x0

    .line 19661117
    :goto_4
    invoke-virtual {v15, v0}, Lv3/b;->n(Z)V

    .line 19661118
    .line 19661119
    .line 19661120
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 19661121
    .line 19661122
    .line 19661123
    move-result v0

    .line 19661124
    if-eqz v0, :cond_4

    .line 19661125
    .line 19661126
    const/4 v0, 0x1

    .line 19661127
    goto :goto_5

    .line 19661128
    :cond_4
    const/4 v0, 0x0

    .line 19661129
    :goto_5
    invoke-virtual {v15, v0}, Lv3/b;->l(Z)V

    .line 19661130
    .line 19661131
    .line 19661132
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 19661133
    .line 19661134
    .line 19661135
    move-result v0

    .line 19661136
    if-eqz v0, :cond_5

    .line 19661137
    .line 19661138
    const/4 v0, 0x1

    .line 19661139
    goto :goto_6

    .line 19661140
    :cond_5
    const/4 v0, 0x0

    .line 19661141
    :goto_6
    invoke-virtual {v15, v0}, Lv3/b;->o(Z)V

    .line 19661142
    .line 19661143
    .line 19661144
    move v0, v6

    .line 19661145
    move/from16 v31, v7

    .line 19661146
    .line 19661147
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 19661148
    .line 19661149
    .line 19661150
    move-result-wide v6

    .line 19661151
    invoke-virtual {v15, v6, v7}, Lv3/b;->p(J)V

    .line 19661152
    .line 19661153
    .line 19661154
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 19661155
    .line 19661156
    .line 19661157
    move-result-wide v6

    .line 19661158
    invoke-virtual {v15, v6, v7}, Lv3/b;->q(J)V

    .line 19661159
    .line 19661160
    .line 19661161
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 19661162
    .line 19661163
    .line 19661164
    move-result-object v6

    .line 19661165
    invoke-static {v6}, Lf4/x;->b([B)Lv3/c;

    .line 19661166
    .line 19661167
    .line 19661168
    move-result-object v6

    .line 19661169
    invoke-virtual {v15, v6}, Lv3/b;->j(Lv3/c;)V

    .line 19661170
    .line 19661171
    .line 19661172
    new-instance v6, Lf4/r;

    .line 19661173
    .line 19661174
    invoke-direct {v6, v2, v13}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661175
    .line 19661176
    .line 19661177
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 19661178
    .line 19661179
    .line 19661180
    move-result v2

    .line 19661181
    invoke-static {v2}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 19661182
    .line 19661183
    .line 19661184
    move-result-object v2

    .line 19661185
    iput-object v2, v6, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 19661186
    .line 19661187
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19661188
    .line 19661189
    .line 19661190
    move-result-object v2

    .line 19661191
    iput-object v2, v6, Lf4/r;->d:Ljava/lang/String;

    .line 19661192
    .line 19661193
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 19661194
    .line 19661195
    .line 19661196
    move-result-object v2

    .line 19661197
    invoke-static {v2}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 19661198
    .line 19661199
    .line 19661200
    move-result-object v2

    .line 19661201
    iput-object v2, v6, Lf4/r;->e:Landroidx/work/a;

    .line 19661202
    .line 19661203
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 19661204
    .line 19661205
    .line 19661206
    move-result-object v2

    .line 19661207
    invoke-static {v2}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 19661208
    .line 19661209
    .line 19661210
    move-result-object v2

    .line 19661211
    iput-object v2, v6, Lf4/r;->f:Landroidx/work/a;

    .line 19661212
    .line 19661213
    move v13, v0

    .line 19661214
    move v7, v1

    .line 19661215
    move/from16 v2, v17

    .line 19661216
    .line 19661217
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 19661218
    .line 19661219
    .line 19661220
    move-result-wide v0

    .line 19661221
    iput-wide v0, v6, Lf4/r;->g:J

    .line 19661222
    .line 19661223
    move/from16 v17, v2

    .line 19661224
    .line 19661225
    move/from16 v0, v18

    .line 19661226
    .line 19661227
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 19661228
    .line 19661229
    .line 19661230
    move-result-wide v1

    .line 19661231
    iput-wide v1, v6, Lf4/r;->h:J

    .line 19661232
    .line 19661233
    move/from16 v18, v3

    .line 19661234
    .line 19661235
    move/from16 v1, v19

    .line 19661236
    .line 19661237
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 19661238
    .line 19661239
    .line 19661240
    move-result-wide v2

    .line 19661241
    iput-wide v2, v6, Lf4/r;->i:J

    .line 19661242
    .line 19661243
    move/from16 v2, v20

    .line 19661244
    .line 19661245
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 19661246
    .line 19661247
    .line 19661248
    move-result v3

    .line 19661249
    iput v3, v6, Lf4/r;->k:I

    .line 19661250
    .line 19661251
    move/from16 v3, v21

    .line 19661252
    .line 19661253
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 19661254
    .line 19661255
    .line 19661256
    move-result v19

    .line 19661257
    move/from16 v20, v0

    .line 19661258
    .line 19661259
    invoke-static/range {v19 .. v19}, Lf4/x;->d(I)Landroidx/work/BackoffPolicy;

    .line 19661260
    .line 19661261
    .line 19661262
    move-result-object v0

    .line 19661263
    iput-object v0, v6, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 19661264
    .line 19661265
    move/from16 v19, v1

    .line 19661266
    .line 19661267
    move/from16 v21, v2

    .line 19661268
    .line 19661269
    move/from16 v0, v22

    .line 19661270
    .line 19661271
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 19661272
    .line 19661273
    .line 19661274
    move-result-wide v1

    .line 19661275
    iput-wide v1, v6, Lf4/r;->m:J

    .line 19661276
    .line 19661277
    move/from16 v22, v3

    .line 19661278
    .line 19661279
    move/from16 v1, v23

    .line 19661280
    .line 19661281
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 19661282
    .line 19661283
    .line 19661284
    move-result-wide v2

    .line 19661285
    iput-wide v2, v6, Lf4/r;->n:J

    .line 19661286
    .line 19661287
    move v3, v0

    .line 19661288
    move/from16 v23, v1

    .line 19661289
    .line 19661290
    move/from16 v2, v24

    .line 19661291
    .line 19661292
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 19661293
    .line 19661294
    .line 19661295
    move-result-wide v0

    .line 19661296
    iput-wide v0, v6, Lf4/r;->o:J

    .line 19661297
    .line 19661298
    move/from16 v24, v2

    .line 19661299
    .line 19661300
    move/from16 v0, v25

    .line 19661301
    .line 19661302
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 19661303
    .line 19661304
    .line 19661305
    move-result-wide v1

    .line 19661306
    iput-wide v1, v6, Lf4/r;->p:J

    .line 19661307
    .line 19661308
    move/from16 v1, v26

    .line 19661309
    .line 19661310
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 19661311
    .line 19661312
    .line 19661313
    move-result v2

    .line 19661314
    if-eqz v2, :cond_6

    .line 19661315
    .line 19661316
    const/4 v2, 0x1

    .line 19661317
    goto :goto_7

    .line 19661318
    :cond_6
    const/4 v2, 0x0

    .line 19661319
    :goto_7
    iput-boolean v2, v6, Lf4/r;->q:Z

    .line 19661320
    .line 19661321
    iput-object v15, v6, Lf4/r;->j:Lv3/b;

    .line 19661322
    .line 19661323
    aput-object v6, v28, v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19661324
    .line 19661325
    add-int/lit8 v27, v27, 0x1

    .line 19661326
    .line 19661327
    move/from16 v25, v0

    .line 19661328
    .line 19661329
    move/from16 v26, v1

    .line 19661330
    .line 19661331
    move v1, v7

    .line 19661332
    move v6, v13

    .line 19661333
    move-object/from16 v2, v28

    .line 19661334
    .line 19661335
    move/from16 v13, v29

    .line 19661336
    .line 19661337
    move/from16 v15, v30

    .line 19661338
    .line 19661339
    move/from16 v7, v31

    .line 19661340
    .line 19661341
    move/from16 v0, v32

    .line 19661342
    .line 19661343
    move/from16 v33, v22

    .line 19661344
    .line 19661345
    move/from16 v22, v3

    .line 19661346
    .line 19661347
    move/from16 v3, v18

    .line 19661348
    .line 19661349
    move/from16 v18, v20

    .line 19661350
    .line 19661351
    move/from16 v20, v21

    .line 19661352
    .line 19661353
    move/from16 v21, v33

    .line 19661354
    .line 19661355
    goto/16 :goto_2

    .line 19661356
    .line 19661357
    :cond_7
    move-object/from16 v28, v2

    .line 19661358
    .line 19661359
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 19661360
    .line 19661361
    .line 19661362
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 19661363
    .line 19661364
    .line 19661365
    return-object v28

    .line 19661366
    :catchall_0
    move-exception v0

    .line 19661367
    goto :goto_8

    .line 19661368
    :catchall_1
    move-exception v0

    .line 19661369
    move-object/from16 v16, v2

    .line 19661370
    .line 19661371
    :goto_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 19661372
    .line 19661373
    .line 19661374
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 19661375
    .line 19661376
    .line 19661377
    throw v0
.end method

.method public j(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez p1, :cond_0

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21889034
    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21889054
    .line 21889055
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v3

    .line 21889066
    if-eqz v3, :cond_1

    .line 21889067
    .line 21889068
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889080
    .line 21889081
    .line 21889082
    return-object v1

    .line 21889083
    :catchall_0
    move-exception v1

    .line 21889084
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889088
    .line 21889089
    .line 21889090
    throw v1
.end method

.method public k(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez p1, :cond_0

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21889034
    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21889054
    .line 21889055
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v3

    .line 21889066
    if-eqz v3, :cond_1

    .line 21889067
    .line 21889068
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889080
    .line 21889081
    .line 21889082
    return-object v1

    .line 21889083
    :catchall_0
    move-exception v1

    .line 21889084
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889088
    .line 21889089
    .line 21889090
    throw v1
.end method

.method public l(Lf4/r;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v0, p0, Lf4/t;->b:Lg3/q;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void

    .line 19071002
    :catchall_0
    move-exception p1

    .line 19071003
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p1
.end method

.method public m(Ljava/lang/String;J)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 38207491
    .line 38207492
    .line 38207493
    iget-object v0, p0, Lf4/t;->e:Lg3/q0;

    .line 38207494
    .line 38207495
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    const/4 v1, 0x1

    .line 38207500
    invoke-interface {v0, v1, p2, p3}, Ll3/d;->bindLong(IJ)V

    .line 38207501
    .line 38207502
    .line 38207503
    const/4 p2, 0x2

    .line 38207504
    if-nez p1, :cond_0

    .line 38207505
    .line 38207506
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 38207507
    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_0
    invoke-interface {v0, p2, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 38207511
    .line 38207512
    .line 38207513
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 38207514
    .line 38207515
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 38207516
    .line 38207517
    .line 38207518
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 38207519
    .line 38207520
    .line 38207521
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 38207522
    .line 38207523
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207524
    .line 38207525
    .line 38207526
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 38207527
    .line 38207528
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 38207529
    .line 38207530
    .line 38207531
    iget-object p1, p0, Lf4/t;->e:Lg3/q0;

    .line 38207532
    .line 38207533
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 38207534
    .line 38207535
    .line 38207536
    return-void

    .line 38207537
    :catchall_0
    move-exception p1

    .line 38207538
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 38207539
    .line 38207540
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 38207541
    .line 38207542
    .line 38207543
    iget-object p2, p0, Lf4/t;->e:Lg3/q0;

    .line 38207544
    .line 38207545
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 38207546
    .line 38207547
    .line 38207548
    throw p1
.end method

.method public n(J)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lf4/r;",
            ">;"
        }
    .end annotation

    .line 21692416
    move-object/from16 v1, p0

    .line 21692417
    .line 21692418
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    .line 21692419
    .line 21692420
    const/4 v2, 0x1

    .line 21692421
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21692422
    .line 21692423
    .line 21692424
    move-result-object v3

    .line 21692425
    move-wide/from16 v4, p1

    .line 21692426
    .line 21692427
    invoke-virtual {v3, v2, v4, v5}, Lg3/o0;->bindLong(IJ)V

    .line 21692428
    .line 21692429
    .line 21692430
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21692431
    .line 21692432
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21692433
    .line 21692434
    .line 21692435
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21692436
    .line 21692437
    const/4 v4, 0x0

    .line 21692438
    const/4 v5, 0x0

    .line 21692439
    invoke-static {v0, v3, v4, v5}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21692440
    .line 21692441
    .line 21692442
    move-result-object v5

    .line 21692443
    :try_start_0
    const-string v0, "required_network_type"

    .line 21692444
    .line 21692445
    invoke-static {v5, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692446
    .line 21692447
    .line 21692448
    move-result v0

    .line 21692449
    const-string v6, "requires_charging"

    .line 21692450
    .line 21692451
    invoke-static {v5, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692452
    .line 21692453
    .line 21692454
    move-result v6

    .line 21692455
    const-string v7, "requires_device_idle"

    .line 21692456
    .line 21692457
    invoke-static {v5, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692458
    .line 21692459
    .line 21692460
    move-result v7

    .line 21692461
    const-string v8, "requires_battery_not_low"

    .line 21692462
    .line 21692463
    invoke-static {v5, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692464
    .line 21692465
    .line 21692466
    move-result v8

    .line 21692467
    const-string v9, "requires_storage_not_low"

    .line 21692468
    .line 21692469
    invoke-static {v5, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692470
    .line 21692471
    .line 21692472
    move-result v9

    .line 21692473
    const-string v10, "trigger_content_update_delay"

    .line 21692474
    .line 21692475
    invoke-static {v5, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692476
    .line 21692477
    .line 21692478
    move-result v10

    .line 21692479
    const-string v11, "trigger_max_content_delay"

    .line 21692480
    .line 21692481
    invoke-static {v5, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692482
    .line 21692483
    .line 21692484
    move-result v11

    .line 21692485
    const-string v12, "content_uri_triggers"

    .line 21692486
    .line 21692487
    invoke-static {v5, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692488
    .line 21692489
    .line 21692490
    move-result v12

    .line 21692491
    const-string v13, "id"

    .line 21692492
    .line 21692493
    invoke-static {v5, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692494
    .line 21692495
    .line 21692496
    move-result v13

    .line 21692497
    const-string v14, "state"

    .line 21692498
    .line 21692499
    invoke-static {v5, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692500
    .line 21692501
    .line 21692502
    move-result v14

    .line 21692503
    const-string v15, "worker_class_name"

    .line 21692504
    .line 21692505
    invoke-static {v5, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692506
    .line 21692507
    .line 21692508
    move-result v15

    .line 21692509
    const-string v2, "input_merger_class_name"

    .line 21692510
    .line 21692511
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692512
    .line 21692513
    .line 21692514
    move-result v2

    .line 21692515
    const-string v4, "input"

    .line 21692516
    .line 21692517
    invoke-static {v5, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692518
    .line 21692519
    .line 21692520
    move-result v4

    .line 21692521
    const-string v1, "output"

    .line 21692522
    .line 21692523
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692524
    .line 21692525
    .line 21692526
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21692527
    move-object/from16 v16, v3

    .line 21692528
    .line 21692529
    :try_start_1
    const-string v3, "initial_delay"

    .line 21692530
    .line 21692531
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692532
    .line 21692533
    .line 21692534
    move-result v3

    .line 21692535
    move/from16 p2, v3

    .line 21692536
    .line 21692537
    const-string v3, "interval_duration"

    .line 21692538
    .line 21692539
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692540
    .line 21692541
    .line 21692542
    move-result v3

    .line 21692543
    move/from16 v17, v3

    .line 21692544
    .line 21692545
    const-string v3, "flex_duration"

    .line 21692546
    .line 21692547
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692548
    .line 21692549
    .line 21692550
    move-result v3

    .line 21692551
    move/from16 v18, v3

    .line 21692552
    .line 21692553
    const-string v3, "run_attempt_count"

    .line 21692554
    .line 21692555
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692556
    .line 21692557
    .line 21692558
    move-result v3

    .line 21692559
    move/from16 v19, v3

    .line 21692560
    .line 21692561
    const-string v3, "backoff_policy"

    .line 21692562
    .line 21692563
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692564
    .line 21692565
    .line 21692566
    move-result v3

    .line 21692567
    move/from16 v20, v3

    .line 21692568
    .line 21692569
    const-string v3, "backoff_delay_duration"

    .line 21692570
    .line 21692571
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692572
    .line 21692573
    .line 21692574
    move-result v3

    .line 21692575
    move/from16 v21, v3

    .line 21692576
    .line 21692577
    const-string v3, "period_start_time"

    .line 21692578
    .line 21692579
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692580
    .line 21692581
    .line 21692582
    move-result v3

    .line 21692583
    move/from16 v22, v3

    .line 21692584
    .line 21692585
    const-string v3, "minimum_retention_duration"

    .line 21692586
    .line 21692587
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692588
    .line 21692589
    .line 21692590
    move-result v3

    .line 21692591
    move/from16 v23, v3

    .line 21692592
    .line 21692593
    const-string v3, "schedule_requested_at"

    .line 21692594
    .line 21692595
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692596
    .line 21692597
    .line 21692598
    move-result v3

    .line 21692599
    move/from16 v24, v3

    .line 21692600
    .line 21692601
    const-string v3, "run_in_foreground"

    .line 21692602
    .line 21692603
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21692604
    .line 21692605
    .line 21692606
    move-result v3

    .line 21692607
    move/from16 v25, v3

    .line 21692608
    .line 21692609
    new-instance v3, Ljava/util/ArrayList;

    .line 21692610
    .line 21692611
    move/from16 v26, v1

    .line 21692612
    .line 21692613
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 21692614
    .line 21692615
    .line 21692616
    move-result v1

    .line 21692617
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21692618
    .line 21692619
    .line 21692620
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 21692621
    .line 21692622
    .line 21692623
    move-result v1

    .line 21692624
    if-eqz v1, :cond_5

    .line 21692625
    .line 21692626
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692627
    .line 21692628
    .line 21692629
    move-result-object v1

    .line 21692630
    move/from16 v27, v13

    .line 21692631
    .line 21692632
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692633
    .line 21692634
    .line 21692635
    move-result-object v13

    .line 21692636
    move/from16 v28, v15

    .line 21692637
    .line 21692638
    new-instance v15, Lv3/b;

    .line 21692639
    .line 21692640
    invoke-direct {v15}, Lv3/b;-><init>()V

    .line 21692641
    .line 21692642
    .line 21692643
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 21692644
    .line 21692645
    .line 21692646
    move-result v29

    .line 21692647
    move/from16 v30, v0

    .line 21692648
    .line 21692649
    invoke-static/range {v29 .. v29}, Lf4/x;->e(I)Landroidx/work/NetworkType;

    .line 21692650
    .line 21692651
    .line 21692652
    move-result-object v0

    .line 21692653
    invoke-virtual {v15, v0}, Lv3/b;->k(Landroidx/work/NetworkType;)V

    .line 21692654
    .line 21692655
    .line 21692656
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 21692657
    .line 21692658
    .line 21692659
    move-result v0

    .line 21692660
    if-eqz v0, :cond_0

    .line 21692661
    .line 21692662
    const/4 v0, 0x1

    .line 21692663
    goto :goto_1

    .line 21692664
    :cond_0
    const/4 v0, 0x0

    .line 21692665
    :goto_1
    invoke-virtual {v15, v0}, Lv3/b;->m(Z)V

    .line 21692666
    .line 21692667
    .line 21692668
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21692669
    .line 21692670
    .line 21692671
    move-result v0

    .line 21692672
    if-eqz v0, :cond_1

    .line 21692673
    .line 21692674
    const/4 v0, 0x1

    .line 21692675
    goto :goto_2

    .line 21692676
    :cond_1
    const/4 v0, 0x0

    .line 21692677
    :goto_2
    invoke-virtual {v15, v0}, Lv3/b;->n(Z)V

    .line 21692678
    .line 21692679
    .line 21692680
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 21692681
    .line 21692682
    .line 21692683
    move-result v0

    .line 21692684
    if-eqz v0, :cond_2

    .line 21692685
    .line 21692686
    const/4 v0, 0x1

    .line 21692687
    goto :goto_3

    .line 21692688
    :cond_2
    const/4 v0, 0x0

    .line 21692689
    :goto_3
    invoke-virtual {v15, v0}, Lv3/b;->l(Z)V

    .line 21692690
    .line 21692691
    .line 21692692
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 21692693
    .line 21692694
    .line 21692695
    move-result v0

    .line 21692696
    if-eqz v0, :cond_3

    .line 21692697
    .line 21692698
    const/4 v0, 0x1

    .line 21692699
    goto :goto_4

    .line 21692700
    :cond_3
    const/4 v0, 0x0

    .line 21692701
    :goto_4
    invoke-virtual {v15, v0}, Lv3/b;->o(Z)V

    .line 21692702
    .line 21692703
    .line 21692704
    move v0, v6

    .line 21692705
    move/from16 v29, v7

    .line 21692706
    .line 21692707
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 21692708
    .line 21692709
    .line 21692710
    move-result-wide v6

    .line 21692711
    invoke-virtual {v15, v6, v7}, Lv3/b;->p(J)V

    .line 21692712
    .line 21692713
    .line 21692714
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 21692715
    .line 21692716
    .line 21692717
    move-result-wide v6

    .line 21692718
    invoke-virtual {v15, v6, v7}, Lv3/b;->q(J)V

    .line 21692719
    .line 21692720
    .line 21692721
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692722
    .line 21692723
    .line 21692724
    move-result-object v6

    .line 21692725
    invoke-static {v6}, Lf4/x;->b([B)Lv3/c;

    .line 21692726
    .line 21692727
    .line 21692728
    move-result-object v6

    .line 21692729
    invoke-virtual {v15, v6}, Lv3/b;->j(Lv3/c;)V

    .line 21692730
    .line 21692731
    .line 21692732
    new-instance v6, Lf4/r;

    .line 21692733
    .line 21692734
    invoke-direct {v6, v1, v13}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692735
    .line 21692736
    .line 21692737
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 21692738
    .line 21692739
    .line 21692740
    move-result v1

    .line 21692741
    invoke-static {v1}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21692742
    .line 21692743
    .line 21692744
    move-result-object v1

    .line 21692745
    iput-object v1, v6, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21692746
    .line 21692747
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21692748
    .line 21692749
    .line 21692750
    move-result-object v1

    .line 21692751
    iput-object v1, v6, Lf4/r;->d:Ljava/lang/String;

    .line 21692752
    .line 21692753
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692754
    .line 21692755
    .line 21692756
    move-result-object v1

    .line 21692757
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21692758
    .line 21692759
    .line 21692760
    move-result-object v1

    .line 21692761
    iput-object v1, v6, Lf4/r;->e:Landroidx/work/a;

    .line 21692762
    .line 21692763
    move/from16 v1, v26

    .line 21692764
    .line 21692765
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21692766
    .line 21692767
    .line 21692768
    move-result-object v7

    .line 21692769
    invoke-static {v7}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21692770
    .line 21692771
    .line 21692772
    move-result-object v7

    .line 21692773
    iput-object v7, v6, Lf4/r;->f:Landroidx/work/a;

    .line 21692774
    .line 21692775
    move/from16 v7, p2

    .line 21692776
    .line 21692777
    move/from16 p2, v0

    .line 21692778
    .line 21692779
    move/from16 v26, v1

    .line 21692780
    .line 21692781
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21692782
    .line 21692783
    .line 21692784
    move-result-wide v0

    .line 21692785
    iput-wide v0, v6, Lf4/r;->g:J

    .line 21692786
    .line 21692787
    move v13, v2

    .line 21692788
    move/from16 v0, v17

    .line 21692789
    .line 21692790
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 21692791
    .line 21692792
    .line 21692793
    move-result-wide v1

    .line 21692794
    iput-wide v1, v6, Lf4/r;->h:J

    .line 21692795
    .line 21692796
    move/from16 v17, v7

    .line 21692797
    .line 21692798
    move v2, v8

    .line 21692799
    move/from16 v1, v18

    .line 21692800
    .line 21692801
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692802
    .line 21692803
    .line 21692804
    move-result-wide v7

    .line 21692805
    iput-wide v7, v6, Lf4/r;->i:J

    .line 21692806
    .line 21692807
    move/from16 v7, v19

    .line 21692808
    .line 21692809
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21692810
    .line 21692811
    .line 21692812
    move-result v8

    .line 21692813
    iput v8, v6, Lf4/r;->k:I

    .line 21692814
    .line 21692815
    move/from16 v8, v20

    .line 21692816
    .line 21692817
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 21692818
    .line 21692819
    .line 21692820
    move-result v18

    .line 21692821
    move/from16 v19, v0

    .line 21692822
    .line 21692823
    invoke-static/range {v18 .. v18}, Lf4/x;->d(I)Landroidx/work/BackoffPolicy;

    .line 21692824
    .line 21692825
    .line 21692826
    move-result-object v0

    .line 21692827
    iput-object v0, v6, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 21692828
    .line 21692829
    move/from16 v18, v1

    .line 21692830
    .line 21692831
    move/from16 v20, v2

    .line 21692832
    .line 21692833
    move/from16 v0, v21

    .line 21692834
    .line 21692835
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 21692836
    .line 21692837
    .line 21692838
    move-result-wide v1

    .line 21692839
    iput-wide v1, v6, Lf4/r;->m:J

    .line 21692840
    .line 21692841
    move v2, v7

    .line 21692842
    move/from16 v21, v8

    .line 21692843
    .line 21692844
    move/from16 v1, v22

    .line 21692845
    .line 21692846
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21692847
    .line 21692848
    .line 21692849
    move-result-wide v7

    .line 21692850
    iput-wide v7, v6, Lf4/r;->n:J

    .line 21692851
    .line 21692852
    move v8, v0

    .line 21692853
    move/from16 v22, v1

    .line 21692854
    .line 21692855
    move/from16 v7, v23

    .line 21692856
    .line 21692857
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21692858
    .line 21692859
    .line 21692860
    move-result-wide v0

    .line 21692861
    iput-wide v0, v6, Lf4/r;->o:J

    .line 21692862
    .line 21692863
    move/from16 v23, v2

    .line 21692864
    .line 21692865
    move/from16 v0, v24

    .line 21692866
    .line 21692867
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 21692868
    .line 21692869
    .line 21692870
    move-result-wide v1

    .line 21692871
    iput-wide v1, v6, Lf4/r;->p:J

    .line 21692872
    .line 21692873
    move/from16 v1, v25

    .line 21692874
    .line 21692875
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21692876
    .line 21692877
    .line 21692878
    move-result v2

    .line 21692879
    if-eqz v2, :cond_4

    .line 21692880
    .line 21692881
    const/4 v2, 0x1

    .line 21692882
    goto :goto_5

    .line 21692883
    :cond_4
    const/4 v2, 0x0

    .line 21692884
    :goto_5
    iput-boolean v2, v6, Lf4/r;->q:Z

    .line 21692885
    .line 21692886
    iput-object v15, v6, Lf4/r;->j:Lv3/b;

    .line 21692887
    .line 21692888
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21692889
    .line 21692890
    .line 21692891
    move/from16 v6, p2

    .line 21692892
    .line 21692893
    move/from16 v24, v0

    .line 21692894
    .line 21692895
    move/from16 v25, v1

    .line 21692896
    .line 21692897
    move v2, v13

    .line 21692898
    move/from16 p2, v17

    .line 21692899
    .line 21692900
    move/from16 v17, v19

    .line 21692901
    .line 21692902
    move/from16 v19, v23

    .line 21692903
    .line 21692904
    move/from16 v13, v27

    .line 21692905
    .line 21692906
    move/from16 v15, v28

    .line 21692907
    .line 21692908
    move/from16 v0, v30

    .line 21692909
    .line 21692910
    move/from16 v23, v7

    .line 21692911
    .line 21692912
    move/from16 v7, v29

    .line 21692913
    .line 21692914
    move/from16 v31, v21

    .line 21692915
    .line 21692916
    move/from16 v21, v8

    .line 21692917
    .line 21692918
    move/from16 v8, v20

    .line 21692919
    .line 21692920
    move/from16 v20, v31

    .line 21692921
    .line 21692922
    goto/16 :goto_0

    .line 21692923
    .line 21692924
    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 21692925
    .line 21692926
    .line 21692927
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 21692928
    .line 21692929
    .line 21692930
    return-object v3

    .line 21692931
    :catchall_0
    move-exception v0

    .line 21692932
    goto :goto_6

    .line 21692933
    :catchall_1
    move-exception v0

    .line 21692934
    move-object/from16 v16, v3

    .line 21692935
    .line 21692936
    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 21692937
    .line 21692938
    .line 21692939
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 21692940
    .line 21692941
    .line 21692942
    throw v0
.end method

.method public o()Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf4/r;",
            ">;"
        }
    .end annotation

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 ORDER BY period_start_time"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v3

    .line 262153
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262159
    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    :try_start_0
    const-string v0, "required_network_type"

    .line 262166
    .line 262167
    invoke-static {v4, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const-string v5, "requires_charging"

    .line 262172
    .line 262173
    invoke-static {v4, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v5

    .line 262177
    const-string v6, "requires_device_idle"

    .line 262178
    .line 262179
    invoke-static {v4, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    move-result v6

    .line 262183
    const-string v7, "requires_battery_not_low"

    .line 262184
    .line 262185
    invoke-static {v4, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262186
    .line 262187
    .line 262188
    move-result v7

    .line 262189
    const-string v8, "requires_storage_not_low"

    .line 262190
    .line 262191
    invoke-static {v4, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262192
    .line 262193
    .line 262194
    move-result v8

    .line 262195
    const-string v9, "trigger_content_update_delay"

    .line 262196
    .line 262197
    invoke-static {v4, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    move-result v9

    .line 262201
    const-string v10, "trigger_max_content_delay"

    .line 262202
    .line 262203
    invoke-static {v4, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262204
    .line 262205
    .line 262206
    move-result v10

    .line 262207
    const-string v11, "content_uri_triggers"

    .line 262208
    .line 262209
    invoke-static {v4, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262210
    .line 262211
    .line 262212
    move-result v11

    .line 262213
    const-string v12, "id"

    .line 262214
    .line 262215
    invoke-static {v4, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262216
    .line 262217
    .line 262218
    move-result v12

    .line 262219
    const-string v13, "state"

    .line 262220
    .line 262221
    invoke-static {v4, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262222
    .line 262223
    .line 262224
    move-result v13

    .line 262225
    const-string v14, "worker_class_name"

    .line 262226
    .line 262227
    invoke-static {v4, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262228
    .line 262229
    .line 262230
    move-result v14

    .line 262231
    const-string v15, "input_merger_class_name"

    .line 262232
    .line 262233
    invoke-static {v4, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262234
    .line 262235
    .line 262236
    move-result v15

    .line 262237
    const-string v2, "input"

    .line 262238
    .line 262239
    invoke-static {v4, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262240
    .line 262241
    .line 262242
    move-result v2

    .line 262243
    const-string v1, "output"

    .line 262244
    .line 262245
    invoke-static {v4, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262246
    .line 262247
    .line 262248
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262249
    move-object/from16 v16, v3

    .line 262250
    .line 262251
    :try_start_1
    const-string v3, "initial_delay"

    .line 262252
    .line 262253
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262254
    .line 262255
    .line 262256
    move-result v3

    .line 262257
    move/from16 v17, v3

    .line 262258
    .line 262259
    const-string v3, "interval_duration"

    .line 262260
    .line 262261
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262262
    .line 262263
    .line 262264
    move-result v3

    .line 262265
    move/from16 v18, v3

    .line 262266
    .line 262267
    const-string v3, "flex_duration"

    .line 262268
    .line 262269
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262270
    .line 262271
    .line 262272
    move-result v3

    .line 262273
    move/from16 v19, v3

    .line 262274
    .line 262275
    const-string v3, "run_attempt_count"

    .line 262276
    .line 262277
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262278
    .line 262279
    .line 262280
    move-result v3

    .line 262281
    move/from16 v20, v3

    .line 262282
    .line 262283
    const-string v3, "backoff_policy"

    .line 262284
    .line 262285
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262286
    .line 262287
    .line 262288
    move-result v3

    .line 262289
    move/from16 v21, v3

    .line 262290
    .line 262291
    const-string v3, "backoff_delay_duration"

    .line 262292
    .line 262293
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262294
    .line 262295
    .line 262296
    move-result v3

    .line 262297
    move/from16 v22, v3

    .line 262298
    .line 262299
    const-string v3, "period_start_time"

    .line 262300
    .line 262301
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262302
    .line 262303
    .line 262304
    move-result v3

    .line 262305
    move/from16 v23, v3

    .line 262306
    .line 262307
    const-string v3, "minimum_retention_duration"

    .line 262308
    .line 262309
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262310
    .line 262311
    .line 262312
    move-result v3

    .line 262313
    move/from16 v24, v3

    .line 262314
    .line 262315
    const-string v3, "schedule_requested_at"

    .line 262316
    .line 262317
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262318
    .line 262319
    .line 262320
    move-result v3

    .line 262321
    move/from16 v25, v3

    .line 262322
    .line 262323
    const-string v3, "run_in_foreground"

    .line 262324
    .line 262325
    invoke-static {v4, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262326
    .line 262327
    .line 262328
    move-result v3

    .line 262329
    move/from16 v26, v3

    .line 262330
    .line 262331
    new-instance v3, Ljava/util/ArrayList;

    .line 262332
    .line 262333
    move/from16 v27, v1

    .line 262334
    .line 262335
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 262336
    .line 262337
    .line 262338
    move-result v1

    .line 262339
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262340
    .line 262341
    .line 262342
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 262343
    .line 262344
    .line 262345
    move-result v1

    .line 262346
    if-eqz v1, :cond_5

    .line 262347
    .line 262348
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262349
    .line 262350
    .line 262351
    move-result-object v1

    .line 262352
    move/from16 v28, v12

    .line 262353
    .line 262354
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v12

    .line 262358
    move/from16 v29, v14

    .line 262359
    .line 262360
    new-instance v14, Lv3/b;

    .line 262361
    .line 262362
    invoke-direct {v14}, Lv3/b;-><init>()V

    .line 262363
    .line 262364
    .line 262365
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 262366
    .line 262367
    .line 262368
    move-result v30

    .line 262369
    move/from16 v31, v0

    .line 262370
    .line 262371
    invoke-static/range {v30 .. v30}, Lf4/x;->e(I)Landroidx/work/NetworkType;

    .line 262372
    .line 262373
    .line 262374
    move-result-object v0

    .line 262375
    invoke-virtual {v14, v0}, Lv3/b;->k(Landroidx/work/NetworkType;)V

    .line 262376
    .line 262377
    .line 262378
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262379
    .line 262380
    .line 262381
    move-result v0

    .line 262382
    const/16 v30, 0x1

    .line 262383
    .line 262384
    if-eqz v0, :cond_0

    .line 262385
    .line 262386
    const/4 v0, 0x1

    .line 262387
    goto :goto_1

    .line 262388
    :cond_0
    const/4 v0, 0x0

    .line 262389
    :goto_1
    invoke-virtual {v14, v0}, Lv3/b;->m(Z)V

    .line 262390
    .line 262391
    .line 262392
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262393
    .line 262394
    .line 262395
    move-result v0

    .line 262396
    if-eqz v0, :cond_1

    .line 262397
    .line 262398
    const/4 v0, 0x1

    .line 262399
    goto :goto_2

    .line 262400
    :cond_1
    const/4 v0, 0x0

    .line 262401
    :goto_2
    invoke-virtual {v14, v0}, Lv3/b;->n(Z)V

    .line 262402
    .line 262403
    .line 262404
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 262405
    .line 262406
    .line 262407
    move-result v0

    .line 262408
    if-eqz v0, :cond_2

    .line 262409
    .line 262410
    const/4 v0, 0x1

    .line 262411
    goto :goto_3

    .line 262412
    :cond_2
    const/4 v0, 0x0

    .line 262413
    :goto_3
    invoke-virtual {v14, v0}, Lv3/b;->l(Z)V

    .line 262414
    .line 262415
    .line 262416
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 262417
    .line 262418
    .line 262419
    move-result v0

    .line 262420
    if-eqz v0, :cond_3

    .line 262421
    .line 262422
    const/4 v0, 0x1

    .line 262423
    goto :goto_4

    .line 262424
    :cond_3
    const/4 v0, 0x0

    .line 262425
    :goto_4
    invoke-virtual {v14, v0}, Lv3/b;->o(Z)V

    .line 262426
    .line 262427
    .line 262428
    move v0, v5

    .line 262429
    move/from16 v32, v6

    .line 262430
    .line 262431
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 262432
    .line 262433
    .line 262434
    move-result-wide v5

    .line 262435
    invoke-virtual {v14, v5, v6}, Lv3/b;->p(J)V

    .line 262436
    .line 262437
    .line 262438
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 262439
    .line 262440
    .line 262441
    move-result-wide v5

    .line 262442
    invoke-virtual {v14, v5, v6}, Lv3/b;->q(J)V

    .line 262443
    .line 262444
    .line 262445
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262446
    .line 262447
    .line 262448
    move-result-object v5

    .line 262449
    invoke-static {v5}, Lf4/x;->b([B)Lv3/c;

    .line 262450
    .line 262451
    .line 262452
    move-result-object v5

    .line 262453
    invoke-virtual {v14, v5}, Lv3/b;->j(Lv3/c;)V

    .line 262454
    .line 262455
    .line 262456
    new-instance v5, Lf4/r;

    .line 262457
    .line 262458
    invoke-direct {v5, v1, v12}, Lf4/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262459
    .line 262460
    .line 262461
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 262462
    .line 262463
    .line 262464
    move-result v1

    .line 262465
    invoke-static {v1}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 262466
    .line 262467
    .line 262468
    move-result-object v1

    .line 262469
    iput-object v1, v5, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 262470
    .line 262471
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262472
    .line 262473
    .line 262474
    move-result-object v1

    .line 262475
    iput-object v1, v5, Lf4/r;->d:Ljava/lang/String;

    .line 262476
    .line 262477
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262478
    .line 262479
    .line 262480
    move-result-object v1

    .line 262481
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262482
    .line 262483
    .line 262484
    move-result-object v1

    .line 262485
    iput-object v1, v5, Lf4/r;->e:Landroidx/work/a;

    .line 262486
    .line 262487
    move/from16 v1, v27

    .line 262488
    .line 262489
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262490
    .line 262491
    .line 262492
    move-result-object v6

    .line 262493
    invoke-static {v6}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262494
    .line 262495
    .line 262496
    move-result-object v6

    .line 262497
    iput-object v6, v5, Lf4/r;->f:Landroidx/work/a;

    .line 262498
    .line 262499
    move v12, v0

    .line 262500
    move/from16 v27, v1

    .line 262501
    .line 262502
    move/from16 v6, v17

    .line 262503
    .line 262504
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 262505
    .line 262506
    .line 262507
    move-result-wide v0

    .line 262508
    iput-wide v0, v5, Lf4/r;->g:J

    .line 262509
    .line 262510
    move/from16 v17, v2

    .line 262511
    .line 262512
    move/from16 v0, v18

    .line 262513
    .line 262514
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262515
    .line 262516
    .line 262517
    move-result-wide v1

    .line 262518
    iput-wide v1, v5, Lf4/r;->h:J

    .line 262519
    .line 262520
    move/from16 v18, v6

    .line 262521
    .line 262522
    move v2, v7

    .line 262523
    move/from16 v1, v19

    .line 262524
    .line 262525
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 262526
    .line 262527
    .line 262528
    move-result-wide v6

    .line 262529
    iput-wide v6, v5, Lf4/r;->i:J

    .line 262530
    .line 262531
    move/from16 v6, v20

    .line 262532
    .line 262533
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262534
    .line 262535
    .line 262536
    move-result v7

    .line 262537
    iput v7, v5, Lf4/r;->k:I

    .line 262538
    .line 262539
    move/from16 v7, v21

    .line 262540
    .line 262541
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 262542
    .line 262543
    .line 262544
    move-result v19

    .line 262545
    move/from16 v20, v0

    .line 262546
    .line 262547
    invoke-static/range {v19 .. v19}, Lf4/x;->d(I)Landroidx/work/BackoffPolicy;

    .line 262548
    .line 262549
    .line 262550
    move-result-object v0

    .line 262551
    iput-object v0, v5, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 262552
    .line 262553
    move/from16 v19, v1

    .line 262554
    .line 262555
    move/from16 v21, v2

    .line 262556
    .line 262557
    move/from16 v0, v22

    .line 262558
    .line 262559
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262560
    .line 262561
    .line 262562
    move-result-wide v1

    .line 262563
    iput-wide v1, v5, Lf4/r;->m:J

    .line 262564
    .line 262565
    move v2, v6

    .line 262566
    move/from16 v22, v7

    .line 262567
    .line 262568
    move/from16 v1, v23

    .line 262569
    .line 262570
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 262571
    .line 262572
    .line 262573
    move-result-wide v6

    .line 262574
    iput-wide v6, v5, Lf4/r;->n:J

    .line 262575
    .line 262576
    move v7, v0

    .line 262577
    move/from16 v23, v1

    .line 262578
    .line 262579
    move/from16 v6, v24

    .line 262580
    .line 262581
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 262582
    .line 262583
    .line 262584
    move-result-wide v0

    .line 262585
    iput-wide v0, v5, Lf4/r;->o:J

    .line 262586
    .line 262587
    move/from16 v24, v2

    .line 262588
    .line 262589
    move/from16 v0, v25

    .line 262590
    .line 262591
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 262592
    .line 262593
    .line 262594
    move-result-wide v1

    .line 262595
    iput-wide v1, v5, Lf4/r;->p:J

    .line 262596
    .line 262597
    move/from16 v1, v26

    .line 262598
    .line 262599
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 262600
    .line 262601
    .line 262602
    move-result v2

    .line 262603
    if-eqz v2, :cond_4

    .line 262604
    .line 262605
    const/4 v2, 0x1

    .line 262606
    goto :goto_5

    .line 262607
    :cond_4
    const/4 v2, 0x0

    .line 262608
    :goto_5
    iput-boolean v2, v5, Lf4/r;->q:Z

    .line 262609
    .line 262610
    iput-object v14, v5, Lf4/r;->j:Lv3/b;

    .line 262611
    .line 262612
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262613
    .line 262614
    .line 262615
    move/from16 v25, v0

    .line 262616
    .line 262617
    move/from16 v26, v1

    .line 262618
    .line 262619
    move v5, v12

    .line 262620
    move/from16 v2, v17

    .line 262621
    .line 262622
    move/from16 v17, v18

    .line 262623
    .line 262624
    move/from16 v18, v20

    .line 262625
    .line 262626
    move/from16 v20, v24

    .line 262627
    .line 262628
    move/from16 v12, v28

    .line 262629
    .line 262630
    move/from16 v14, v29

    .line 262631
    .line 262632
    move/from16 v0, v31

    .line 262633
    .line 262634
    move/from16 v24, v6

    .line 262635
    .line 262636
    move/from16 v6, v32

    .line 262637
    .line 262638
    move/from16 v33, v22

    .line 262639
    .line 262640
    move/from16 v22, v7

    .line 262641
    .line 262642
    move/from16 v7, v21

    .line 262643
    .line 262644
    move/from16 v21, v33

    .line 262645
    .line 262646
    goto/16 :goto_0

    .line 262647
    .line 262648
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 262649
    .line 262650
    .line 262651
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 262652
    .line 262653
    .line 262654
    return-object v3

    .line 262655
    :catchall_0
    move-exception v0

    .line 262656
    goto :goto_6

    .line 262657
    :catchall_1
    move-exception v0

    .line 262658
    move-object/from16 v16, v3

    .line 262659
    .line 262660
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 262661
    .line 262662
    .line 262663
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 262664
    .line 262665
    .line 262666
    throw v0
.end method

.method public varargs p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I
    .locals 4

    .line 37945344
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945345
    .line 37945346
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-string v1, "UPDATE workspec SET state="

    .line 37945354
    .line 37945355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    .line 37945358
    const-string v1, "?"

    .line 37945359
    .line 37945360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945361
    .line 37945362
    .line 37945363
    const-string v1, " WHERE id IN ("

    .line 37945364
    .line 37945365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945366
    .line 37945367
    .line 37945368
    array-length v1, p2

    .line 37945369
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 37945370
    .line 37945371
    .line 37945372
    const-string v1, ")"

    .line 37945373
    .line 37945374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945375
    .line 37945376
    .line 37945377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v0

    .line 37945381
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945382
    .line 37945383
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->h(Ljava/lang/String;)Ll3/f;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v0

    .line 37945387
    invoke-static {p1}, Lf4/x;->h(Landroidx/work/WorkInfo$State;)I

    .line 37945388
    .line 37945389
    .line 37945390
    move-result p1

    .line 37945391
    int-to-long v1, p1

    .line 37945392
    const/4 p1, 0x1

    .line 37945393
    invoke-interface {v0, p1, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37945394
    .line 37945395
    .line 37945396
    array-length p1, p2

    .line 37945397
    const/4 v1, 0x2

    .line 37945398
    const/4 v2, 0x0

    .line 37945399
    :goto_0
    if-ge v2, p1, :cond_1

    .line 37945400
    .line 37945401
    aget-object v3, p2, v2

    .line 37945402
    .line 37945403
    if-nez v3, :cond_0

    .line 37945404
    .line 37945405
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 37945406
    .line 37945407
    .line 37945408
    goto :goto_1

    .line 37945409
    :cond_0
    invoke-interface {v0, v1, v3}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 37945410
    .line 37945411
    .line 37945412
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37945413
    .line 37945414
    add-int/lit8 v2, v2, 0x1

    .line 37945415
    .line 37945416
    goto :goto_0

    .line 37945417
    :cond_1
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945418
    .line 37945419
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 37945420
    .line 37945421
    .line 37945422
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 37945423
    .line 37945424
    .line 37945425
    move-result p1

    .line 37945426
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945427
    .line 37945428
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945429
    .line 37945430
    .line 37945431
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945432
    .line 37945433
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 37945434
    .line 37945435
    .line 37945436
    return p1

    .line 37945437
    :catchall_0
    move-exception p1

    .line 37945438
    iget-object p2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 37945439
    .line 37945440
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 37945441
    .line 37945442
    .line 37945443
    throw p1
.end method

.method public q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;
    .locals 4

    .line 21889024
    const-string v0, "SELECT state FROM workspec WHERE id=?"

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez p1, :cond_0

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21889034
    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v3

    .line 21889057
    if-eqz v3, :cond_1

    .line 21889058
    .line 21889059
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1

    .line 21889063
    invoke-static {v1}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889067
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889071
    .line 21889072
    .line 21889073
    return-object v2

    .line 21889074
    :catchall_0
    move-exception v1

    .line 21889075
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889079
    .line 21889080
    .line 21889081
    throw v1
.end method

.method public r(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/a;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez p1, :cond_0

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21889034
    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21889054
    .line 21889055
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v3

    .line 21889066
    if-eqz v3, :cond_1

    .line 21889067
    .line 21889068
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-static {v3}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v3

    .line 21889076
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889077
    .line 21889078
    .line 21889079
    goto :goto_1

    .line 21889080
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889084
    .line 21889085
    .line 21889086
    return-object v1

    .line 21889087
    :catchall_0
    move-exception v1

    .line 21889088
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889092
    .line 21889093
    .line 21889094
    throw v1
.end method

.method public s(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    const-string v0, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->m()Landroidx/room/u;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    const-string v2, "WorkTag"

    .line 19070999
    .line 19071000
    const-string v3, "WorkProgress"

    .line 19071001
    .line 19071002
    const-string v4, "workspec"

    .line 19071003
    .line 19071004
    const-string v5, "workname"

    .line 19071005
    .line 19071006
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v2

    .line 19071010
    new-instance v3, Lf4/t$c;

    .line 19071011
    .line 19071012
    invoke-direct {v3, p0, v0}, Lf4/t$c;-><init>(Lf4/t;Lg3/o0;)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p1, v2, v1, v3}, Landroidx/room/u;->e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    return-object p1
.end method

.method public t(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    const-string v0, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->m()Landroidx/room/u;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    const-string v2, "WorkTag"

    .line 19070999
    .line 19071000
    const-string v3, "WorkProgress"

    .line 19071001
    .line 19071002
    const-string v4, "workspec"

    .line 19071003
    .line 19071004
    const-string v5, "worktag"

    .line 19071005
    .line 19071006
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v2

    .line 19071010
    new-instance v3, Lf4/t$b;

    .line 19071011
    .line 19071012
    invoke-direct {v3, p0, v0}, Lf4/t$b;-><init>(Lf4/t;Lg3/o0;)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p1, v2, v1, v3}, Landroidx/room/u;->e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    return-object p1
.end method

.method public u(Ljava/lang/String;)I
    .locals 2

    .line 21889024
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v0, p0, Lf4/t;->g:Lg3/q0;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    const/4 v1, 0x1

    .line 21889036
    if-nez p1, :cond_0

    .line 21889037
    .line 21889038
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 21889039
    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21889048
    .line 21889049
    .line 21889050
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 21889051
    .line 21889052
    .line 21889053
    move-result p1

    .line 21889054
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889055
    .line 21889056
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889057
    .line 21889058
    .line 21889059
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889060
    .line 21889061
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 21889062
    .line 21889063
    .line 21889064
    iget-object v1, p0, Lf4/t;->g:Lg3/q0;

    .line 21889065
    .line 21889066
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21889067
    .line 21889068
    .line 21889069
    return p1

    .line 21889070
    :catchall_0
    move-exception p1

    .line 21889071
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889072
    .line 21889073
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 21889074
    .line 21889075
    .line 21889076
    iget-object v1, p0, Lf4/t;->g:Lg3/q0;

    .line 21889077
    .line 21889078
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1
.end method

.method public v(Ljava/lang/String;)Lf4/r$c;
    .locals 10

    .line 21757952
    const-string v0, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id=?"

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v0

    .line 21757959
    if-nez p1, :cond_0

    .line 21757960
    .line 21757961
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21757962
    .line 21757963
    .line 21757964
    goto :goto_0

    .line 21757965
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757969
    .line 21757970
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21757971
    .line 21757972
    .line 21757973
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757974
    .line 21757975
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21757976
    .line 21757977
    .line 21757978
    :try_start_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757979
    .line 21757980
    const/4 v2, 0x0

    .line 21757981
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757985
    :try_start_1
    const-string v1, "id"

    .line 21757986
    .line 21757987
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v1

    .line 21757991
    const-string v3, "state"

    .line 21757992
    .line 21757993
    invoke-static {p1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v3

    .line 21757997
    const-string v4, "output"

    .line 21757998
    .line 21757999
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v4

    .line 21758003
    const-string v5, "run_attempt_count"

    .line 21758004
    .line 21758005
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v5

    .line 21758009
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 21758010
    .line 21758011
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758012
    .line 21758013
    .line 21758014
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 21758015
    .line 21758016
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v8

    .line 21758023
    if-eqz v8, :cond_3

    .line 21758024
    .line 21758025
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v8

    .line 21758029
    if-nez v8, :cond_2

    .line 21758030
    .line 21758031
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v8

    .line 21758035
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v9

    .line 21758039
    check-cast v9, Ljava/util/ArrayList;

    .line 21758040
    .line 21758041
    if-nez v9, :cond_2

    .line 21758042
    .line 21758043
    new-instance v9, Ljava/util/ArrayList;

    .line 21758044
    .line 21758045
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {v6, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    :cond_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v8

    .line 21758055
    if-nez v8, :cond_1

    .line 21758056
    .line 21758057
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v8

    .line 21758061
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v9

    .line 21758065
    check-cast v9, Ljava/util/ArrayList;

    .line 21758066
    .line 21758067
    if-nez v9, :cond_1

    .line 21758068
    .line 21758069
    new-instance v9, Ljava/util/ArrayList;

    .line 21758070
    .line 21758071
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {v7, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758075
    .line 21758076
    .line 21758077
    goto :goto_1

    .line 21758078
    :cond_3
    const/4 v8, -0x1

    .line 21758079
    invoke-interface {p1, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {p0, v6}, Lf4/t;->G(Landroidx/collection/ArrayMap;)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {p0, v7}, Lf4/t;->F(Landroidx/collection/ArrayMap;)V

    .line 21758086
    .line 21758087
    .line 21758088
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21758089
    .line 21758090
    .line 21758091
    move-result v8

    .line 21758092
    if-eqz v8, :cond_8

    .line 21758093
    .line 21758094
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758095
    .line 21758096
    .line 21758097
    move-result v8

    .line 21758098
    if-nez v8, :cond_4

    .line 21758099
    .line 21758100
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v8

    .line 21758104
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v6

    .line 21758108
    check-cast v6, Ljava/util/ArrayList;

    .line 21758109
    .line 21758110
    goto :goto_2

    .line 21758111
    :cond_4
    move-object v6, v2

    .line 21758112
    :goto_2
    if-nez v6, :cond_5

    .line 21758113
    .line 21758114
    new-instance v6, Ljava/util/ArrayList;

    .line 21758115
    .line 21758116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21758117
    .line 21758118
    .line 21758119
    :cond_5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758120
    .line 21758121
    .line 21758122
    move-result v8

    .line 21758123
    if-nez v8, :cond_6

    .line 21758124
    .line 21758125
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758126
    .line 21758127
    .line 21758128
    move-result-object v2

    .line 21758129
    invoke-virtual {v7, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v2

    .line 21758133
    check-cast v2, Ljava/util/ArrayList;

    .line 21758134
    .line 21758135
    :cond_6
    if-nez v2, :cond_7

    .line 21758136
    .line 21758137
    new-instance v2, Ljava/util/ArrayList;

    .line 21758138
    .line 21758139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21758140
    .line 21758141
    .line 21758142
    :cond_7
    new-instance v7, Lf4/r$c;

    .line 21758143
    .line 21758144
    invoke-direct {v7}, Lf4/r$c;-><init>()V

    .line 21758145
    .line 21758146
    .line 21758147
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object v1

    .line 21758151
    iput-object v1, v7, Lf4/r$c;->a:Ljava/lang/String;

    .line 21758152
    .line 21758153
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21758154
    .line 21758155
    .line 21758156
    move-result v1

    .line 21758157
    invoke-static {v1}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21758158
    .line 21758159
    .line 21758160
    move-result-object v1

    .line 21758161
    iput-object v1, v7, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 21758162
    .line 21758163
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-object v1

    .line 21758167
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758168
    .line 21758169
    .line 21758170
    move-result-object v1

    .line 21758171
    iput-object v1, v7, Lf4/r$c;->c:Landroidx/work/a;

    .line 21758172
    .line 21758173
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v1

    .line 21758177
    iput v1, v7, Lf4/r$c;->d:I

    .line 21758178
    .line 21758179
    iput-object v6, v7, Lf4/r$c;->e:Ljava/util/List;

    .line 21758180
    .line 21758181
    iput-object v2, v7, Lf4/r$c;->f:Ljava/util/List;

    .line 21758182
    .line 21758183
    move-object v2, v7

    .line 21758184
    :cond_8
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758185
    .line 21758186
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758187
    .line 21758188
    .line 21758189
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758190
    .line 21758191
    .line 21758192
    invoke-virtual {v0}, Lg3/o0;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758193
    .line 21758194
    .line 21758195
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758196
    .line 21758197
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 21758198
    .line 21758199
    .line 21758200
    return-object v2

    .line 21758201
    :catchall_0
    move-exception v1

    .line 21758202
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758203
    .line 21758204
    .line 21758205
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21758206
    .line 21758207
    .line 21758208
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758209
    :catchall_1
    move-exception p1

    .line 21758210
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758211
    .line 21758212
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 21758213
    .line 21758214
    .line 21758215
    throw p1
.end method

.method public w()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lf4/t;->i:Lg3/q0;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 65550
    .line 65551
    .line 65552
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65557
    .line 65558
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v2, p0, Lf4/t;->i:Lg3/q0;

    .line 65567
    .line 65568
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65569
    .line 65570
    .line 65571
    return v1

    .line 65572
    :catchall_0
    move-exception v1

    .line 65573
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65574
    .line 65575
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 65576
    .line 65577
    .line 65578
    iget-object v2, p0, Lf4/t;->i:Lg3/q0;

    .line 65579
    .line 65580
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65581
    .line 65582
    .line 65583
    throw v1
.end method

.method public x()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lf4/t;->j:Lg3/q0;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 65550
    .line 65551
    .line 65552
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lf4/t;->j:Lg3/q0;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65568
    .line 65569
    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    iget-object v2, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 65575
    .line 65576
    .line 65577
    iget-object v2, p0, Lf4/t;->j:Lg3/q0;

    .line 65578
    .line 65579
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65580
    .line 65581
    .line 65582
    throw v1
.end method

.method public y(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-string v0, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v0

    .line 21757959
    if-nez p1, :cond_0

    .line 21757960
    .line 21757961
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21757962
    .line 21757963
    .line 21757964
    goto :goto_0

    .line 21757965
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    :goto_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757969
    .line 21757970
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21757971
    .line 21757972
    .line 21757973
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757974
    .line 21757975
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21757976
    .line 21757977
    .line 21757978
    :try_start_0
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21757979
    .line 21757980
    const/4 v2, 0x0

    .line 21757981
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757985
    :try_start_1
    const-string v1, "id"

    .line 21757986
    .line 21757987
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v1

    .line 21757991
    const-string v3, "state"

    .line 21757992
    .line 21757993
    invoke-static {p1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v3

    .line 21757997
    const-string v4, "output"

    .line 21757998
    .line 21757999
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v4

    .line 21758003
    const-string v5, "run_attempt_count"

    .line 21758004
    .line 21758005
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v5

    .line 21758009
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 21758010
    .line 21758011
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758012
    .line 21758013
    .line 21758014
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 21758015
    .line 21758016
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v8

    .line 21758023
    if-eqz v8, :cond_3

    .line 21758024
    .line 21758025
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v8

    .line 21758029
    if-nez v8, :cond_2

    .line 21758030
    .line 21758031
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v8

    .line 21758035
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v9

    .line 21758039
    check-cast v9, Ljava/util/ArrayList;

    .line 21758040
    .line 21758041
    if-nez v9, :cond_2

    .line 21758042
    .line 21758043
    new-instance v9, Ljava/util/ArrayList;

    .line 21758044
    .line 21758045
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {v6, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    :cond_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v8

    .line 21758055
    if-nez v8, :cond_1

    .line 21758056
    .line 21758057
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v8

    .line 21758061
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v9

    .line 21758065
    check-cast v9, Ljava/util/ArrayList;

    .line 21758066
    .line 21758067
    if-nez v9, :cond_1

    .line 21758068
    .line 21758069
    new-instance v9, Ljava/util/ArrayList;

    .line 21758070
    .line 21758071
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {v7, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758075
    .line 21758076
    .line 21758077
    goto :goto_1

    .line 21758078
    :cond_3
    const/4 v8, -0x1

    .line 21758079
    invoke-interface {p1, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {p0, v6}, Lf4/t;->G(Landroidx/collection/ArrayMap;)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {p0, v7}, Lf4/t;->F(Landroidx/collection/ArrayMap;)V

    .line 21758086
    .line 21758087
    .line 21758088
    new-instance v8, Ljava/util/ArrayList;

    .line 21758089
    .line 21758090
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21758091
    .line 21758092
    .line 21758093
    move-result v9

    .line 21758094
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758095
    .line 21758096
    .line 21758097
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v9

    .line 21758101
    if-eqz v9, :cond_8

    .line 21758102
    .line 21758103
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v9

    .line 21758107
    if-nez v9, :cond_4

    .line 21758108
    .line 21758109
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v9

    .line 21758113
    invoke-virtual {v6, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v9

    .line 21758117
    check-cast v9, Ljava/util/ArrayList;

    .line 21758118
    .line 21758119
    goto :goto_3

    .line 21758120
    :cond_4
    move-object v9, v2

    .line 21758121
    :goto_3
    if-nez v9, :cond_5

    .line 21758122
    .line 21758123
    new-instance v9, Ljava/util/ArrayList;

    .line 21758124
    .line 21758125
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758126
    .line 21758127
    .line 21758128
    :cond_5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758129
    .line 21758130
    .line 21758131
    move-result v10

    .line 21758132
    if-nez v10, :cond_6

    .line 21758133
    .line 21758134
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758135
    .line 21758136
    .line 21758137
    move-result-object v10

    .line 21758138
    invoke-virtual {v7, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v10

    .line 21758142
    check-cast v10, Ljava/util/ArrayList;

    .line 21758143
    .line 21758144
    goto :goto_4

    .line 21758145
    :cond_6
    move-object v10, v2

    .line 21758146
    :goto_4
    if-nez v10, :cond_7

    .line 21758147
    .line 21758148
    new-instance v10, Ljava/util/ArrayList;

    .line 21758149
    .line 21758150
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21758151
    .line 21758152
    .line 21758153
    :cond_7
    new-instance v11, Lf4/r$c;

    .line 21758154
    .line 21758155
    invoke-direct {v11}, Lf4/r$c;-><init>()V

    .line 21758156
    .line 21758157
    .line 21758158
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v12

    .line 21758162
    iput-object v12, v11, Lf4/r$c;->a:Ljava/lang/String;

    .line 21758163
    .line 21758164
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21758165
    .line 21758166
    .line 21758167
    move-result v12

    .line 21758168
    invoke-static {v12}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21758169
    .line 21758170
    .line 21758171
    move-result-object v12

    .line 21758172
    iput-object v12, v11, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 21758173
    .line 21758174
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object v12

    .line 21758178
    invoke-static {v12}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758179
    .line 21758180
    .line 21758181
    move-result-object v12

    .line 21758182
    iput-object v12, v11, Lf4/r$c;->c:Landroidx/work/a;

    .line 21758183
    .line 21758184
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 21758185
    .line 21758186
    .line 21758187
    move-result v12

    .line 21758188
    iput v12, v11, Lf4/r$c;->d:I

    .line 21758189
    .line 21758190
    iput-object v9, v11, Lf4/r$c;->e:Ljava/util/List;

    .line 21758191
    .line 21758192
    iput-object v10, v11, Lf4/r$c;->f:Ljava/util/List;

    .line 21758193
    .line 21758194
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758195
    .line 21758196
    .line 21758197
    goto :goto_2

    .line 21758198
    :cond_8
    iget-object v1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758199
    .line 21758200
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758201
    .line 21758202
    .line 21758203
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758204
    .line 21758205
    .line 21758206
    invoke-virtual {v0}, Lg3/o0;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758207
    .line 21758208
    .line 21758209
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758210
    .line 21758211
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 21758212
    .line 21758213
    .line 21758214
    return-object v8

    .line 21758215
    :catchall_0
    move-exception v1

    .line 21758216
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758217
    .line 21758218
    .line 21758219
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21758220
    .line 21758221
    .line 21758222
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758223
    :catchall_1
    move-exception p1

    .line 21758224
    iget-object v0, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21758225
    .line 21758226
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 21758227
    .line 21758228
    .line 21758229
    throw p1
.end method

.method public z(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;>;"
        }
    .end annotation

    .line 21889024
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    const-string v1, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN ("

    .line 21889029
    .line 21889030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 21889038
    .line 21889039
    .line 21889040
    const-string v2, ")"

    .line 21889041
    .line 21889042
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    add-int/lit8 v1, v1, 0x0

    .line 21889050
    .line 21889051
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    const/4 v1, 0x1

    .line 21889060
    const/4 v2, 0x1

    .line 21889061
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v3

    .line 21889065
    if-eqz v3, :cond_1

    .line 21889066
    .line 21889067
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v3

    .line 21889071
    check-cast v3, Ljava/lang/String;

    .line 21889072
    .line 21889073
    if-nez v3, :cond_0

    .line 21889074
    .line 21889075
    invoke-virtual {v0, v2}, Lg3/o0;->bindNull(I)V

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_1

    .line 21889079
    :cond_0
    invoke-virtual {v0, v2, v3}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21889083
    .line 21889084
    goto :goto_0

    .line 21889085
    :cond_1
    iget-object p1, p0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 21889086
    .line 21889087
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->m()Landroidx/room/u;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    const-string v2, "WorkTag"

    .line 21889092
    .line 21889093
    const-string v3, "WorkProgress"

    .line 21889094
    .line 21889095
    const-string v4, "workspec"

    .line 21889096
    .line 21889097
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object v2

    .line 21889101
    new-instance v3, Lf4/t$a;

    .line 21889102
    .line 21889103
    invoke-direct {v3, p0, v0}, Lf4/t$a;-><init>(Lf4/t;Lg3/o0;)V

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {p1, v2, v1, v3}, Landroidx/room/u;->e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p1

    .line 21889110
    return-object p1
.end method
