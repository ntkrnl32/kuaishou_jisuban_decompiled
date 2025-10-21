.class public Lzs6/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzs6/m;->b:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lzs6/m;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lzs6/m;->b:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908305
    .line 16908306
    const-string v1, "12"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->c:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908316
    .line 16908317
    if-nez v0, :cond_2

    .line 16908318
    .line 16908319
    const-string v0, "\u9519\u8bef: WebSocket\u5b9e\u4f8b\u672a\u521b\u5efa\uff0c\u65e0\u6cd5\u83b7\u53d6\u72b6\u6001"

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    invoke-interface {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->getState()Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v2, "WebSocket\u72b6\u6001: "

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    return-void
.end method
