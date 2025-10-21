.class public Lcom/frog/engine/internal/BaseCommandHandler$34;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$34;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$34;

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
    if-eqz p2, :cond_2

    .line 38207500
    .line 38207501
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$34;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207502
    .line 38207503
    iget-object v0, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 38207504
    .line 38207505
    if-nez v0, :cond_1

    .line 38207506
    .line 38207507
    const/4 v0, -0x1

    .line 38207508
    const-string v1, "context is null"

    .line 38207509
    .line 38207510
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 38207511
    .line 38207512
    .line 38207513
    return-void

    .line 38207514
    :cond_1
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207515
    .line 38207516
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 38207517
    .line 38207518
    .line 38207519
    const/4 v0, 0x1

    .line 38207520
    const-string v1, "code"

    .line 38207521
    .line 38207522
    invoke-virtual {p1, v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 38207523
    .line 38207524
    .line 38207525
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$34;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207526
    .line 38207527
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mContext:Landroid/content/Context;

    .line 38207528
    .line 38207529
    invoke-static {v0}, Lcom/frog/engine/utils/FrogNetUtils;->getNetworkTypeRspData(Landroid/content/Context;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object v0

    .line 38207533
    const-string v1, "result"

    .line 38207534
    .line 38207535
    invoke-virtual {p1, v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207536
    .line 38207537
    .line 38207538
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207539
    .line 38207540
    .line 38207541
    :cond_2
    return-void
.end method
