.class public Lw78/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw78/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw78/e;


# direct methods
.method public constructor <init>(Lw78/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lw78/e$b;->b:Lw78/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1048576
    const-class v0, Lw78/e$b;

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
    iget-object v0, p0, Lw78/e$b;->b:Lw78/e;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v0, p0, Lw78/e$b;->b:Lw78/e;

    .line 1048599
    .line 1048600
    iget v1, v0, Lw78/e;->D:I

    .line 1048601
    .line 1048602
    if-eqz v1, :cond_2

    .line 1048603
    .line 1048604
    iget-object v0, v0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    const v0, 0x7f0603ab

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    const v0, 0x7f0603aa

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    :goto_0
    iget-object v1, p0, Lw78/e$b;->b:Lw78/e;

    .line 1048628
    .line 1048629
    iget-object v1, v1, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048630
    .line 1048631
    invoke-static {v1}, Ln88/f;->f(Landroid/view/View;)I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    sub-int/2addr v1, v0

    .line 1048636
    const v0, 0x7f0603b1

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    const v2, 0x7f0603b0

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v2

    .line 1048650
    add-int/2addr v0, v2

    .line 1048651
    div-int/2addr v1, v0

    .line 1048652
    add-int/lit8 v1, v1, -0x1

    .line 1048653
    .line 1048654
    iget-object v0, p0, Lw78/e$b;->b:Lw78/e;

    .line 1048655
    .line 1048656
    iget v2, v0, Lw78/e;->D:I

    .line 1048657
    .line 1048658
    if-ge v1, v2, :cond_2

    .line 1048659
    .line 1048660
    iget-object v0, v0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048661
    .line 1048662
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1048663
    .line 1048664
    .line 1048665
    :cond_2
    return-void
.end method
