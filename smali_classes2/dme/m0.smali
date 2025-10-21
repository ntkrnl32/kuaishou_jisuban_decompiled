.class public final synthetic Ldme/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/m0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17301504
    iget-object v0, p0, Ldme/m0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17301505
    .line 17301506
    check-cast p1, Ld6f/p;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    if-eqz p1, :cond_0

    .line 17301512
    .line 17301513
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17301514
    .line 17301515
    if-eqz v1, :cond_0

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    if-eqz v0, :cond_0

    .line 17301528
    .line 17301529
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 17301530
    .line 17301531
    if-eqz p1, :cond_0

    .line 17301532
    .line 17301533
    const/4 p1, 0x1

    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_0
    const/4 p1, 0x0

    .line 17301536
    :goto_0
    return p1
.end method
