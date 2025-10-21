.class public Laegon/chrome/net/impl/BidirectionalStreamNetworkException;
.super Laegon/chrome/net/impl/NetworkExceptionImpl;
.source "kSourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/net/impl/BidirectionalStreamNetworkException;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Laegon/chrome/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public immediatelyRetryable()Z
    .locals 2

    .line 65536
    iget v0, p0, Laegon/chrome/net/impl/NetworkExceptionImpl;->mCronetInternalErrorCode:I

    .line 65537
    .line 65538
    const/16 v1, -0x166

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/16 v1, -0x160

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    invoke-super {p0}, Laegon/chrome/net/impl/NetworkExceptionImpl;->immediatelyRetryable()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    return v0
.end method
