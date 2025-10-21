.class public Lmk/m5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;",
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

    .line 21889024
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    .line 21889025
    .line 21889026
    if-eqz p1, :cond_1

    .line 21889027
    .line 21889028
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;->mTaskIdList:Ljava/util/List;

    .line 21889029
    .line 21889030
    if-nez v0, :cond_0

    .line 21889031
    .line 21889032
    goto :goto_0

    .line 21889033
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v0

    .line 21889037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v2, "resumeVideoUpload safeRun() called with: params = ["

    .line 21889043
    .line 21889044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    const-string v2, "]"

    .line 21889051
    .line 21889052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v1

    .line 21889059
    const/4 v2, 0x0

    .line 21889060
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889061
    .line 21889062
    const-string v3, "Bridge_Post"

    .line 21889063
    .line 21889064
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    new-instance v1, Lmk/t5$b;

    .line 21889072
    .line 21889073
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;->mCallback:Ljava/lang/String;

    .line 21889074
    .line 21889075
    const-string v3, "resumeVideoUpload"

    .line 21889076
    .line 21889077
    invoke-direct {v1, p0, v2, v3}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-static {v0, p1, v1}, Lcom/feature/post/bridge/n;->g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_1
    :goto_0
    return-void
.end method
