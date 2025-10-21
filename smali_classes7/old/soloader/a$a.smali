.class public Lold/soloader/a$a;
.super Lold/soloader/e$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public f:Ljava/io/File;

.field public final g:I

.field public final synthetic h:Lold/soloader/a;


# direct methods
.method public constructor <init>(Lold/soloader/a;Lold/soloader/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iput-object p1, p0, Lold/soloader/a$a;->h:Lold/soloader/a;

    .line 34537473
    .line 34537474
    invoke-direct {p0, p1, p2}, Lold/soloader/e$c;-><init>(Lold/soloader/e;Lold/soloader/i;)V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance p2, Ljava/io/File;

    .line 34537478
    .line 34537479
    iget-object v0, p1, Lold/soloader/i;->c:Landroid/content/Context;

    .line 34537480
    .line 34537481
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v0

    .line 34537485
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 34537486
    .line 34537487
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537488
    .line 34537489
    .line 34537490
    iput-object p2, p0, Lold/soloader/a$a;->f:Ljava/io/File;

    .line 34537491
    .line 34537492
    iget p1, p1, Lold/soloader/a;->i:I

    .line 34537493
    .line 34537494
    iput p1, p0, Lold/soloader/a$a;->g:I

    .line 34537495
    .line 34537496
    return-void
.end method


# virtual methods
.method public e(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z
    .locals 8

    .line 35258368
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 35258369
    .line 35258370
    .line 35258371
    move-result-object v0

    .line 35258372
    iget-object v1, p0, Lold/soloader/a$a;->h:Lold/soloader/a;

    .line 35258373
    .line 35258374
    iget-object v1, v1, Lold/soloader/i;->d:Ljava/lang/String;

    .line 35258375
    .line 35258376
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35258377
    .line 35258378
    .line 35258379
    move-result v1

    .line 35258380
    const/4 v2, 0x0

    .line 35258381
    const/4 v3, 0x1

    .line 35258382
    if-eqz v1, :cond_0

    .line 35258383
    .line 35258384
    iget-object p1, p0, Lold/soloader/a$a;->h:Lold/soloader/a;

    .line 35258385
    .line 35258386
    const/4 v0, 0x0

    .line 35258387
    iput-object v0, p1, Lold/soloader/i;->d:Ljava/lang/String;

    .line 35258388
    .line 35258389
    new-array p1, v3, [Ljava/lang/Object;

    .line 35258390
    .line 35258391
    aput-object p2, p1, v2

    .line 35258392
    .line 35258393
    const-string p2, "allowing consideration of corrupted lib %s"

    .line 35258394
    .line 35258395
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35258396
    .line 35258397
    .line 35258398
    :goto_0
    const/4 v2, 0x1

    .line 35258399
    goto :goto_1

    .line 35258400
    :cond_0
    iget v1, p0, Lold/soloader/a$a;->g:I

    .line 35258401
    .line 35258402
    and-int/2addr v1, v3

    .line 35258403
    if-nez v1, :cond_1

    .line 35258404
    .line 35258405
    goto :goto_0

    .line 35258406
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 35258407
    .line 35258408
    iget-object v4, p0, Lold/soloader/a$a;->f:Ljava/io/File;

    .line 35258409
    .line 35258410
    invoke-direct {v1, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35258411
    .line 35258412
    .line 35258413
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 35258414
    .line 35258415
    .line 35258416
    move-result v4

    .line 35258417
    const/4 v5, 0x2

    .line 35258418
    if-nez v4, :cond_2

    .line 35258419
    .line 35258420
    new-array p1, v5, [Ljava/lang/Object;

    .line 35258421
    .line 35258422
    aput-object v0, p1, v2

    .line 35258423
    .line 35258424
    aput-object p2, p1, v3

    .line 35258425
    .line 35258426
    const-string p2, "allowing considering of %s: %s not in system lib dir"

    .line 35258427
    .line 35258428
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35258429
    .line 35258430
    .line 35258431
    goto :goto_0

    .line 35258432
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 35258433
    .line 35258434
    .line 35258435
    move-result-wide v6

    .line 35258436
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 35258437
    .line 35258438
    .line 35258439
    move-result-wide p1

    .line 35258440
    cmp-long v0, v6, p1

    .line 35258441
    .line 35258442
    if-eqz v0, :cond_3

    .line 35258443
    .line 35258444
    const/4 v0, 0x3

    .line 35258445
    new-array v0, v0, [Ljava/lang/Object;

    .line 35258446
    .line 35258447
    aput-object v1, v0, v2

    .line 35258448
    .line 35258449
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35258450
    .line 35258451
    .line 35258452
    move-result-object v1

    .line 35258453
    aput-object v1, v0, v3

    .line 35258454
    .line 35258455
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35258456
    .line 35258457
    .line 35258458
    move-result-object p1

    .line 35258459
    aput-object p1, v0, v5

    .line 35258460
    .line 35258461
    const-string p1, "allowing consideration of %s: sysdir file length is %s, but the file is %s bytes long in the APK"

    .line 35258462
    .line 35258463
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35258464
    .line 35258465
    .line 35258466
    goto :goto_0

    .line 35258467
    :cond_3
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 35258468
    .line 35258469
    return v2
.end method
