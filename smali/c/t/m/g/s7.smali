.class public Lc/t/m/g/s7;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/s7$b;
    }
.end annotation


# static fields
.field public static e:Lc/t/m/g/s7;

.field public static f:Z


# instance fields
.field public final a:Ljava/io/File;

.field public b:Z

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    iput-object p2, p0, Lc/t/m/g/s7;->a:Ljava/io/File;

    .line 37945348
    .line 37945349
    if-eqz p2, :cond_1

    .line 37945350
    .line 37945351
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result p1

    .line 37945355
    if-nez p1, :cond_0

    .line 37945356
    .line 37945357
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result p1

    .line 37945361
    if-eqz p1, :cond_1

    .line 37945362
    .line 37945363
    :cond_0
    const/4 p1, 0x1

    .line 37945364
    goto :goto_0

    .line 37945365
    :cond_1
    const/4 p1, 0x0

    .line 37945366
    :goto_0
    iput-boolean p1, p0, Lc/t/m/g/s7;->b:Z

    .line 37945367
    .line 37945368
    if-eqz p1, :cond_2

    .line 37945369
    .line 37945370
    new-instance p1, Landroid/os/HandlerThread;

    .line 37945371
    .line 37945372
    const/16 v0, 0xa

    .line 37945373
    .line 37945374
    const-string v1, "log_worker"

    .line 37945375
    .line 37945376
    invoke-direct {p1, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 37945377
    .line 37945378
    .line 37945379
    iput-object p1, p0, Lc/t/m/g/s7;->d:Landroid/os/HandlerThread;

    .line 37945380
    .line 37945381
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 37945382
    .line 37945383
    .line 37945384
    new-instance p1, Lc/t/m/g/s7$b;

    .line 37945385
    .line 37945386
    iget-object v0, p0, Lc/t/m/g/s7;->d:Landroid/os/HandlerThread;

    .line 37945387
    .line 37945388
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v0

    .line 37945392
    const/4 v1, 0x0

    .line 37945393
    invoke-direct {p1, p0, v0, v1}, Lc/t/m/g/s7$b;-><init>(Lc/t/m/g/s7;Landroid/os/Looper;Lc/t/m/g/s7$a;)V

    .line 37945394
    .line 37945395
    .line 37945396
    iput-object p1, p0, Lc/t/m/g/s7;->c:Landroid/os/Handler;

    .line 37945397
    .line 37945398
    :cond_2
    sget-boolean p1, Lc/t/m/g/s7;->f:Z

    .line 37945399
    .line 37945400
    if-eqz p1, :cond_3

    .line 37945401
    .line 37945402
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945405
    .line 37945406
    .line 37945407
    const-string v0, "log dir="

    .line 37945408
    .line 37945409
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_3
    return-void
.end method

.method public static a()Lc/t/m/g/s7;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/s7;->e:Lc/t/m/g/s7;

    .line 1
    .line 2
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Lc/t/m/g/s7;
    .locals 2

    .line 38600704
    sget-object v0, Lc/t/m/g/s7;->e:Lc/t/m/g/s7;

    .line 38600705
    .line 38600706
    if-nez v0, :cond_1

    .line 38600707
    .line 38600708
    const-class v0, Lc/t/m/g/s7;

    .line 38600709
    .line 38600710
    monitor-enter v0

    .line 38600711
    :try_start_0
    sget-object v1, Lc/t/m/g/s7;->e:Lc/t/m/g/s7;

    .line 38600712
    .line 38600713
    if-nez v1, :cond_0

    .line 38600714
    .line 38600715
    new-instance v1, Lc/t/m/g/s7;

    .line 38600716
    .line 38600717
    invoke-direct {v1, p0, p1}, Lc/t/m/g/s7;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 38600718
    .line 38600719
    .line 38600720
    sput-object v1, Lc/t/m/g/s7;->e:Lc/t/m/g/s7;

    .line 38600721
    .line 38600722
    :cond_0
    monitor-exit v0

    .line 38600723
    goto :goto_0

    .line 38600724
    :catchall_0
    move-exception p0

    .line 38600725
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600726
    throw p0

    .line 38600727
    :cond_1
    :goto_0
    sget-object p0, Lc/t/m/g/s7;->e:Lc/t/m/g/s7;

    .line 38600728
    .line 38600729
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/s7;)Ljava/io/File;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/s7;->a:Ljava/io/File;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 50528256
    invoke-virtual {p0}, Lc/t/m/g/s7;->b()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    if-eqz p2, :cond_0

    .line 50528261
    .line 50528262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528263
    .line 50528264
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-wide v0

    .line 50528271
    const-string v2, "yyyy-MM-dd kk:mm:ss"

    .line 50528272
    .line 50528273
    invoke-static {v2, v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, ":"

    .line 50528281
    .line 50528282
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    const-string p1, "\n"

    .line 50528295
    .line 50528296
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    iget-object p1, p0, Lc/t/m/g/s7;->c:Landroid/os/Handler;

    .line 50528300
    .line 50528301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p2

    .line 50528305
    const/4 p3, 0x1

    .line 50528306
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p1

    .line 50528310
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/s7;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lc/t/m/g/s7;->c:Landroid/os/Handler;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method
