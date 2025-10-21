.class public Lcom/yxcorp/gifshow/webview/bridge/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/e;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/bridge/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/e$a;->a:Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/e$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    if-ne v0, v1, :cond_1

    .line 33751060
    .line 33751061
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/e$a;->a:Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 33751062
    .line 33751063
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/bridge/e;->b:Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 33751064
    .line 33751065
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/e;->a:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 33751066
    .line 33751067
    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 33751068
    .line 33751069
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 33751070
    .line 33751071
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1, v0, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/e$a;->a:Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 33751079
    .line 33751080
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/bridge/e;->b:Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 33751081
    .line 33751082
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/bridge/a$n;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 33751083
    .line 33751084
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751085
    .line 33751086
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/e;->a:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 33751087
    .line 33751088
    new-instance v2, Lu9j/u;

    .line 33751089
    .line 33751090
    invoke-direct {v2, p0, v0, p1, p2}, Lu9j/u;-><init>(Lcom/yxcorp/gifshow/webview/bridge/e$a;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;ILjava/lang/String;)V

    .line 33751091
    .line 33751092
    .line 33751093
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33751094
    .line 33751095
    .line 33751096
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/e$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/e$a;->a:Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/bridge/e;->b:Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 327694
    .line 327695
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/e;->a:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 327696
    .line 327697
    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 327698
    .line 327699
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 327700
    .line 327701
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v1, v0, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
