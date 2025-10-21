.class public final Lgfd/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/z0;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lgfd/z0;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const/4 p1, 0x0

    .line 22282252
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282253
    .line 22282254
    const-string v0, "AdWebBackDetainPresenter"

    .line 22282255
    .line 22282256
    const-string v1, "handleCall dialogH5CloseViewAbandon"

    .line 22282257
    .line 22282258
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282259
    .line 22282260
    .line 22282261
    iget-object p1, p0, Lgfd/z0;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/g;->Oe()Ljava/lang/Runnable;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22282268
    .line 22282269
    .line 22282270
    iget-object p1, p0, Lgfd/z0;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22282271
    .line 22282272
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/g;->Le()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "dialogH5CloseViewAbandon"

    return-object v0
.end method
