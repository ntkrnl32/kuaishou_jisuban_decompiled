.class public Lmk/q5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/framework/preference/startup/MyCourseConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 4

    .line 19070976
    check-cast p1, Lcom/kwai/framework/preference/startup/MyCourseConfig;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-wide v0

    .line 19070984
    iget v2, p1, Lcom/kwai/framework/preference/startup/MyCourseConfig;->mTimeOutSecond:I

    .line 19070985
    .line 19070986
    mul-int/lit16 v2, v2, 0x3e8

    .line 19070987
    .line 19070988
    int-to-long v2, v2

    .line 19070989
    add-long/2addr v0, v2

    .line 19070990
    iput-wide v0, p1, Lcom/kwai/framework/preference/startup/MyCourseConfig;->mExpireTime:J

    .line 19070991
    .line 19070992
    invoke-static {p1}, Lgc9/a;->o0(Lcom/kwai/framework/preference/startup/MyCourseConfig;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/MyCourseConfig;->mCallback:Ljava/lang/String;

    .line 19070996
    .line 19070997
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19070998
    .line 19070999
    const/4 v1, 0x1

    .line 19071000
    const-string v2, ""

    .line 19071001
    .line 19071002
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    return-void
.end method
