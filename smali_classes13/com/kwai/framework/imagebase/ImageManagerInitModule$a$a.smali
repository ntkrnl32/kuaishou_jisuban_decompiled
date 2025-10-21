.class public Lcom/kwai/framework/imagebase/ImageManagerInitModule$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/core/ImagePipeline$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a$a;->a:Lcom/kwai/framework/imagebase/ImageManagerInitModule$a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a$a;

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
    const-string v0, "ImageManagerInitModule"

    .line 65548
    .line 65549
    const-string v1, "clearDiskCachesAsync canceled"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a$a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string p1, "ImageManagerInitModule"

    .line 18612236
    .line 18612237
    const-string v0, "clearDiskCachesAsync error"

    .line 18612238
    .line 18612239
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule$a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "ImageManagerInitModule"

    .line 65548
    .line 65549
    const-string v1, "clearDiskCachesAsync success"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->IMAGE_CACHE:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
