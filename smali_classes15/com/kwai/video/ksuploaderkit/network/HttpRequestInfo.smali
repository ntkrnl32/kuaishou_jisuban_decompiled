.class public Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mHttpCode:I

.field public mMessage:Ljava/lang/String;

.field public mNetErrorCode:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

.field public mResponseBody:Ljava/lang/String;

.field public mTimeCost:J

.field public mTokenID:Ljava/lang/String;

.field public mUseExternalEndPoints:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getHttpCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mHttpCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mNetErrorCode:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResponseBody()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mResponseBody:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTimeCost()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mTimeCost:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTokenID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mTokenID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUseExternalEndPoints()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mUseExternalEndPoints:Z

    .line 1
    .line 2
    return v0
.end method

.method public setHttpCode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mHttpCode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mMessage:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mNetErrorCode:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setResponseBody(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mResponseBody:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTimeCost(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mTimeCost:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTokenID(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mTokenID:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUseExternalEndPoints(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->mUseExternalEndPoints:Z

    .line 16842753
    .line 16842754
    return-void
.end method
