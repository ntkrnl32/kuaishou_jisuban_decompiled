.class public final Lvr8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lvr8/c;->b:Landroid/view/View;

    iput-object p2, p0, Lvr8/c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lvr8/c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v1, p0, Lvr8/c;->b:Landroid/view/View;

    .line 1048593
    .line 1048594
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1048595
    .line 1048596
    .line 1048597
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 1048598
    .line 1048599
    const/high16 v2, 0x41700000    # 15.0f

    .line 1048600
    .line 1048601
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v3

    .line 1048605
    sub-int/2addr v1, v3

    .line 1048606
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 1048607
    .line 1048608
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1048609
    .line 1048610
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    add-int/2addr v1, v2

    .line 1048615
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1048616
    .line 1048617
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1048618
    .line 1048619
    const/high16 v2, 0x41c80000    # 25.0f

    .line 1048620
    .line 1048621
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v3

    .line 1048625
    sub-int/2addr v1, v3

    .line 1048626
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 1048627
    .line 1048628
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 1048629
    .line 1048630
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v2

    .line 1048634
    add-int/2addr v1, v2

    .line 1048635
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 1048636
    .line 1048637
    iget-object v1, p0, Lvr8/c;->c:Landroid/view/View;

    .line 1048638
    .line 1048639
    new-instance v2, Landroid/view/TouchDelegate;

    .line 1048640
    .line 1048641
    iget-object v3, p0, Lvr8/c;->b:Landroid/view/View;

    .line 1048642
    .line 1048643
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 1048647
    .line 1048648
    .line 1048649
    return-void
.end method
