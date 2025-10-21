.class public Lq3g/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/hotspot/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;III)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lq3g/b;->d:Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 68288513
    .line 68288514
    iput p2, p0, Lq3g/b;->a:I

    .line 68288515
    .line 68288516
    iput p3, p0, Lq3g/b;->b:I

    .line 68288517
    .line 68288518
    iput p4, p0, Lq3g/b;->c:I

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68288512
    const-class v5, Lq3g/b;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p4

    .line 68288525
    if-eqz p4, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68288529
    .line 68288530
    .line 68288531
    move-result p4

    .line 68288532
    if-nez p4, :cond_1

    .line 68288533
    .line 68288534
    const p4, 0x7f060503

    .line 68288535
    .line 68288536
    .line 68288537
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 68288538
    .line 68288539
    .line 68288540
    move-result p4

    .line 68288541
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68288542
    .line 68288543
    goto :goto_0

    .line 68288544
    :cond_1
    iget p4, p0, Lq3g/b;->a:I

    .line 68288545
    .line 68288546
    div-int/lit8 p4, p4, 0x2

    .line 68288547
    .line 68288548
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68288549
    .line 68288550
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68288551
    .line 68288552
    .line 68288553
    move-result p2

    .line 68288554
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p3

    .line 68288558
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68288559
    .line 68288560
    .line 68288561
    move-result p3

    .line 68288562
    add-int/lit8 p3, p3, -0x1

    .line 68288563
    .line 68288564
    if-ne p2, p3, :cond_2

    .line 68288565
    .line 68288566
    const p2, 0x7f060501

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68288570
    .line 68288571
    .line 68288572
    move-result p2

    .line 68288573
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288574
    .line 68288575
    goto :goto_1

    .line 68288576
    :cond_2
    iget p2, p0, Lq3g/b;->a:I

    .line 68288577
    .line 68288578
    div-int/lit8 p2, p2, 0x2

    .line 68288579
    .line 68288580
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288581
    .line 68288582
    :goto_1
    iget p2, p0, Lq3g/b;->b:I

    .line 68288583
    .line 68288584
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68288585
    .line 68288586
    iget p2, p0, Lq3g/b;->c:I

    .line 68288587
    .line 68288588
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68288589
    .line 68288590
    return-void
.end method
