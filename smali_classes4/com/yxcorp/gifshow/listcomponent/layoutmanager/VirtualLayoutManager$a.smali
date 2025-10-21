.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/util/Pair<",
        "Lo9g/g<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$a;->b:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33685504
    check-cast p1, Landroid/util/Pair;

    .line 33685505
    .line 33685506
    check-cast p2, Landroid/util/Pair;

    .line 33685507
    .line 33685508
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$a;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Number;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    if-nez p1, :cond_1

    .line 33685528
    .line 33685529
    if-nez p2, :cond_1

    .line 33685530
    .line 33685531
    const/4 p1, 0x0

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    if-nez p1, :cond_2

    .line 33685534
    .line 33685535
    const/4 p1, -0x1

    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_2
    if-nez p2, :cond_3

    .line 33685538
    .line 33685539
    const/4 p1, 0x1

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_3
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685542
    .line 33685543
    check-cast p1, Lo9g/g;

    .line 33685544
    .line 33685545
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685546
    .line 33685547
    check-cast p2, Lo9g/g;

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    check-cast p1, Ljava/lang/Integer;

    .line 33685554
    .line 33685555
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    invoke-virtual {p2}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p2

    .line 33685563
    check-cast p2, Ljava/lang/Integer;

    .line 33685564
    .line 33685565
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result p2

    .line 33685569
    sub-int/2addr p1, p2

    .line 33685570
    :goto_0
    return p1
.end method
