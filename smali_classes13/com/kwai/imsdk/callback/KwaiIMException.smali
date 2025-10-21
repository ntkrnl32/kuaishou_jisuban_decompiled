.class public Lcom/kwai/imsdk/callback/KwaiIMException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public final mLogExtraInfo:Lrp9/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, -0x1

    .line 65537
    const-string v1, ""

    .line 65538
    .line 65539
    invoke-direct {p0, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p1, p0, Lcom/kwai/imsdk/callback/KwaiIMException;->mErrorCode:I

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/imsdk/callback/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/imsdk/callback/KwaiIMException;->mLogExtraInfo:Lrp9/b;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/callback/KwaiIMException;->mErrorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/callback/KwaiIMException;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/callback/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getLogExtraInfo()Lrp9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/callback/KwaiIMException;->mLogExtraInfo:Lrp9/b;

    .line 65537
    .line 65538
    return-object v0
.end method
