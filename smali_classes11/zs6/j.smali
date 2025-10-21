.class public Lzs6/j;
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
    iput-object p1, p0, Lzs6/j;->b:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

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
    const-class v0, Lzs6/j;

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
    iget-object p1, p0, Lzs6/j;->b:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908305
    .line 16908306
    const-string v1, "9"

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
    goto :goto_1

    .line 16908315
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->c:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908316
    .line 16908317
    if-nez v0, :cond_2

    .line 16908318
    .line 16908319
    const-string v0, "\u9519\u8bef: WebSocket\u5b9e\u4f8b\u672a\u521b\u5efa\uff0c\u65e0\u6cd5\u53d1\u9001\u4e8c\u8fdb\u5236\u6570\u636e"

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->g:Landroid/widget/EditText;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_5

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    if-nez v0, :cond_3

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->g:Landroid/widget/EditText;

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v1

    .line 16908354
    if-eqz v1, :cond_4

    .line 16908355
    .line 16908356
    const-string v0, "\u9519\u8bef: \u6d88\u606f\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    .line 16908357
    .line 16908358
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    const-string v2, "\u53d1\u9001\u4e8c\u8fdb\u5236\u6570\u636e\uff1a"

    .line 16908374
    .line 16908375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    .line 16908378
    array-length v2, v0

    .line 16908379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    .line 16908382
    const-string v2, "\u5b57\u8282"

    .line 16908383
    .line 16908384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v1

    .line 16908391
    invoke-virtual {p1, v1}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    iget-object p1, p1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->c:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908395
    .line 16908396
    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->sendBinary([B)Z

    .line 16908397
    .line 16908398
    .line 16908399
    goto :goto_1

    .line 16908400
    :cond_5
    :goto_0
    const-string v0, "\u9519\u8bef: \u6d88\u606f\u5185\u5bb9\u8f93\u5165\u6846\u672a\u521d\u59cb\u5316\u6216\u5185\u5bb9\u4e3a\u7a7a"

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 16908403
    .line 16908404
    .line 16908405
    :goto_1
    return-void
.end method
