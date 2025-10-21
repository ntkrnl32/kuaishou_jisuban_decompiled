.class public Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/imagebase/ImageManagerInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const-string v0, "kwaiImage"

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getUsedDiskCacheSize()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public c()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "cleanCache called by AppStorageManager, current usedDiskCacheSize: "

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getUsedDiskCacheSize()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v1

    .line 65573
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v1, "ImageManagerInitModule"

    .line 65581
    .line 65582
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    new-instance v1, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a$a;

    .line 65590
    .line 65591
    invoke-direct {v1, p0}, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a$a;-><init>(Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearDiskCachesAsync(Lcom/facebook/imagepipeline/core/ImagePipeline$j;)V

    .line 65595
    .line 65596
    .line 65597
    const/4 v0, 0x1

    .line 65598
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->IMAGE:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->IMAGE_CACHE:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
