.class public Lcom/frog/engine/internal/BaseCommandHandler$24;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$24;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 5

    .line 37945344
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$24;

    .line 37945345
    .line 37945346
    const-string v1, "1"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$24;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->checkParamInvalid(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    return-void

    .line 37945364
    :cond_1
    const-string v0, "taskId"

    .line 37945365
    .line 37945366
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-wide v0

    .line 37945370
    double-to-int v0, v0

    .line 37945371
    invoke-static {}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->getInstance()Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v1

    .line 37945375
    invoke-virtual {v1, v0}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->getWebScoketTask(I)Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v0

    .line 37945379
    new-instance v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945380
    .line 37945381
    invoke-direct {v1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 37945382
    .line 37945383
    .line 37945384
    const-string v2, "code"

    .line 37945385
    .line 37945386
    if-eqz v0, :cond_4

    .line 37945387
    .line 37945388
    const-string v3, "data"

    .line 37945389
    .line 37945390
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isStringType(Ljava/lang/String;)Z

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v4

    .line 37945394
    if-eqz v4, :cond_2

    .line 37945395
    .line 37945396
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p1

    .line 37945400
    invoke-virtual {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->send(Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_0

    .line 37945404
    :cond_2
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isByteArrayType(Ljava/lang/String;)Z

    .line 37945405
    .line 37945406
    .line 37945407
    move-result v4

    .line 37945408
    if-eqz v4, :cond_3

    .line 37945409
    .line 37945410
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getBytes(Ljava/lang/String;)[B

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p1

    .line 37945414
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p1

    .line 37945418
    invoke-virtual {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->send(Ljava/nio/ByteBuffer;)V

    .line 37945419
    .line 37945420
    .line 37945421
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 37945422
    invoke-virtual {v1, v2, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 37945423
    .line 37945424
    .line 37945425
    goto :goto_1

    .line 37945426
    :cond_4
    const/4 p1, -0x1

    .line 37945427
    invoke-virtual {v1, v2, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 37945428
    .line 37945429
    .line 37945430
    :goto_1
    if-eqz p2, :cond_5

    .line 37945431
    .line 37945432
    invoke-virtual {p2, v1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945433
    .line 37945434
    .line 37945435
    :cond_5
    return-void
.end method
