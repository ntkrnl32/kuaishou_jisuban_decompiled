.class public Laegon/chrome/net/impl/NetworkExceptionImpl;
.super Laegon/chrome/net/NetworkException;
.source "kSourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mCronetInternalErrorCode:I

.field public final mErrorCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-direct {p0, p1, v0}, Laegon/chrome/net/NetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528258
    .line 50528259
    .line 50528260
    iput p2, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mErrorCode:I

    .line 50528261
    .line 50528262
    iput p3, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mCronetInternalErrorCode:I

    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public getCronetInternalErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mCronetInternalErrorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mErrorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    const-string v1, ", ErrorCode="

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    iget v1, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mErrorCode:I

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    iget v1, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mCronetInternalErrorCode:I

    .line 65556
    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    const-string v1, ", InternalErrorCode="

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget v1, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mCronetInternalErrorCode:I

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    :cond_0
    const-string v1, ", Retryable="

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0}, Laegon/chrome/net/impl/NetworkExceptionImpl;->immediatelyRetryable()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method

.method public immediatelyRetryable()Z
    .locals 2

    .line 65536
    iget v0, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mErrorCode:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v1, 0x4

    .line 65542
    if-eq v0, v1, :cond_0

    .line 65543
    .line 65544
    const/4 v1, 0x5

    .line 65545
    if-eq v0, v1, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x6

    .line 65548
    if-eq v0, v1, :cond_0

    .line 65549
    .line 65550
    const/16 v1, 0x8

    .line 65551
    .line 65552
    if-eq v0, v1, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/4 v0, 0x1

    .line 65557
    return v0
.end method
