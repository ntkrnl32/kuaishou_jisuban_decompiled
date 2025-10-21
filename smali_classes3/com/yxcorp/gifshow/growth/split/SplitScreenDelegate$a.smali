.class public final Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;-><init>(Lvvf/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$a;->b:Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$a;->b:Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->e:Lqfk/a;

    .line 65558
    .line 65559
    new-instance v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$b;

    .line 65560
    .line 65561
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$b;-><init>(Lqfk/a;)V

    .line 65562
    .line 65563
    .line 65564
    const-wide/16 v2, 0x258

    .line 65565
    .line 65566
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    return v0
.end method
