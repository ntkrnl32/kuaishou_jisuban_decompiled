.class public final synthetic Lgme/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/b0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgme/b0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 65545
    .line 65546
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65549
    .line 65550
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    invoke-virtual {v1, v2, v0}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
