.class public Lcom/frog/engine/internal/BaseCommandHandler$8;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$8;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 3

    .line 37945344
    const-string v0, ""

    .line 37945345
    .line 37945346
    const-class v1, Lcom/frog/engine/internal/BaseCommandHandler$8;

    .line 37945347
    .line 37945348
    const-string v2, "1"

    .line 37945349
    .line 37945350
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v1

    .line 37945354
    if-eqz v1, :cond_0

    .line 37945355
    .line 37945356
    return-void

    .line 37945357
    :cond_0
    :try_start_0
    const-string v1, "value"

    .line 37945358
    .line 37945359
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getObjectForce(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p1

    .line 37945363
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945367
    goto :goto_0

    .line 37945368
    :catch_0
    move-exception p1

    .line 37945369
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object p1

    .line 37945373
    const-string v1, "BaseCommandHandler"

    .line 37945374
    .line 37945375
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945376
    .line 37945377
    .line 37945378
    move-object p1, v0

    .line 37945379
    :goto_0
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$8;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945380
    .line 37945381
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mSurfaceViewRef:Ljava/lang/ref/WeakReference;

    .line 37945382
    .line 37945383
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v1

    .line 37945387
    check-cast v1, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 37945388
    .line 37945389
    if-eqz v1, :cond_1

    .line 37945390
    .line 37945391
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogKeyBoard()Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v1

    .line 37945395
    if-eqz v1, :cond_1

    .line 37945396
    .line 37945397
    invoke-virtual {v1, p1}, Lcom/frog/engine/keyboard/FrogKeyBoard;->updateKeyboard(Ljava/lang/String;)V

    .line 37945398
    .line 37945399
    .line 37945400
    :cond_1
    if-eqz p2, :cond_2

    .line 37945401
    .line 37945402
    const/4 p1, 0x1

    .line 37945403
    const/4 v1, 0x0

    .line 37945404
    invoke-static {p1, v0, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945409
    .line 37945410
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {p2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945417
    .line 37945418
    .line 37945419
    :cond_2
    return-void
.end method
