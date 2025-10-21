.class public final synthetic Lgme/j;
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

    iput-object p1, p0, Lgme/j;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lgme/j;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17301505
    .line 17301506
    check-cast p1, Lp6f/x;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17301512
    .line 17301513
    const-string v2, "40"

    .line 17301514
    .line 17301515
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result p1

    .line 17301519
    if-eqz p1, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301523
    .line 17301524
    if-nez p1, :cond_1

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301528
    .line 17301529
    invoke-static {p1}, Lzx7/j$a;->b(Landroid/app/Activity;)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->i1()V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
