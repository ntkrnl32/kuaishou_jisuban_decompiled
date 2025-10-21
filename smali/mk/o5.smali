.class public Lmk/o5;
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

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_1

    .line 19070979
    .line 19070980
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;->mTaskIdList:Ljava/util/List;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070991
    .line 19070992
    const-string v2, "Bridge_Post"

    .line 19070993
    .line 19070994
    const-string v3, "getVideoUploadStatus safeRun: "

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    new-instance v1, Lmk/t5$b;

    .line 19071004
    .line 19071005
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;->mCallback:Ljava/lang/String;

    .line 19071006
    .line 19071007
    const-string v3, "getVideoUploadStatus"

    .line 19071008
    .line 19071009
    invoke-direct {v1, p0, v2, v3}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-static {v0, p1, v1}, Lcom/feature/post/bridge/n;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_1
    :goto_0
    return-void
.end method
