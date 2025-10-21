.class public final Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/shared/disk/UtilsKt;->b(Ljava/io/File;Ljava/io/File;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/io/File;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $fileFilter$inlined:Lqfk/l;

.field public final synthetic $sourceDir$inlined:Ljava/io/File;

.field public final synthetic $zos:Ljava/util/zip/ZipOutputStream;


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$zos:Ljava/util/zip/ZipOutputStream;

    iput-object p2, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$sourceDir$inlined:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$fileFilter$inlined:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->invoke(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1
.end method

.method public final invoke(Ljava/io/File;Ljava/lang/String;)V
    .locals 7

    .line 34406400
    const-string v0, "currentFile"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "relativePath"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    iget-object v0, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$sourceDir$inlined:Ljava/io/File;

    .line 34406411
    .line 34406412
    if-eq p1, v0, :cond_0

    .line 34406413
    .line 34406414
    iget-object v0, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$fileFilter$inlined:Lqfk/l;

    .line 34406415
    .line 34406416
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v0

    .line 34406420
    check-cast v0, Ljava/lang/Boolean;

    .line 34406421
    .line 34406422
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v0

    .line 34406426
    if-eqz v0, :cond_0

    .line 34406427
    .line 34406428
    return-void

    .line 34406429
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v0

    .line 34406433
    const/4 v1, 0x0

    .line 34406434
    if-eqz v0, :cond_3

    .line 34406435
    .line 34406436
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object p1

    .line 34406440
    if-eqz p1, :cond_4

    .line 34406441
    .line 34406442
    array-length v0, p1

    .line 34406443
    const/4 v2, 0x0

    .line 34406444
    :goto_0
    if-ge v2, v0, :cond_4

    .line 34406445
    .line 34406446
    aget-object v3, p1, v2

    .line 34406447
    .line 34406448
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v4

    .line 34406452
    if-nez v4, :cond_1

    .line 34406453
    .line 34406454
    const/4 v4, 0x1

    .line 34406455
    goto :goto_1

    .line 34406456
    :cond_1
    const/4 v4, 0x0

    .line 34406457
    :goto_1
    const-string v5, "child"

    .line 34406458
    .line 34406459
    if-eqz v4, :cond_2

    .line 34406460
    .line 34406461
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v4

    .line 34406468
    goto :goto_2

    .line 34406469
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    const/16 v6, 0x2f

    .line 34406478
    .line 34406479
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v5

    .line 34406489
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v4

    .line 34406496
    :goto_2
    const-string v5, "childRelativePath"

    .line 34406497
    .line 34406498
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->invoke(Ljava/io/File;Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    add-int/lit8 v2, v2, 0x1

    .line 34406505
    .line 34406506
    goto :goto_0

    .line 34406507
    :cond_3
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 34406508
    .line 34406509
    invoke-direct {v0, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-wide v2

    .line 34406516
    invoke-virtual {v0, v2, v3}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 34406517
    .line 34406518
    .line 34406519
    iget-object p2, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$zos:Ljava/util/zip/ZipOutputStream;

    .line 34406520
    .line 34406521
    invoke-virtual {p2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 34406522
    .line 34406523
    .line 34406524
    new-instance p2, Ljava/io/FileInputStream;

    .line 34406525
    .line 34406526
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34406527
    .line 34406528
    .line 34406529
    :try_start_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$zos:Ljava/util/zip/ZipOutputStream;

    .line 34406530
    .line 34406531
    const/4 v0, 0x2

    .line 34406532
    const/4 v2, 0x0

    .line 34406533
    invoke-static {p2, p1, v1, v0, v2}, Llfk/a;->l(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-static {p2, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406537
    .line 34406538
    .line 34406539
    iget-object p1, p0, Lcom/kwai/performance/fluency/shared/disk/UtilsKt$compressToZip$$inlined$use$lambda$1;->$zos:Ljava/util/zip/ZipOutputStream;

    .line 34406540
    .line 34406541
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 34406542
    .line 34406543
    .line 34406544
    :cond_4
    return-void

    .line 34406545
    :catchall_0
    move-exception p1

    .line 34406546
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34406547
    :catchall_1
    move-exception v0

    .line 34406548
    invoke-static {p2, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406549
    .line 34406550
    .line 34406551
    throw v0
.end method
