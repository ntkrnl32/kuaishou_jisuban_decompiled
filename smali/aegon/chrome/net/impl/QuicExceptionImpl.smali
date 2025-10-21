.class public Laegon/chrome/net/impl/QuicExceptionImpl;
.super Laegon/chrome/net/QuicException;
.source "kSourceFile"


# instance fields
.field public final mNetworkException:Laegon/chrome/net/impl/NetworkExceptionImpl;

.field public final mQuicDetailedErrorCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    invoke-direct {p0, p1, v0}, Laegon/chrome/net/QuicException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633154
    .line 67633155
    .line 67633156
    new-instance v0, Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 67633157
    .line 67633158
    invoke-direct {v0, p1, p2, p3}, Laegon/chrome/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 67633159
    .line 67633160
    .line 67633161
    iput-object v0, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mNetworkException:Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 67633162
    .line 67633163
    iput p4, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mQuicDetailedErrorCode:I

    .line 67633164
    .line 67633165
    return-void
.end method


# virtual methods
.method public getCronetInternalErrorCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mNetworkException:Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/NetworkExceptionImpl;->getCronetInternalErrorCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mNetworkException:Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/NetworkExceptionImpl;->getErrorCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    iget-object v1, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mNetworkException:Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Laegon/chrome/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    const-string v1, ", QuicDetailedErrorCode="

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    iget v1, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mQuicDetailedErrorCode:I

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public getQuicDetailedErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mQuicDetailedErrorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public immediatelyRetryable()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/QuicExceptionImpl;->mNetworkException:Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/NetworkExceptionImpl;->immediatelyRetryable()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
