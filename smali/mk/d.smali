.class public final synthetic Lmk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/d;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lmk/d;->b:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65542
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 65543
    .line 65544
    .line 65545
    return-object v1

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 65548
    .line 65549
    .line 65550
    throw v1
.end method
