.class public Lold/soloader/b;
.super Lold/soloader/g;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lold/soloader/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 34537472
    invoke-direct {p0}, Lold/soloader/g;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v0

    .line 34537479
    iput-object v0, p0, Lold/soloader/b;->a:Landroid/content/Context;

    .line 34537480
    .line 34537481
    if-nez v0, :cond_0

    .line 34537482
    .line 34537483
    iput-object p1, p0, Lold/soloader/b;->a:Landroid/content/Context;

    .line 34537484
    .line 34537485
    :cond_0
    iput p2, p0, Lold/soloader/b;->b:I

    .line 34537486
    .line 34537487
    new-instance p1, Lold/soloader/c;

    .line 34537488
    .line 34537489
    new-instance v0, Ljava/io/File;

    .line 34537490
    .line 34537491
    iget-object v1, p0, Lold/soloader/b;->a:Landroid/content/Context;

    .line 34537492
    .line 34537493
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 34537498
    .line 34537499
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-direct {p1, v0, p2}, Lold/soloader/c;-><init>(Ljava/io/File;I)V

    .line 34537503
    .line 34537504
    .line 34537505
    iput-object p1, p0, Lold/soloader/b;->c:Lold/soloader/c;

    .line 34537506
    .line 34537507
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lold/soloader/b;->c:Lold/soloader/c;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lold/soloader/c;->a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    return p1
.end method

.method public b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lold/soloader/b;->c:Lold/soloader/c;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lold/soloader/g;->b(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lold/soloader/b;->c:Lold/soloader/c;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v1, Ljava/io/File;

    .line 17039366
    .line 17039367
    iget-object v0, v0, Lold/soloader/c;->a:Ljava/io/File;

    .line 17039368
    .line 17039369
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result p1

    .line 17039376
    if-eqz p1, :cond_0

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    const/4 v1, 0x0

    .line 17039380
    :goto_0
    return-object v1
.end method

.method public d()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, Lold/soloader/b;->c:Lold/soloader/c;

    .line 1
    .line 2
    iget-object v0, v0, Lold/soloader/c;->a:Ljava/io/File;

    .line 3
    .line 4
    iget-object v1, p0, Lold/soloader/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lold/soloader/b;->b:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    or-int/2addr v0, v3

    .line 36
    iput v0, p0, Lold/soloader/b;->b:I

    .line 37
    .line 38
    new-instance v4, Lold/soloader/c;

    .line 39
    .line 40
    invoke-direct {v4, v2, v0}, Lold/soloader/c;-><init>(Ljava/io/File;I)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lold/soloader/b;->c:Lold/soloader/c;

    .line 44
    .line 45
    iput-object v1, p0, Lold/soloader/b;->a:Landroid/content/Context;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    :cond_0
    return v3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lold/soloader/b;->c:Lold/soloader/c;

    .line 1
    .line 2
    invoke-virtual {v0}, Lold/soloader/c;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
