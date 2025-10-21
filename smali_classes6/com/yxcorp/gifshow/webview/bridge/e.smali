.class public Lcom/yxcorp/gifshow/webview/bridge/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/a$n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$n;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/e;->b:Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/bridge/e;->a:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/e;->b:Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a$n;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/e;->a:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    .line 17235988
    .line 17235989
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/e$a;

    .line 17235990
    .line 17235991
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/webview/bridge/e$a;-><init>(Lcom/yxcorp/gifshow/webview/bridge/e;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-interface {p1, v0, v1, v2}, Lsk8/f;->HO0(Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Lsk8/c;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/e;->b:Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/e;->a:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 17235982
    .line 17235983
    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17235986
    .line 17235987
    const-string v3, "so load error"

    .line 17235988
    .line 17235989
    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
