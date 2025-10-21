.class public final synthetic Lqie/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/i;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lqie/i;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->W0()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->J:Z

    .line 65547
    .line 65548
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->G:Z

    .line 65549
    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->H:Z

    .line 65551
    .line 65552
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->I:Z

    .line 65553
    .line 65554
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->F:Z

    .line 65555
    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R0()V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method
