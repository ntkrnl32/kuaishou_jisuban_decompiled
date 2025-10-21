.class public Llge/g;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 2

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 17301505
    .line 17301506
    const-class v0, Llge/g;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    const-class v0, Lpd8/b;

    .line 17301518
    .line 17301519
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    check-cast v0, Lpd8/b;

    .line 17301524
    .line 17301525
    new-instance v1, Llge/f;

    .line 17301526
    .line 17301527
    invoke-direct {v1, p0, p1}, Llge/f;-><init>(Llge/g;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-interface {v0, v1}, Lpd8/b;->L9(Lvk7/h;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
