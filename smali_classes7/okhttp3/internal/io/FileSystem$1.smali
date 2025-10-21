.class public Lokhttp3/internal/io/FileSystem$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/internal/io/FileSystem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/io/FileSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public appendingSink(Ljava/io/File;)Lokio/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 17039360
    :try_start_0
    invoke-static {p1}, Lokio/l;->a(Ljava/io/File;)Lokio/m;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p1

    .line 17039365
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1}, Lokio/l;->a(Ljava/io/File;)Lokio/m;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    return-object p1
.end method

.method public delete(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-nez v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17039374
    .line 17039375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "failed to delete "

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    throw v0

    .line 17039396
    :cond_1
    :goto_0
    return-void
.end method

.method public deleteContents(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    if-eqz v0, :cond_3

    .line 19988485
    .line 19988486
    array-length p1, v0

    .line 19988487
    const/4 v1, 0x0

    .line 19988488
    :goto_0
    if-ge v1, p1, :cond_2

    .line 19988489
    .line 19988490
    aget-object v2, v0, v1

    .line 19988491
    .line 19988492
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v3

    .line 19988496
    if-eqz v3, :cond_0

    .line 19988497
    .line 19988498
    invoke-virtual {p0, v2}, Lokhttp3/internal/io/FileSystem$1;->deleteContents(Ljava/io/File;)V

    .line 19988499
    .line 19988500
    .line 19988501
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v3

    .line 19988505
    if-eqz v3, :cond_1

    .line 19988506
    .line 19988507
    add-int/lit8 v1, v1, 0x1

    .line 19988508
    .line 19988509
    goto :goto_0

    .line 19988510
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 19988511
    .line 19988512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988513
    .line 19988514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988515
    .line 19988516
    .line 19988517
    const-string v1, "failed to delete "

    .line 19988518
    .line 19988519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988520
    .line 19988521
    .line 19988522
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988523
    .line 19988524
    .line 19988525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v0

    .line 19988529
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988530
    .line 19988531
    .line 19988532
    throw p1

    .line 19988533
    :cond_2
    return-void

    .line 19988534
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 19988535
    .line 19988536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988537
    .line 19988538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988539
    .line 19988540
    .line 19988541
    const-string v2, "not a readable directory: "

    .line 19988542
    .line 19988543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988544
    .line 19988545
    .line 19988546
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988547
    .line 19988548
    .line 19988549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object p1

    .line 19988553
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988554
    .line 19988555
    .line 19988556
    throw v0
.end method

.method public exists(Ljava/io/File;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public rename(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0, p2}, Lokhttp3/internal/io/FileSystem$1;->delete(Ljava/io/File;)V

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v0

    .line 34537479
    if-eqz v0, :cond_0

    .line 34537480
    .line 34537481
    return-void

    .line 34537482
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 34537483
    .line 34537484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v2, "failed to rename "

    .line 34537490
    .line 34537491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    const-string p1, " to "

    .line 34537498
    .line 34537499
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537510
    .line 34537511
    .line 34537512
    throw v0
.end method

.method public sink(Ljava/io/File;)Lokio/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 17039360
    :try_start_0
    invoke-static {p1}, Lokio/l;->f(Ljava/io/File;)Lokio/m;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p1

    .line 17039365
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1}, Lokio/l;->f(Ljava/io/File;)Lokio/m;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    return-object p1
.end method

.method public size(Ljava/io/File;)J
    .locals 2

    .line 16973824
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    return-wide v0
.end method

.method public source(Ljava/io/File;)Lokio/n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lokio/l;->k(Ljava/io/File;)Lokio/n;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
