.class public Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/e;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lvk7/h;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;->a:Lvk7/h;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 38076428
    .line 38076429
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38076433
    .line 38076434
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p1

    .line 38076438
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 38076439
    .line 38076440
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;->a:Lvk7/h;

    .line 38076441
    .line 38076442
    new-instance v1, Llfd/f0;

    .line 38076443
    .line 38076444
    invoke-direct {v1, p0, v0, p1}, Llfd/f0;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;Lvk7/h;Ljava/lang/String;)V

    .line 38076445
    .line 38076446
    .line 38076447
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->i(Ljava/lang/Runnable;)V

    .line 38076448
    .line 38076449
    .line 38076450
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Llfd/z;

    .line 22282252
    .line 22282253
    invoke-direct {v0, p1}, Llfd/z;-><init>(Ljava/lang/Object;)V

    .line 22282254
    .line 22282255
    .line 22282256
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22282257
    .line 22282258
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object p1

    .line 22282262
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 22282263
    .line 22282264
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;->a:Lvk7/h;

    .line 22282265
    .line 22282266
    new-instance v2, Llfd/e0;

    .line 22282267
    .line 22282268
    invoke-direct {v2, p0, v1, p1}, Llfd/e0;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/g;Lvk7/h;Ljava/lang/String;)V

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->i(Ljava/lang/Runnable;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
