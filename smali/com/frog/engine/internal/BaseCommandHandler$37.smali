.class public Lcom/frog/engine/internal/BaseCommandHandler$37;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$37;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$37;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$37;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207500
    .line 38207501
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogUdpSocketManager:Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 38207502
    .line 38207503
    invoke-static {v0, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketUtils;->getUdpSocketTask(Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;Lcom/frog/engine/jsobject/FrogJSObject;)Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p1

    .line 38207507
    instance-of v0, p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207508
    .line 38207509
    if-eqz v0, :cond_1

    .line 38207510
    .line 38207511
    move-object v0, p1

    .line 38207512
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207513
    .line 38207514
    invoke-virtual {p2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207515
    .line 38207516
    .line 38207517
    :cond_1
    check-cast p1, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;

    .line 38207518
    .line 38207519
    const/4 v0, 0x1

    .line 38207520
    invoke-interface {p1, v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;->close(Z)V

    .line 38207521
    .line 38207522
    .line 38207523
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$37;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207524
    .line 38207525
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-void
.end method
