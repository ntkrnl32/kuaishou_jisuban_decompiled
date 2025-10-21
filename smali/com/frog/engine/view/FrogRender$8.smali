.class public Lcom/frog/engine/view/FrogRender$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender;->canWrite(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/FrogRender;

.field public final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$path:Ljava/lang/String;

.field public final synthetic val$result:[Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender;[Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$8;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender$8;->val$result:[Ljava/lang/Boolean;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/frog/engine/view/FrogRender$8;->val$path:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/view/FrogRender$8;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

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
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$8;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$8;->val$result:[Ljava/lang/Boolean;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender$8;->val$path:Ljava/lang/String;

    .line 65551
    .line 65552
    iget-object v3, p0, Lcom/frog/engine/view/FrogRender$8;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65553
    .line 65554
    iget-object v3, v3, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-static {v2, v3}, Lcom/frog/engine/view/FrogRender;->frogCanWrite(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    aput-object v2, v0, v1

    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$8;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
