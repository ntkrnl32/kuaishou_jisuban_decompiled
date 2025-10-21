.class public final synthetic Lgme/b;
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

    iput-object p1, p0, Lgme/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lgme/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/Boolean;

    .line 17301507
    .line 17301508
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-eqz v1, :cond_0

    .line 17301513
    .line 17301514
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301515
    .line 17301516
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v1

    .line 17301520
    if-eqz v1, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    if-eqz p1, :cond_0

    .line 17301527
    .line 17301528
    const/4 p1, 0x0

    .line 17301529
    invoke-virtual {v0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->t1(ZZ)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->R0()V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_0
    return-void
.end method
