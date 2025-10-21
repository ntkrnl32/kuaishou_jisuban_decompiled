.class public final synthetic Ldme/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/f2;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Ldme/f2;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 786438
    .line 786439
    const-string v2, "8"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->d:Z

    .line 786449
    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v1, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786463
    .line 786464
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->f:Lmwe/o;

    .line 786465
    .line 786466
    iput-boolean v2, v1, Lmwe/o;->a0:Z

    .line 786467
    .line 786468
    const/4 v2, 0x1

    .line 786469
    iput-boolean v2, v1, Lmwe/o;->e0:Z

    .line 786470
    .line 786471
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->d:Z

    .line 786472
    .line 786473
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->a:Landroid/os/Handler;

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->l:Ljava/lang/Runnable;

    .line 786476
    .line 786477
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-void
.end method
