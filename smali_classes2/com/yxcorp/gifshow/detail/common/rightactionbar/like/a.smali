.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65537
    .line 65538
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

    .line 65539
    .line 65540
    new-instance v2, Lgme/t;

    .line 65541
    .line 65542
    invoke-direct {v2, v0}, Lgme/t;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    check-cast v3, Lmwe/l;

    .line 65550
    .line 65551
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;-><init>(Lwye/d1;Lmwe/l;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->N:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;->a()V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
