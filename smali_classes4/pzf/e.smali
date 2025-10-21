.class public Lpzf/e;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lpzf/e;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lpzf/e;->a:I

    .line 33685519
    .line 33685520
    iput p2, p0, Lpzf/e;->b:I

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68288512
    const-class v5, Lpzf/e;

    .line 68288513
    .line 68288514
    const-string v6, "2"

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
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68288529
    .line 68288530
    .line 68288531
    iget p2, p0, Lpzf/e;->b:I

    .line 68288532
    .line 68288533
    div-int/lit8 p3, p2, 0x2

    .line 68288534
    .line 68288535
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 68288536
    .line 68288537
    div-int/lit8 p2, p2, 0x2

    .line 68288538
    .line 68288539
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68288540
    .line 68288541
    iget p2, p0, Lpzf/e;->a:I

    .line 68288542
    .line 68288543
    div-int/lit8 p3, p2, 0x2

    .line 68288544
    .line 68288545
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 68288546
    .line 68288547
    div-int/lit8 p2, p2, 0x2

    .line 68288548
    .line 68288549
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288550
    .line 68288551
    return-void
.end method
