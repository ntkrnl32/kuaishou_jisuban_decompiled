.class public Lukb/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lukb/a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lukb/a;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput p1, p0, Lukb/a;->a:I

    .line 68288552
    .line 68288553
    iput p2, p0, Lukb/a;->b:I

    .line 68288554
    .line 68288555
    iput p3, p0, Lukb/a;->c:I

    .line 68288556
    .line 68288557
    iput p4, p0, Lukb/a;->d:I

    .line 68288558
    .line 68288559
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68288512
    const-class v5, Lukb/a;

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
    move-result p4

    .line 68288525
    if-eqz p4, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68288529
    .line 68288530
    .line 68288531
    move-result p2

    .line 68288532
    iget p3, p0, Lukb/a;->b:I

    .line 68288533
    .line 68288534
    div-int/2addr p2, p3

    .line 68288535
    const/4 p3, 0x0

    .line 68288536
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 68288537
    .line 68288538
    iget p4, p0, Lukb/a;->a:I

    .line 68288539
    .line 68288540
    add-int/lit8 p4, p4, -0x1

    .line 68288541
    .line 68288542
    if-ne p2, p4, :cond_1

    .line 68288543
    .line 68288544
    goto :goto_0

    .line 68288545
    :cond_1
    iget p3, p0, Lukb/a;->d:I

    .line 68288546
    .line 68288547
    :goto_0
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 68288548
    .line 68288549
    iget p2, p0, Lukb/a;->c:I

    .line 68288550
    .line 68288551
    div-int/lit8 p3, p2, 0x2

    .line 68288552
    .line 68288553
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 68288554
    .line 68288555
    div-int/lit8 p2, p2, 0x2

    .line 68288556
    .line 68288557
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288558
    .line 68288559
    return-void
.end method
