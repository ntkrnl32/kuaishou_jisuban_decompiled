.class public Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->J:Z

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    const-string v1, "run retryPlay..."

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->X0(Z)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 786469
    .line 786470
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    invoke-interface {v1, v0}, Lrv7/b;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    return-void
.end method
