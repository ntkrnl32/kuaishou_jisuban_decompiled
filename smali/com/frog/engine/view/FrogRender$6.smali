.class public Lcom/frog/engine/view/FrogRender$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender;->getTempDir()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/FrogRender;

.field public final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$result:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$6;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender$6;->val$result:[Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/frog/engine/view/FrogRender$6;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$6;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$6;->val$result:[Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender$6;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65551
    .line 65552
    iget-object v2, v2, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {v2}, Lcom/frog/engine/view/FrogRender;->getFrogTempDir(Ljava/lang/String;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    aput-object v2, v0, v1

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$6;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method
