.class public Lcom/frog/engine/internal/BaseCommandHandler$26;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$26;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$26;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$26;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$26;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-string p1, "vibrator"

    .line 37945378
    .line 37945379
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    check-cast p1, Landroid/os/Vibrator;

    .line 37945384
    .line 37945385
    if-eqz p1, :cond_5

    .line 37945386
    .line 37945387
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v0

    .line 37945391
    if-nez v0, :cond_3

    .line 37945392
    .line 37945393
    goto :goto_1

    .line 37945394
    :cond_3
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37945395
    .line 37945396
    const/16 v2, 0x1a

    .line 37945397
    .line 37945398
    const-wide/16 v3, 0xf

    .line 37945399
    .line 37945400
    if-lt v0, v2, :cond_4

    .line 37945401
    .line 37945402
    invoke-static {v3, v4, v1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v0

    .line 37945406
    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 37945407
    .line 37945408
    .line 37945409
    goto :goto_0

    .line 37945410
    :cond_4
    invoke-virtual {p1, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945411
    .line 37945412
    .line 37945413
    goto :goto_0

    .line 37945414
    :catchall_0
    move-exception p1

    .line 37945415
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p1

    .line 37945419
    const-string v0, "BaseCommandHandler"

    .line 37945420
    .line 37945421
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945422
    .line 37945423
    .line 37945424
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$26;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945425
    .line 37945426
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945427
    .line 37945428
    .line 37945429
    goto :goto_2

    .line 37945430
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$26;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945431
    .line 37945432
    const-string v0, "vibrator is null"

    .line 37945433
    .line 37945434
    invoke-virtual {p1, v1, v0, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945435
    .line 37945436
    .line 37945437
    :goto_2
    return-void
.end method
