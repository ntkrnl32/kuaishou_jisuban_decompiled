.class public Lcom/frog/engine/internal/BaseCommandHandler$33;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$33;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$33;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    if-eqz p1, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$33;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207500
    .line 38207501
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 38207502
    .line 38207503
    const-string v0, "sensor"

    .line 38207504
    .line 38207505
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p1

    .line 38207509
    check-cast p1, Landroid/hardware/SensorManager;

    .line 38207510
    .line 38207511
    if-nez p1, :cond_1

    .line 38207512
    .line 38207513
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$33;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207514
    .line 38207515
    const/4 v0, -0x1

    .line 38207516
    const-string v1, "sensor unsupport"

    .line 38207517
    .line 38207518
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 38207519
    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$33;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207523
    .line 38207524
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mGyroscopeSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 38207525
    .line 38207526
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 38207527
    .line 38207528
    .line 38207529
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$33;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207530
    .line 38207531
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 38207532
    .line 38207533
    .line 38207534
    :goto_0
    return-void
.end method
