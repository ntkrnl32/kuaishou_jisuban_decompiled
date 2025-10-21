.class public Lcom/frog/engine/internal/BaseCommandHandler$6;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$6;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 4

    .line 37945344
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$6;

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
    const/4 v0, 0x0

    .line 37945356
    if-eqz p1, :cond_1

    .line 37945357
    .line 37945358
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 37945359
    .line 37945360
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 37945361
    .line 37945362
    .line 37945363
    invoke-static {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 37945364
    .line 37945365
    .line 37945366
    new-instance p1, Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 37945367
    .line 37945368
    invoke-direct {p1, v1}, Lcom/frog/engine/keyboard/KeyBoardShowParam;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945369
    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :catch_0
    move-exception p1

    .line 37945373
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object p1

    .line 37945377
    const-string v1, "BaseCommandHandler"

    .line 37945378
    .line 37945379
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945380
    .line 37945381
    .line 37945382
    :cond_1
    move-object p1, v0

    .line 37945383
    :goto_0
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$6;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945384
    .line 37945385
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mSurfaceViewRef:Ljava/lang/ref/WeakReference;

    .line 37945386
    .line 37945387
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v1

    .line 37945391
    check-cast v1, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 37945392
    .line 37945393
    if-eqz v1, :cond_2

    .line 37945394
    .line 37945395
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogKeyBoard()Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v2

    .line 37945399
    if-eqz v2, :cond_2

    .line 37945400
    .line 37945401
    invoke-interface {v1}, Lcom/frog/engine/view/surface/IFrogGLView;->getGLView()Landroid/view/View;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v1

    .line 37945405
    iget-object v3, p0, Lcom/frog/engine/internal/BaseCommandHandler$6;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945406
    .line 37945407
    iget-object v3, v3, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37945408
    .line 37945409
    invoke-virtual {v2, v1, p1, v3}, Lcom/frog/engine/keyboard/FrogKeyBoard;->showKeyBoard(Landroid/view/View;Lcom/frog/engine/keyboard/KeyBoardShowParam;Lcom/frog/engine/data/FrogInitParam;)V

    .line 37945410
    .line 37945411
    .line 37945412
    :cond_2
    if-eqz p2, :cond_3

    .line 37945413
    .line 37945414
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945415
    .line 37945416
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 37945417
    .line 37945418
    .line 37945419
    const/4 v1, 0x1

    .line 37945420
    const-string v2, ""

    .line 37945421
    .line 37945422
    invoke-static {v1, v2, v0}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object v0

    .line 37945426
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945427
    .line 37945428
    .line 37945429
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945430
    .line 37945431
    .line 37945432
    :cond_3
    return-void
.end method
