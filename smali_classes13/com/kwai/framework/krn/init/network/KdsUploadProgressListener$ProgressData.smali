.class public final Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressData"
.end annotation


# instance fields
.field public final current:I
    .annotation runtime Lxs/c;
        value = "current"
    .end annotation
.end field

.field public final total:I
    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;->current:I

    .line 33554447
    .line 33554448
    iput p2, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;->total:I

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public final getCurrent()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;->current:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTotal()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/krn/init/network/KdsUploadProgressListener$ProgressData;->total:I

    .line 65537
    .line 65538
    return v0
.end method
