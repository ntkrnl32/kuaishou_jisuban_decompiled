.class public Lzs6/f;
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
    iput-object p1, p0, Lzs6/f;->b:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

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
    .locals 4

    .line 16908288
    const-class v0, Lzs6/f;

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
    iget-object p1, p0, Lzs6/f;->b:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908305
    .line 16908306
    const-string v1, "5"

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
    goto/16 :goto_2

    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->f:Landroid/widget/EditText;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_5

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->f:Landroid/widget/EditText;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    if-nez v1, :cond_3

    .line 16908346
    .line 16908347
    const-string v1, "WebSocket URL\u4e0d\u4e3a\u7a7a\uff0c\u4f7f\u7528\u8f93\u5165\u7684URL\uff0c\u5173\u95ed\u5bb9\u707e\u80fd\u529b"

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v1}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-static {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->newBuilder(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    invoke-virtual {v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v1

    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_3
    const-string v1, "WebSocket URL\u4e3a\u7a7a\uff0c\u542f\u7528\u5bb9\u707e\u80fd\u529b\uff0c\u81ea\u52a8\u9009\u62e9\u53ef\u7528\u57df\u540d"

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v1}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    const/4 v1, 0x1

    .line 16908367
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->LIVE_WEBSOCKET:Lcom/kwai/framework/model/router/RouteType;

    .line 16908368
    .line 16908369
    invoke-virtual {v2}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v2

    .line 16908373
    const-string v3, ""

    .line 16908374
    .line 16908375
    invoke-static {v1, v2, v3}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->newBuilder(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v1

    .line 16908379
    invoke-virtual {v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v1

    .line 16908383
    :goto_0
    new-instance v2, Lzs6/e;

    .line 16908384
    .line 16908385
    invoke-direct {v2, p1}, Lzs6/e;-><init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V

    .line 16908386
    .line 16908387
    .line 16908388
    const/4 v3, 0x0

    .line 16908389
    invoke-static {v1, v2, v3}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    iput-object v1, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->c:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908394
    .line 16908395
    if-nez v1, :cond_4

    .line 16908396
    .line 16908397
    const-string v0, "\u9519\u8bef: \u65e0\u6cd5\u521b\u5efaWebSocket\u5b9e\u4f8b"

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    goto :goto_2

    .line 16908403
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908404
    .line 16908405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908406
    .line 16908407
    .line 16908408
    const-string v2, "\u521b\u5efaWebSocket\u5b9e\u4f8b\u6210\u529f\uff0c\u6b63\u5728\u8fde\u63a5\u5230: "

    .line 16908409
    .line 16908410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v0

    .line 16908420
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908421
    .line 16908422
    .line 16908423
    iget-object p1, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->c:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908424
    .line 16908425
    invoke-interface {p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->startConnection()V

    .line 16908426
    .line 16908427
    .line 16908428
    goto :goto_2

    .line 16908429
    :cond_5
    :goto_1
    const-string v0, "\u9519\u8bef: WebSocket URL\u8f93\u5165\u6846\u672a\u521d\u59cb\u5316\u6216\u5185\u5bb9\u4e3a\u7a7a"

    .line 16908430
    .line 16908431
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :goto_2
    return-void
.end method
