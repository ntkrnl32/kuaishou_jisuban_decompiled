.class public Lcom/frog/engine/internal/BaseCommandHandler$30;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$30;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$30;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$30;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->checkParamInvalid(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result p1

    .line 37945361
    if-eqz p1, :cond_1

    .line 37945362
    .line 37945363
    return-void

    .line 37945364
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$30;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945365
    .line 37945366
    iget-object v0, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 37945367
    .line 37945368
    const/4 v1, -0x1

    .line 37945369
    if-nez v0, :cond_2

    .line 37945370
    .line 37945371
    const-string v0, "content is null"

    .line 37945372
    .line 37945373
    invoke-virtual {p1, v1, v0, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945374
    .line 37945375
    .line 37945376
    return-void

    .line 37945377
    :cond_2
    const-string p1, "sensor"

    .line 37945378
    .line 37945379
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    check-cast p1, Landroid/hardware/SensorManager;

    .line 37945384
    .line 37945385
    if-eqz p1, :cond_4

    .line 37945386
    .line 37945387
    const/4 v0, 0x2

    .line 37945388
    const-string v2, "dqn0gtpi/goijpf0jpugspbn/DbufEponcofIcofmgs&42"

    .line 37945389
    .line 37945390
    invoke-static {p1, v0, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    if-eqz v0, :cond_4

    .line 37945395
    .line 37945396
    const/4 v0, 0x1

    .line 37945397
    invoke-static {p1, v0, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v0

    .line 37945401
    if-eqz v0, :cond_4

    .line 37945402
    .line 37945403
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$30;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945404
    .line 37945405
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mCompassSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 37945406
    .line 37945407
    const/4 v3, 0x3

    .line 37945408
    invoke-static {p1, v3, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v4

    .line 37945412
    invoke-static {p1, v0, v4, v3, v2}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p1

    .line 37945416
    if-nez p1, :cond_3

    .line 37945417
    .line 37945418
    goto :goto_0

    .line 37945419
    :cond_3
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$30;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945420
    .line 37945421
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945422
    .line 37945423
    .line 37945424
    goto :goto_1

    .line 37945425
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$30;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945426
    .line 37945427
    const-string v0, "sensor unsupport"

    .line 37945428
    .line 37945429
    invoke-virtual {p1, v1, v0, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945430
    .line 37945431
    .line 37945432
    :goto_1
    return-void
.end method
