.class public Lcom/kwai/gifshow/post/api/feature/camerarouter/CameraResourceDownloadException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final mExceptionType:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 2

    .line 33554432
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/gifshow/post/api/feature/camerarouter/CameraResourceDownloadException;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p2

    .line 33554443
    if-eqz p2, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/camerarouter/CameraResourceDownloadException;->mExceptionType:I

    .line 33554447
    .line 33554448
    return-void
.end method


# virtual methods
.method public getExceptionType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/camerarouter/CameraResourceDownloadException;->mExceptionType:I

    .line 65537
    .line 65538
    return v0
.end method
