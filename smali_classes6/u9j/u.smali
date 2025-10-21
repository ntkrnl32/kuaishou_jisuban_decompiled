.class public final synthetic Lu9j/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/e$a;

.field public final synthetic c:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/e$a;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/u;->b:Lcom/yxcorp/gifshow/webview/bridge/e$a;

    iput-object p2, p0, Lu9j/u;->c:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    iput p3, p0, Lu9j/u;->d:I

    iput-object p4, p0, Lu9j/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lu9j/u;->b:Lcom/yxcorp/gifshow/webview/bridge/e$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lu9j/u;->c:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    .line 327683
    .line 327684
    iget v2, p0, Lu9j/u;->d:I

    .line 327685
    .line 327686
    iget-object v3, p0, Lu9j/u;->e:Ljava/lang/String;

    .line 327687
    .line 327688
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/e$a;->a:Lcom/yxcorp/gifshow/webview/bridge/e;

    .line 327689
    .line 327690
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/e;->b:Lcom/yxcorp/gifshow/webview/bridge/a$n;

    .line 327691
    .line 327692
    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    .line 327693
    .line 327694
    new-instance v4, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 327695
    .line 327696
    invoke-direct {v4, v2, v3}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v4}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
