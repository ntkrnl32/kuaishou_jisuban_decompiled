.class public Lw3/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "Schedulers"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lw3/f;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Landroid/content/Context;Lw3/i;)Lw3/e;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 37945344
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const/4 v2, 0x1

    .line 37945348
    const/16 v3, 0x17

    .line 37945349
    .line 37945350
    if-lt v0, v3, :cond_0

    .line 37945351
    .line 37945352
    new-instance v0, La4/b;

    .line 37945353
    .line 37945354
    invoke-direct {v0, p0, p1}, La4/b;-><init>(Landroid/content/Context;Lw3/i;)V

    .line 37945355
    .line 37945356
    .line 37945357
    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 37945358
    .line 37945359
    invoke-static {p0, p1, v2}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p0

    .line 37945366
    sget-object p1, Lw3/f;->a:Ljava/lang/String;

    .line 37945367
    .line 37945368
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 37945369
    .line 37945370
    const-string v2, "Created SystemJobScheduler and enabled SystemJobService"

    .line 37945371
    .line 37945372
    invoke-virtual {p0, p1, v2, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945373
    .line 37945374
    .line 37945375
    goto :goto_0

    .line 37945376
    :cond_0
    invoke-static {p0}, Lw3/f;->c(Landroid/content/Context;)Lw3/e;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v0

    .line 37945380
    if-nez v0, :cond_1

    .line 37945381
    .line 37945382
    new-instance v0, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;

    .line 37945383
    .line 37945384
    invoke-direct {v0, p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmScheduler;-><init>(Landroid/content/Context;)V

    .line 37945385
    .line 37945386
    .line 37945387
    const-class p1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 37945388
    .line 37945389
    invoke-static {p0, p1, v2}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p0

    .line 37945396
    sget-object p1, Lw3/f;->a:Ljava/lang/String;

    .line 37945397
    .line 37945398
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 37945399
    .line 37945400
    const-string v2, "Created SystemAlarmScheduler"

    .line 37945401
    .line 37945402
    invoke-virtual {p0, p1, v2, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945403
    .line 37945404
    .line 37945405
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Lv3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 6
    .param p0    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/a;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lw3/e;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    if-eqz p2, :cond_6

    .line 50528257
    .line 50528258
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-nez v0, :cond_0

    .line 50528263
    .line 50528264
    goto/16 :goto_3

    .line 50528265
    .line 50528266
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 50528271
    .line 50528272
    .line 50528273
    :try_start_0
    invoke-virtual {p0}, Lv3/a;->e()I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p0

    .line 50528277
    invoke-interface {v0, p0}, Lf4/s;->D(I)Ljava/util/List;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p0

    .line 50528281
    invoke-interface {v0}, Lf4/s;->o()Ljava/util/List;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v1

    .line 50528285
    if-eqz p0, :cond_1

    .line 50528286
    .line 50528287
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v2

    .line 50528291
    if-lez v2, :cond_1

    .line 50528292
    .line 50528293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-wide v2

    .line 50528297
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v4

    .line 50528301
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v5

    .line 50528305
    if-eqz v5, :cond_1

    .line 50528306
    .line 50528307
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v5

    .line 50528311
    check-cast v5, Lf4/r;

    .line 50528312
    .line 50528313
    iget-object v5, v5, Lf4/r;->a:Ljava/lang/String;

    .line 50528314
    .line 50528315
    invoke-interface {v0, v5, v2, v3}, Lf4/s;->c(Ljava/lang/String;J)I

    .line 50528316
    .line 50528317
    .line 50528318
    goto :goto_0

    .line 50528319
    :cond_1
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 50528323
    .line 50528324
    .line 50528325
    if-eqz p0, :cond_3

    .line 50528326
    .line 50528327
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p1

    .line 50528331
    if-lez p1, :cond_3

    .line 50528332
    .line 50528333
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result p1

    .line 50528337
    new-array p1, p1, [Lf4/r;

    .line 50528338
    .line 50528339
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p0

    .line 50528343
    check-cast p0, [Lf4/r;

    .line 50528344
    .line 50528345
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object p1

    .line 50528349
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528350
    .line 50528351
    .line 50528352
    move-result v0

    .line 50528353
    if-eqz v0, :cond_3

    .line 50528354
    .line 50528355
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object v0

    .line 50528359
    check-cast v0, Lw3/e;

    .line 50528360
    .line 50528361
    invoke-interface {v0}, Lw3/e;->b()Z

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v2

    .line 50528365
    if-eqz v2, :cond_2

    .line 50528366
    .line 50528367
    invoke-interface {v0, p0}, Lw3/e;->a([Lf4/r;)V

    .line 50528368
    .line 50528369
    .line 50528370
    goto :goto_1

    .line 50528371
    :cond_3
    if-eqz v1, :cond_5

    .line 50528372
    .line 50528373
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result p0

    .line 50528377
    if-lez p0, :cond_5

    .line 50528378
    .line 50528379
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528380
    .line 50528381
    .line 50528382
    move-result p0

    .line 50528383
    new-array p0, p0, [Lf4/r;

    .line 50528384
    .line 50528385
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object p0

    .line 50528389
    check-cast p0, [Lf4/r;

    .line 50528390
    .line 50528391
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object p1

    .line 50528395
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528396
    .line 50528397
    .line 50528398
    move-result p2

    .line 50528399
    if-eqz p2, :cond_5

    .line 50528400
    .line 50528401
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object p2

    .line 50528405
    check-cast p2, Lw3/e;

    .line 50528406
    .line 50528407
    invoke-interface {p2}, Lw3/e;->b()Z

    .line 50528408
    .line 50528409
    .line 50528410
    move-result v0

    .line 50528411
    if-nez v0, :cond_4

    .line 50528412
    .line 50528413
    invoke-interface {p2, p0}, Lw3/e;->a([Lf4/r;)V

    .line 50528414
    .line 50528415
    .line 50528416
    goto :goto_2

    .line 50528417
    :cond_5
    return-void

    .line 50528418
    :catchall_0
    move-exception p0

    .line 50528419
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 50528420
    .line 50528421
    .line 50528422
    throw p0

    .line 50528423
    :cond_6
    :goto_3
    return-void
.end method

.method public static c(Landroid/content/Context;)Lw3/e;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    const/4 v1, 0x0

    .line 21889026
    :try_start_0
    const-string v2, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 21889027
    .line 21889028
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v2

    .line 21889032
    new-array v3, v0, [Ljava/lang/Class;

    .line 21889033
    .line 21889034
    const-class v4, Landroid/content/Context;

    .line 21889035
    .line 21889036
    aput-object v4, v3, v1

    .line 21889037
    .line 21889038
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v2

    .line 21889042
    new-array v3, v0, [Ljava/lang/Object;

    .line 21889043
    .line 21889044
    aput-object p0, v3, v1

    .line 21889045
    .line 21889046
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object p0

    .line 21889050
    check-cast p0, Lw3/e;

    .line 21889051
    .line 21889052
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v2

    .line 21889056
    sget-object v3, Lw3/f;->a:Ljava/lang/String;

    .line 21889057
    .line 21889058
    const-string v4, "Created %s"

    .line 21889059
    .line 21889060
    new-array v5, v0, [Ljava/lang/Object;

    .line 21889061
    .line 21889062
    const-string v6, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 21889063
    .line 21889064
    aput-object v6, v5, v1

    .line 21889065
    .line 21889066
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v4

    .line 21889070
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 21889071
    .line 21889072
    invoke-virtual {v2, v3, v4, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889073
    .line 21889074
    .line 21889075
    return-object p0

    .line 21889076
    :catchall_0
    move-exception p0

    .line 21889077
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v2

    .line 21889081
    sget-object v3, Lw3/f;->a:Ljava/lang/String;

    .line 21889082
    .line 21889083
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 21889084
    .line 21889085
    aput-object p0, v0, v1

    .line 21889086
    .line 21889087
    const-string p0, "Unable to create GCM Scheduler"

    .line 21889088
    .line 21889089
    invoke-virtual {v2, v3, p0, v0}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21889090
    .line 21889091
    .line 21889092
    const/4 p0, 0x0

    .line 21889093
    return-object p0
.end method
