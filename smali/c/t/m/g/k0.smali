.class public Lc/t/m/g/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/k0$b;
    }
.end annotation


# static fields
.field public static f:Z

.field public static g:Lc/t/m/g/k0;


# instance fields
.field public a:Z

.field public final b:Ljava/io/File;

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/HandlerThread;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const/4 p1, 0x0

    .line 37945348
    iput-boolean p1, p0, Lc/t/m/g/k0;->e:Z

    .line 37945349
    .line 37945350
    iput-object p2, p0, Lc/t/m/g/k0;->b:Ljava/io/File;

    .line 37945351
    .line 37945352
    if-eqz p2, :cond_1

    .line 37945353
    .line 37945354
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    if-nez v0, :cond_0

    .line 37945359
    .line 37945360
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v0

    .line 37945364
    if-eqz v0, :cond_1

    .line 37945365
    .line 37945366
    :cond_0
    const/4 p1, 0x1

    .line 37945367
    :cond_1
    iput-boolean p1, p0, Lc/t/m/g/k0;->a:Z

    .line 37945368
    .line 37945369
    if-eqz p1, :cond_2

    .line 37945370
    .line 37945371
    new-instance p1, Landroid/os/HandlerThread;

    .line 37945372
    .line 37945373
    const/16 v0, 0xa

    .line 37945374
    .line 37945375
    const-string v1, "log_worker"

    .line 37945376
    .line 37945377
    invoke-direct {p1, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 37945378
    .line 37945379
    .line 37945380
    iput-object p1, p0, Lc/t/m/g/k0;->d:Landroid/os/HandlerThread;

    .line 37945381
    .line 37945382
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 37945383
    .line 37945384
    .line 37945385
    new-instance p1, Lc/t/m/g/k0$b;

    .line 37945386
    .line 37945387
    iget-object v0, p0, Lc/t/m/g/k0;->d:Landroid/os/HandlerThread;

    .line 37945388
    .line 37945389
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v0

    .line 37945393
    const/4 v1, 0x0

    .line 37945394
    invoke-direct {p1, p0, v0, v1}, Lc/t/m/g/k0$b;-><init>(Lc/t/m/g/k0;Landroid/os/Looper;Lc/t/m/g/k0$a;)V

    .line 37945395
    .line 37945396
    .line 37945397
    iput-object p1, p0, Lc/t/m/g/k0;->c:Landroid/os/Handler;

    .line 37945398
    .line 37945399
    :cond_2
    sget-boolean p1, Lc/t/m/g/k0;->f:Z

    .line 37945400
    .line 37945401
    if-eqz p1, :cond_3

    .line 37945402
    .line 37945403
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945406
    .line 37945407
    .line 37945408
    const-string v0, "log dir="

    .line 37945409
    .line 37945410
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    :cond_3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Lc/t/m/g/k0;
    .locals 2

    .line 38600704
    sget-object v0, Lc/t/m/g/k0;->g:Lc/t/m/g/k0;

    .line 38600705
    .line 38600706
    if-nez v0, :cond_1

    .line 38600707
    .line 38600708
    const-class v0, Lc/t/m/g/k0;

    .line 38600709
    .line 38600710
    monitor-enter v0

    .line 38600711
    :try_start_0
    sget-object v1, Lc/t/m/g/k0;->g:Lc/t/m/g/k0;

    .line 38600712
    .line 38600713
    if-nez v1, :cond_0

    .line 38600714
    .line 38600715
    new-instance v1, Lc/t/m/g/k0;

    .line 38600716
    .line 38600717
    invoke-direct {v1, p0, p1}, Lc/t/m/g/k0;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 38600718
    .line 38600719
    .line 38600720
    sput-object v1, Lc/t/m/g/k0;->g:Lc/t/m/g/k0;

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
    sget-object p0, Lc/t/m/g/k0;->g:Lc/t/m/g/k0;

    .line 38600728
    .line 38600729
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/k0;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/k0;->e:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static a([B)[B
    .locals 5

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 19070986
    .line 19070987
    invoke-direct {v2, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    :try_start_0
    array-length v4, p0

    .line 19070992
    invoke-virtual {v2, p0, v3, v4}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->flush()V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    return-object p0

    .line 19071009
    :catch_0
    return-object v0
.end method

.method public static b()Lc/t/m/g/k0;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/k0;->g:Lc/t/m/g/k0;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic b(Lc/t/m/g/k0;)Ljava/io/File;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k0;->b:Ljava/io/File;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static b([B)[B
    .locals 6

    .line 21889024
    invoke-static {p0}, Lc/t/m/g/k0;->a([B)[B

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p0

    .line 21889028
    invoke-static {p0}, Lc/t/m/g/k0;->c([B)[B

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p0

    .line 21889032
    array-length v0, p0

    .line 21889033
    const/4 v1, 0x4

    .line 21889034
    add-int/2addr v0, v1

    .line 21889035
    new-array v0, v0, [B

    .line 21889036
    .line 21889037
    array-length v2, p0

    .line 21889038
    shr-int/lit8 v3, v2, 0x8

    .line 21889039
    .line 21889040
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v3

    .line 21889044
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v3

    .line 21889048
    const/4 v4, 0x0

    .line 21889049
    aput-byte v3, v0, v4

    .line 21889050
    .line 21889051
    shr-int/lit8 v3, v2, 0x18

    .line 21889052
    .line 21889053
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v3

    .line 21889057
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v3

    .line 21889061
    const/4 v5, 0x1

    .line 21889062
    aput-byte v3, v0, v5

    .line 21889063
    .line 21889064
    shr-int/lit8 v3, v2, 0x10

    .line 21889065
    .line 21889066
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v3

    .line 21889070
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v3

    .line 21889074
    const/4 v5, 0x2

    .line 21889075
    aput-byte v3, v0, v5

    .line 21889076
    .line 21889077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v3

    .line 21889081
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v3

    .line 21889085
    const/4 v5, 0x3

    .line 21889086
    aput-byte v3, v0, v5

    .line 21889087
    .line 21889088
    invoke-static {p0, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21889089
    .line 21889090
    .line 21889091
    return-object v0
.end method

.method public static c([B)[B
    .locals 11

    .line 19070976
    array-length v0, p0

    .line 19070977
    new-array v1, v0, [B

    .line 19070978
    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19070981
    .line 19070982
    .line 19070983
    rem-int/lit8 p0, v0, 0x5

    .line 19070984
    .line 19070985
    add-int/lit8 p0, p0, 0x7

    .line 19070986
    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    :goto_0
    shl-int/lit8 v4, p0, 0x1

    .line 19070989
    .line 19070990
    add-int/2addr v4, v3

    .line 19070991
    if-ge v4, v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v5

    .line 19070997
    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v5

    .line 19071001
    const/4 v6, 0x0

    .line 19071002
    :goto_1
    if-ge v6, p0, :cond_0

    .line 19071003
    .line 19071004
    add-int v7, v3, v6

    .line 19071005
    .line 19071006
    aget-byte v8, v1, v7

    .line 19071007
    .line 19071008
    add-int v9, v3, p0

    .line 19071009
    .line 19071010
    add-int/2addr v9, v6

    .line 19071011
    aget-byte v10, v1, v9

    .line 19071012
    .line 19071013
    xor-int/2addr v10, v5

    .line 19071014
    int-to-byte v10, v10

    .line 19071015
    aput-byte v10, v1, v7

    .line 19071016
    .line 19071017
    xor-int v7, v8, v5

    .line 19071018
    .line 19071019
    int-to-byte v7, v7

    .line 19071020
    aput-byte v7, v1, v9

    .line 19071021
    .line 19071022
    add-int/lit8 v6, v6, 0x1

    .line 19071023
    .line 19071024
    goto :goto_1

    .line 19071025
    :cond_0
    move v3, v4

    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 50528256
    invoke-virtual {p0}, Lc/t/m/g/k0;->a()Z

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
    iget-object p1, p0, Lc/t/m/g/k0;->c:Landroid/os/Handler;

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
    const/4 v0, 0x0

    .line 50528307
    invoke-static {p1, p3, v0, v0, p2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 50528308
    .line 50528309
    .line 50528310
    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/k0;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lc/t/m/g/k0;->c:Landroid/os/Handler;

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
