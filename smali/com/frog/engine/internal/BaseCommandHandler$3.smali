.class public Lcom/frog/engine/internal/BaseCommandHandler$3;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$3;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$3;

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
    if-eqz p2, :cond_1

    .line 38207500
    .line 38207501
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207502
    .line 38207503
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 38207504
    .line 38207505
    .line 38207506
    const/4 v0, 0x1

    .line 38207507
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$3;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207508
    .line 38207509
    invoke-virtual {v1}, Lcom/frog/engine/internal/BaseCommandHandler;->getWindowWidth()I

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v2

    .line 38207513
    iget-object v3, p0, Lcom/frog/engine/internal/BaseCommandHandler$3;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207514
    .line 38207515
    invoke-virtual {v3}, Lcom/frog/engine/internal/BaseCommandHandler;->getWindowHeight()I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v3

    .line 38207519
    invoke-virtual {v1, v2, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->getSystemInfo(II)Lorg/json/JSONObject;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v1

    .line 38207523
    const-string v2, ""

    .line 38207524
    .line 38207525
    invoke-static {v0, v2, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object v0

    .line 38207529
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207530
    .line 38207531
    .line 38207532
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207533
    .line 38207534
    .line 38207535
    :cond_1
    return-void
.end method
