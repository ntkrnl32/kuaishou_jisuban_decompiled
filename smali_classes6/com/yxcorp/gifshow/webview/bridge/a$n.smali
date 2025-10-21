.class public Lcom/yxcorp/gifshow/webview/bridge/a$n;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->verifyRealNameInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$n;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    iget v0, v0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mResult:I

    .line 17235986
    .line 17235987
    const/4 v1, 0x1

    .line 17235988
    if-eq v0, v1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a$n;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235994
    .line 17235995
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 17235996
    .line 17235997
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/webview/bridge/e;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$n;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, "ft-platform-JsInject"

    .line 17236001
    .line 17236002
    invoke-static {v0, v1, p1}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    :goto_0
    const p1, 0x7f120624

    .line 17236007
    .line 17236008
    .line 17236009
    const v0, 0x7f1109ec

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_1
    return-void
.end method
