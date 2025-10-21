.class public Lcom/yxcorp/gifshow/hotspot/presenter/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/hotspot/presenter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotspot/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d$a;->a:Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d$a;->a:Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 33685519
    .line 33685520
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    const-class p2, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 33685524
    .line 33685525
    const-string v0, "11"

    .line 33685526
    .line 33685527
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    if-eqz p2, :cond_2

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/hotspot/presenter/d;->D:Lu3g/f;

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_5

    .line 33685537
    .line 33685538
    iget-object p2, p1, Lcom/yxcorp/gifshow/hotspot/presenter/d;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33685539
    .line 33685540
    if-nez p2, :cond_3

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p2

    .line 33685547
    iget-object v0, p1, Lcom/yxcorp/gifshow/hotspot/presenter/d;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33685548
    .line 33685549
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    if-eqz v0, :cond_4

    .line 33685554
    .line 33685555
    iget-object v1, p1, Lcom/yxcorp/gifshow/hotspot/presenter/d;->D:Lu3g/f;

    .line 33685556
    .line 33685557
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v0

    .line 33685561
    invoke-virtual {v1, v0}, Lu3g/f;->c(I)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/hotspot/presenter/d;->D:Lu3g/f;

    .line 33685565
    .line 33685566
    invoke-virtual {p1, p2}, Lu3g/f;->d(I)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_5
    :goto_0
    return-void
.end method
