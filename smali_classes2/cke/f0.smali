.class public final synthetic Lcke/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/f0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcke/f0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65537
    .line 65538
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Z:Ljava/util/Queue;

    .line 65539
    .line 65540
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-nez v1, :cond_1

    .line 65545
    .line 65546
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Z:Ljava/util/Queue;

    .line 65547
    .line 65548
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Ljava/lang/Runnable;

    .line 65553
    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    return-void
.end method
