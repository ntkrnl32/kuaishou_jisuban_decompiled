.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/k;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/k;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17170433
    .line 17170434
    check-cast p1, Lj2/a;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170437
    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 17170441
    .line 17170442
    if-eqz v2, :cond_0

    .line 17170443
    .line 17170444
    invoke-interface {p1, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17170445
    .line 17170446
    .line 17170447
    new-instance p1, Lllb/d1;

    .line 17170448
    .line 17170449
    invoke-direct {p1, v0}, Lllb/d1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_0
    return-void
.end method
