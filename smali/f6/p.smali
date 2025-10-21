.class public final synthetic Lf6/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/p;->b:Landroid/content/Context;

    iput-object p2, p0, Lf6/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lf6/p;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    iget-object v1, p0, Lf6/p;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    :try_start_0
    invoke-static {v1}, Lcom/airbnb/lottie/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-string v3, ".zip"

    .line 65545
    .line 65546
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v3

    .line 65550
    if-eqz v3, :cond_0

    .line 65551
    .line 65552
    new-instance v3, Ljava/util/zip/ZipInputStream;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-direct {v3, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v3, v2}, Lcom/airbnb/lottie/b;->m(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lf6/y;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {v0, v2}, Lcom/airbnb/lottie/b;->g(Ljava/io/InputStream;Ljava/lang/String;)Lf6/y;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65582
    goto :goto_0

    .line 65583
    :catch_0
    move-exception v0

    .line 65584
    new-instance v1, Lf6/y;

    .line 65585
    .line 65586
    invoke-direct {v1, v0}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 65587
    .line 65588
    .line 65589
    move-object v0, v1

    .line 65590
    :goto_0
    return-object v0
.end method
