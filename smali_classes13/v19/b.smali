.class public final synthetic Lv19/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv19/b;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lv19/b;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lv19/b;->b:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    iget-object v1, p0, Lv19/b;->c:Ljava/io/File;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-nez v2, :cond_0

    .line 65545
    .line 65546
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    const/16 v3, 0x62

    .line 65551
    .line 65552
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    .line 65555
    :catch_0
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 65556
    .line 65557
    .line 65558
    sget-object v0, Lv19/e;->c:Ljava/util/Set;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
