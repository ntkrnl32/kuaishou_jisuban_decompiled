.class public final synthetic Lgme/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lgme/g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17301505
    .line 17301506
    check-cast p1, Lmwf/b;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-virtual {p1}, Lmwf/b;->c()Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->LIKE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17301516
    .line 17301517
    if-ne v1, v2, :cond_1

    .line 17301518
    .line 17301519
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301520
    .line 17301521
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301522
    .line 17301523
    invoke-static {v1, v2, p1}, Lmwf/d;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    if-nez p1, :cond_0

    .line 17301528
    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_0
    const/4 p1, 0x0

    .line 17301531
    invoke-virtual {v0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->g1(ZZ)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    :goto_0
    return-void
.end method
