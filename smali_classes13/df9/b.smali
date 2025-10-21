.class public final Ldf9/b;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "mRootPath"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "mExcludedPaths"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Ldf9/b;->a:Ljava/lang/String;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Ldf9/b;->b:Ljava/util/List;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18612224
    iget-object p1, p0, Ldf9/b;->b:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldf9/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Ldf9/b;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string p1, "keys"

    .line 33554444
    .line 33554445
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public d()V
    .locals 8

    .line 65536
    const-class v0, Ldf9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "warmup_clean_handler scanCacheResourcePaths"

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/warmup/WarmupInitModule;->g(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    new-instance v0, Ljava/io/File;

    .line 65553
    .line 65554
    iget-object v1, p0, Ldf9/b;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    array-length v2, v0

    .line 65567
    :goto_0
    if-ge v1, v2, :cond_1

    .line 65568
    .line 65569
    aget-object v3, v0, v1

    .line 65570
    .line 65571
    sget-object v4, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 65572
    .line 65573
    iget-object v5, p0, Ldf9/b;->a:Ljava/lang/String;

    .line 65574
    .line 65575
    const-string v6, "CREATE"

    .line 65576
    .line 65577
    const/4 v7, 0x1

    .line 65578
    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 65579
    .line 65580
    .line 65581
    add-int/lit8 v1, v1, 0x1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    return-void
.end method
