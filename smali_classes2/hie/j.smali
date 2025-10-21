.class public final synthetic Lhie/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhie/m;


# direct methods
.method public synthetic constructor <init>(Lhie/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/j;->b:Lhie/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lhie/j;->b:Lhie/m;

    .line 17301505
    .line 17301506
    check-cast p1, Lrkb/c;

    .line 17301507
    .line 17301508
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v2

    .line 17301516
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0

    .line 17301520
    invoke-virtual {p1}, Lrkb/c;->a()Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->getPaddingTop()F

    .line 17301525
    .line 17301526
    .line 17301527
    move-result p1

    .line 17301528
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result p1

    .line 17301532
    invoke-static {v1, v2, p1}, Lrkb/b;->a(Lgkb/g;Landroid/view/View;I)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
