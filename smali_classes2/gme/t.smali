.class public final synthetic Lgme/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwye/d1;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/t;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lgme/t;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17301505
    .line 17301506
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17301511
    .line 17301512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17301516
    .line 17301517
    const-string v2, "8"

    .line 17301518
    .line 17301519
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-eqz v1, :cond_0

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->n:Lfkb/a;

    .line 17301527
    .line 17301528
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
