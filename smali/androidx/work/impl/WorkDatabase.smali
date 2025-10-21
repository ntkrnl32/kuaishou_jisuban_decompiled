.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/RoomDatabase;
.source "kSourceFile"


# static fields
.field public static final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x7

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Landroidx/work/impl/WorkDatabase;->n:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static F(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Landroidx/work/impl/WorkDatabase;

    .line 50528257
    .line 50528258
    if-eqz p2, :cond_0

    .line 50528259
    .line 50528260
    invoke-static {p0, v0}, Landroidx/room/z;->c(Landroid/content/Context;Ljava/lang/Class;)Landroidx/room/RoomDatabase$a;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p2

    .line 50528264
    invoke-virtual {p2}, Landroidx/room/RoomDatabase$a;->c()Landroidx/room/RoomDatabase$a;

    .line 50528265
    .line 50528266
    .line 50528267
    goto :goto_0

    .line 50528268
    :cond_0
    sget-object p2, Lw3/h;->a:Ljava/lang/String;

    .line 50528269
    .line 50528270
    const-string p2, "androidx.work.workdb"

    .line 50528271
    .line 50528272
    invoke-static {p0, v0, p2}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p2

    .line 50528276
    new-instance v0, Landroidx/work/impl/WorkDatabase$a;

    .line 50528277
    .line 50528278
    invoke-direct {v0, p0}, Landroidx/work/impl/WorkDatabase$a;-><init>(Landroid/content/Context;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->g(Ll3/c$c;)Landroidx/room/RoomDatabase$a;

    .line 50528282
    .line 50528283
    .line 50528284
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/room/RoomDatabase$a;->j(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$a;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->H()Landroidx/room/RoomDatabase$b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    invoke-virtual {p2, p1}, Landroidx/room/RoomDatabase$a;->a(Landroidx/room/RoomDatabase$b;)Landroidx/room/RoomDatabase$a;

    .line 50528292
    .line 50528293
    .line 50528294
    const/4 p1, 0x1

    .line 50528295
    new-array v0, p1, [Lh3/c;

    .line 50528296
    .line 50528297
    sget-object v1, Landroidx/work/impl/a;->a:Lh3/c;

    .line 50528298
    .line 50528299
    const/4 v2, 0x0

    .line 50528300
    aput-object v1, v0, v2

    .line 50528301
    .line 50528302
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528303
    .line 50528304
    .line 50528305
    new-array v0, p1, [Lh3/c;

    .line 50528306
    .line 50528307
    new-instance v1, Landroidx/work/impl/a$g;

    .line 50528308
    .line 50528309
    const/4 v3, 0x2

    .line 50528310
    const/4 v4, 0x3

    .line 50528311
    invoke-direct {v1, p0, v3, v4}, Landroidx/work/impl/a$g;-><init>(Landroid/content/Context;II)V

    .line 50528312
    .line 50528313
    .line 50528314
    aput-object v1, v0, v2

    .line 50528315
    .line 50528316
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528317
    .line 50528318
    .line 50528319
    new-array v0, p1, [Lh3/c;

    .line 50528320
    .line 50528321
    sget-object v1, Landroidx/work/impl/a;->b:Lh3/c;

    .line 50528322
    .line 50528323
    aput-object v1, v0, v2

    .line 50528324
    .line 50528325
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528326
    .line 50528327
    .line 50528328
    new-array v0, p1, [Lh3/c;

    .line 50528329
    .line 50528330
    sget-object v1, Landroidx/work/impl/a;->c:Lh3/c;

    .line 50528331
    .line 50528332
    aput-object v1, v0, v2

    .line 50528333
    .line 50528334
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528335
    .line 50528336
    .line 50528337
    new-array v0, p1, [Lh3/c;

    .line 50528338
    .line 50528339
    new-instance v1, Landroidx/work/impl/a$g;

    .line 50528340
    .line 50528341
    const/4 v3, 0x5

    .line 50528342
    const/4 v4, 0x6

    .line 50528343
    invoke-direct {v1, p0, v3, v4}, Landroidx/work/impl/a$g;-><init>(Landroid/content/Context;II)V

    .line 50528344
    .line 50528345
    .line 50528346
    aput-object v1, v0, v2

    .line 50528347
    .line 50528348
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528349
    .line 50528350
    .line 50528351
    new-array v0, p1, [Lh3/c;

    .line 50528352
    .line 50528353
    sget-object v1, Landroidx/work/impl/a;->d:Lh3/c;

    .line 50528354
    .line 50528355
    aput-object v1, v0, v2

    .line 50528356
    .line 50528357
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528358
    .line 50528359
    .line 50528360
    new-array v0, p1, [Lh3/c;

    .line 50528361
    .line 50528362
    sget-object v1, Landroidx/work/impl/a;->e:Lh3/c;

    .line 50528363
    .line 50528364
    aput-object v1, v0, v2

    .line 50528365
    .line 50528366
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528367
    .line 50528368
    .line 50528369
    new-array v0, p1, [Lh3/c;

    .line 50528370
    .line 50528371
    sget-object v1, Landroidx/work/impl/a;->f:Lh3/c;

    .line 50528372
    .line 50528373
    aput-object v1, v0, v2

    .line 50528374
    .line 50528375
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528376
    .line 50528377
    .line 50528378
    new-array v0, p1, [Lh3/c;

    .line 50528379
    .line 50528380
    new-instance v1, Landroidx/work/impl/a$h;

    .line 50528381
    .line 50528382
    invoke-direct {v1, p0}, Landroidx/work/impl/a$h;-><init>(Landroid/content/Context;)V

    .line 50528383
    .line 50528384
    .line 50528385
    aput-object v1, v0, v2

    .line 50528386
    .line 50528387
    invoke-virtual {p2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528388
    .line 50528389
    .line 50528390
    new-array p1, p1, [Lh3/c;

    .line 50528391
    .line 50528392
    new-instance v0, Landroidx/work/impl/a$g;

    .line 50528393
    .line 50528394
    const/16 v1, 0xa

    .line 50528395
    .line 50528396
    const/16 v3, 0xb

    .line 50528397
    .line 50528398
    invoke-direct {v0, p0, v1, v3}, Landroidx/work/impl/a$g;-><init>(Landroid/content/Context;II)V

    .line 50528399
    .line 50528400
    .line 50528401
    aput-object v0, p1, v2

    .line 50528402
    .line 50528403
    invoke-virtual {p2, p1}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 50528404
    .line 50528405
    .line 50528406
    invoke-virtual {p2}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 50528407
    .line 50528408
    .line 50528409
    invoke-virtual {p2}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 50528410
    .line 50528411
    .line 50528412
    move-result-object p0

    .line 50528413
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 50528414
    .line 50528415
    return-object p0
.end method

.method public static H()Landroidx/room/RoomDatabase$b;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/work/impl/WorkDatabase$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/work/impl/WorkDatabase$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static I()J
    .locals 4

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    sget-wide v2, Landroidx/work/impl/WorkDatabase;->n:J

    .line 65541
    .line 65542
    sub-long/2addr v0, v2

    .line 65543
    return-wide v0
.end method

.method public static J()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->I()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method


# virtual methods
.method public abstract G()Lf4/b;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract K()Lf4/e;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract L()Lf4/g;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract M()Lf4/j;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract N()Lf4/m;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract O()Lf4/p;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract P()Lf4/s;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract Q()Lf4/v;
    .annotation build Lz0/a;
    .end annotation
.end method
