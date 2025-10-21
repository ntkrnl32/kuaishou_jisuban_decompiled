.class public Lcom/frog/engine/view/FrogRender$10$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender$10$1;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/view/FrogRender$10$1;

.field public final synthetic val$response:Lcom/frog/engine/jsobject/FrogJSObject;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender$10$1;Lcom/frog/engine/jsobject/FrogJSObject;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$10$1$1;->this$1:Lcom/frog/engine/view/FrogRender$10$1;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender$10$1$1;->val$response:Lcom/frog/engine/jsobject/FrogJSObject;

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
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$10$1$1;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$10$1$1;->val$response:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$10$1$1;->this$1:Lcom/frog/engine/view/FrogRender$10$1;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/frog/engine/view/FrogRender$10$1;->this$0:Lcom/frog/engine/view/FrogRender$10;

    .line 65554
    .line 65555
    iget-object v2, v1, Lcom/frog/engine/view/FrogRender$10;->val$uniqueId:Ljava/lang/String;

    .line 65556
    .line 65557
    iget v1, v1, Lcom/frog/engine/view/FrogRender$10;->val$seq:I

    .line 65558
    .line 65559
    invoke-static {v2, v1, v0}, Lcom/frog/engine/view/FrogRender;->onCallResponse(Ljava/lang/String;ILcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$10$1$1;->this$1:Lcom/frog/engine/view/FrogRender$10$1;

    .line 65564
    .line 65565
    iget-object v0, v0, Lcom/frog/engine/view/FrogRender$10$1;->this$0:Lcom/frog/engine/view/FrogRender$10;

    .line 65566
    .line 65567
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender$10;->val$uniqueId:Ljava/lang/String;

    .line 65568
    .line 65569
    iget v0, v0, Lcom/frog/engine/view/FrogRender$10;->val$seq:I

    .line 65570
    .line 65571
    new-instance v2, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65572
    .line 65573
    invoke-direct {v2}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v1, v0, v2}, Lcom/frog/engine/view/FrogRender;->onCallResponse(Ljava/lang/String;ILcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method
