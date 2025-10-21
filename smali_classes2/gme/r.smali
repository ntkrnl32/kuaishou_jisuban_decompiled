.class public final synthetic Lgme/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-boolean p2, p0, Lgme/r;->c:Z

    iput p3, p0, Lgme/r;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgme/r;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lgme/r;->c:Z

    .line 65539
    .line 65540
    iget v2, p0, Lgme/r;->d:I

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 65547
    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 65554
    .line 65555
    :goto_0
    invoke-static {v1, v2}, Lbnb/b2;->i(ZI)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-virtual {v0, v3, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->y(Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;I)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
