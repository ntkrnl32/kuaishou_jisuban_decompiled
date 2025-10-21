.class public Lcom/frog/engine/view/FrogRender$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/FrogRender;

.field public final synthetic val$cmd:Ljava/lang/String;

.field public final synthetic val$frogJSObject:Lcom/frog/engine/jsobject/FrogJSObject;

.field public final synthetic val$listener:Lcom/frog/engine/FrogCallGameListener;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$1;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender$1;->val$cmd:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/frog/engine/view/FrogRender$1;->val$frogJSObject:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/view/FrogRender$1;->val$listener:Lcom/frog/engine/FrogCallGameListener;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$1;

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
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$1;->val$cmd:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v2, "cmd"

    .line 65555
    .line 65556
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$1;->val$frogJSObject:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65560
    .line 65561
    const-string v2, "data"

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    new-instance v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65566
    .line 65567
    invoke-direct {v1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$1;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65578
    .line 65579
    iget-object v1, v1, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->frogRunJavaScript(Lcom/frog/engine/jsobject/FrogJSObject;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$1;->val$listener:Lcom/frog/engine/FrogCallGameListener;

    .line 65585
    .line 65586
    if-eqz v0, :cond_2

    .line 65587
    .line 65588
    invoke-interface {v0}, Lcom/frog/engine/FrogCallGameListener;->onSuccess()V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    return-void
.end method
