.class public final Ldwh/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Ldwh/a;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p1, p0, Ldwh/a;->a:I

    .line 50528275
    .line 50528276
    iput p2, p0, Ldwh/a;->b:I

    .line 50528277
    .line 50528278
    iput p3, p0, Ldwh/a;->c:I

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68288512
    const-class v5, Ldwh/a;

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
    const-string v0, "outRect"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "view"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "parent"

    .line 68288539
    .line 68288540
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v0, "state"

    .line 68288544
    .line 68288545
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p2

    .line 68288552
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p3

    .line 68288556
    if-eqz p3, :cond_1

    .line 68288557
    .line 68288558
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68288559
    .line 68288560
    .line 68288561
    move-result p3

    .line 68288562
    goto :goto_0

    .line 68288563
    :cond_1
    const/4 p3, 0x0

    .line 68288564
    :goto_0
    if-nez p2, :cond_2

    .line 68288565
    .line 68288566
    iget p2, p0, Ldwh/a;->a:I

    .line 68288567
    .line 68288568
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68288569
    .line 68288570
    iget p2, p0, Ldwh/a;->c:I

    .line 68288571
    .line 68288572
    div-int/lit8 p2, p2, 0x2

    .line 68288573
    .line 68288574
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288575
    .line 68288576
    goto :goto_1

    .line 68288577
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 68288578
    .line 68288579
    if-ne p2, p3, :cond_3

    .line 68288580
    .line 68288581
    iget p2, p0, Ldwh/a;->c:I

    .line 68288582
    .line 68288583
    div-int/lit8 p2, p2, 0x2

    .line 68288584
    .line 68288585
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68288586
    .line 68288587
    iget p2, p0, Ldwh/a;->b:I

    .line 68288588
    .line 68288589
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288590
    .line 68288591
    goto :goto_1

    .line 68288592
    :cond_3
    iget p2, p0, Ldwh/a;->c:I

    .line 68288593
    .line 68288594
    div-int/lit8 p3, p2, 0x2

    .line 68288595
    .line 68288596
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 68288597
    .line 68288598
    div-int/lit8 p2, p2, 0x2

    .line 68288599
    .line 68288600
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288601
    .line 68288602
    :goto_1
    return-void
.end method
