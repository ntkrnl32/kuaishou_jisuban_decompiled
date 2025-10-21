.class public Lold/soloader/SoLoader$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpik/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lold/soloader/SoLoader;->c(Lpik/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Runtime;

.field public final synthetic e:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runtime;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 84475904
    iput-boolean p1, p0, Lold/soloader/SoLoader$a;->a:Z

    .line 84475905
    .line 84475906
    iput-object p2, p0, Lold/soloader/SoLoader$a;->b:Ljava/lang/String;

    .line 84475907
    .line 84475908
    iput-object p3, p0, Lold/soloader/SoLoader$a;->c:Ljava/lang/String;

    .line 84475909
    .line 84475910
    iput-object p4, p0, Lold/soloader/SoLoader$a;->d:Ljava/lang/Runtime;

    .line 84475911
    .line 84475912
    iput-object p5, p0, Lold/soloader/SoLoader$a;->e:Ljava/lang/reflect/Method;

    .line 84475913
    .line 84475914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475915
    .line 84475916
    .line 84475917
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 8

    .line 35258368
    iget-boolean v0, p0, Lold/soloader/SoLoader$a;->a:Z

    .line 35258369
    .line 35258370
    if-eqz v0, :cond_4

    .line 35258371
    .line 35258372
    const/4 v0, 0x4

    .line 35258373
    and-int/2addr p2, v0

    .line 35258374
    const/4 v1, 0x1

    .line 35258375
    const/4 v2, 0x0

    .line 35258376
    if-ne p2, v0, :cond_0

    .line 35258377
    .line 35258378
    const/4 p2, 0x1

    .line 35258379
    goto :goto_0

    .line 35258380
    :cond_0
    const/4 p2, 0x0

    .line 35258381
    :goto_0
    if-eqz p2, :cond_1

    .line 35258382
    .line 35258383
    iget-object p2, p0, Lold/soloader/SoLoader$a;->b:Ljava/lang/String;

    .line 35258384
    .line 35258385
    goto :goto_1

    .line 35258386
    :cond_1
    iget-object p2, p0, Lold/soloader/SoLoader$a;->c:Ljava/lang/String;

    .line 35258387
    .line 35258388
    :goto_1
    const/4 v0, 0x0

    .line 35258389
    :try_start_0
    iget-object v3, p0, Lold/soloader/SoLoader$a;->d:Ljava/lang/Runtime;

    .line 35258390
    .line 35258391
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35258392
    :try_start_1
    iget-object v4, p0, Lold/soloader/SoLoader$a;->e:Ljava/lang/reflect/Method;

    .line 35258393
    .line 35258394
    iget-object v5, p0, Lold/soloader/SoLoader$a;->d:Ljava/lang/Runtime;

    .line 35258395
    .line 35258396
    const/4 v6, 0x3

    .line 35258397
    new-array v6, v6, [Ljava/lang/Object;

    .line 35258398
    .line 35258399
    aput-object p1, v6, v2

    .line 35258400
    .line 35258401
    const-class v2, Lold/soloader/SoLoader;

    .line 35258402
    .line 35258403
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35258404
    .line 35258405
    .line 35258406
    move-result-object v2

    .line 35258407
    aput-object v2, v6, v1

    .line 35258408
    .line 35258409
    const/4 v1, 0x2

    .line 35258410
    aput-object p2, v6, v1

    .line 35258411
    .line 35258412
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258413
    .line 35258414
    .line 35258415
    move-result-object p2

    .line 35258416
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35258417
    .line 35258418
    if-nez p2, :cond_2

    .line 35258419
    .line 35258420
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35258421
    if-eqz p2, :cond_5

    .line 35258422
    .line 35258423
    sget p2, Lhjd/b;->a:I

    .line 35258424
    .line 35258425
    if-eqz p2, :cond_5

    .line 35258426
    .line 35258427
    invoke-virtual {p0, p1}, Lold/soloader/SoLoader$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35258428
    .line 35258429
    .line 35258430
    goto :goto_6

    .line 35258431
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 35258432
    .line 35258433
    invoke-direct {v0, p2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 35258434
    .line 35258435
    .line 35258436
    throw v0

    .line 35258437
    :catchall_0
    move-exception p2

    .line 35258438
    move-object v7, v0

    .line 35258439
    move-object v0, p2

    .line 35258440
    move-object p2, v7

    .line 35258441
    :goto_2
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35258442
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 35258443
    :catch_0
    move-exception v0

    .line 35258444
    goto :goto_4

    .line 35258445
    :catch_1
    move-exception v0

    .line 35258446
    goto :goto_4

    .line 35258447
    :catch_2
    move-exception v0

    .line 35258448
    goto :goto_4

    .line 35258449
    :catchall_1
    move-exception v0

    .line 35258450
    goto :goto_2

    .line 35258451
    :catchall_2
    move-exception p2

    .line 35258452
    move-object v7, v0

    .line 35258453
    move-object v0, p2

    .line 35258454
    move-object p2, v7

    .line 35258455
    goto :goto_5

    .line 35258456
    :catch_3
    move-exception p2

    .line 35258457
    goto :goto_3

    .line 35258458
    :catch_4
    move-exception p2

    .line 35258459
    goto :goto_3

    .line 35258460
    :catch_5
    move-exception p2

    .line 35258461
    :goto_3
    move-object v7, v0

    .line 35258462
    move-object v0, p2

    .line 35258463
    move-object p2, v7

    .line 35258464
    :goto_4
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35258465
    .line 35258466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258467
    .line 35258468
    .line 35258469
    const-string v2, "Error: Cannot load "

    .line 35258470
    .line 35258471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258472
    .line 35258473
    .line 35258474
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258475
    .line 35258476
    .line 35258477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258478
    .line 35258479
    .line 35258480
    move-result-object p2

    .line 35258481
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35258482
    .line 35258483
    invoke-direct {v1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35258484
    .line 35258485
    .line 35258486
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35258487
    :catchall_3
    move-exception v0

    .line 35258488
    :goto_5
    if-eqz p2, :cond_3

    .line 35258489
    .line 35258490
    sget p2, Lhjd/b;->a:I

    .line 35258491
    .line 35258492
    if-eqz p2, :cond_3

    .line 35258493
    .line 35258494
    invoke-virtual {p0, p1}, Lold/soloader/SoLoader$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35258495
    .line 35258496
    .line 35258497
    :cond_3
    throw v0

    .line 35258498
    :cond_4
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 35258499
    .line 35258500
    .line 35258501
    :cond_5
    :goto_6
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 19988480
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19988481
    .line 19988482
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    const-string p1, "MD5"

    .line 19988486
    .line 19988487
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object p1

    .line 19988491
    new-instance v1, Ljava/io/FileInputStream;

    .line 19988492
    .line 19988493
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988494
    .line 19988495
    .line 19988496
    const/16 v0, 0x1000

    .line 19988497
    .line 19988498
    :try_start_1
    new-array v0, v0, [B

    .line 19988499
    .line 19988500
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v2

    .line 19988504
    const/4 v3, 0x0

    .line 19988505
    if-lez v2, :cond_0

    .line 19988506
    .line 19988507
    invoke-virtual {p1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 19988508
    .line 19988509
    .line 19988510
    goto :goto_0

    .line 19988511
    :cond_0
    const-string v0, "%32x"

    .line 19988512
    .line 19988513
    const/4 v2, 0x1

    .line 19988514
    new-array v4, v2, [Ljava/lang/Object;

    .line 19988515
    .line 19988516
    new-instance v5, Ljava/math/BigInteger;

    .line 19988517
    .line 19988518
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object p1

    .line 19988522
    invoke-direct {v5, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 19988523
    .line 19988524
    .line 19988525
    aput-object v5, v4, v3

    .line 19988526
    .line 19988527
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988531
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19988532
    .line 19988533
    .line 19988534
    goto :goto_2

    .line 19988535
    :catchall_0
    move-exception p1

    .line 19988536
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19988537
    .line 19988538
    .line 19988539
    goto :goto_1

    .line 19988540
    :catchall_1
    move-exception v0

    .line 19988541
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19988542
    .line 19988543
    .line 19988544
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 19988545
    :catch_0
    move-exception p1

    .line 19988546
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->toString()Ljava/lang/String;

    .line 19988547
    .line 19988548
    .line 19988549
    move-result-object p1

    .line 19988550
    goto :goto_2

    .line 19988551
    :catch_1
    move-exception p1

    .line 19988552
    invoke-virtual {p1}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object p1

    .line 19988556
    goto :goto_2

    .line 19988557
    :catch_2
    move-exception p1

    .line 19988558
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object p1

    .line 19988562
    :goto_2
    return-object p1
.end method
