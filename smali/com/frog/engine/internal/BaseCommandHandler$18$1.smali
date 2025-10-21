.class public Lcom/frog/engine/internal/BaseCommandHandler$18$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$18;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$18;

.field public final synthetic val$listener:Lcom/frog/engine/FrogCommandResponseListener;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$18;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$18$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$18;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$18$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$18$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$18$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$18;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$18;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/frog/engine/storage/FrogStorageManager;->clean()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$18$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65563
    .line 65564
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    const-string v3, ""

    .line 65570
    .line 65571
    invoke-static {v1, v3, v2}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-static {v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$18$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 65579
    .line 65580
    invoke-virtual {v1, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    return-void
.end method
