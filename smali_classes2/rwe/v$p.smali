.class public final Lrwe/v$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$p;->b:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    const-class v0, Lrwe/v$p;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lrwe/v$p;->b:Lrwe/v;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Laxe/f;->Xe()Lwx7/u;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    new-instance v2, Landroid/graphics/Rect;

    .line 1048594
    .line 1048595
    iget-object v3, p0, Lrwe/v$p;->b:Lrwe/v;

    .line 1048596
    .line 1048597
    invoke-virtual {v3}, Lrwe/v;->kf()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v3

    .line 1048601
    iget-object v4, p0, Lrwe/v$p;->b:Lrwe/v;

    .line 1048602
    .line 1048603
    invoke-virtual {v4}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v4

    .line 1048607
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v4

    .line 1048611
    iget-object v5, p0, Lrwe/v$p;->b:Lrwe/v;

    .line 1048612
    .line 1048613
    invoke-virtual {v5}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v5

    .line 1048617
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getRight()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v5

    .line 1048621
    iget-object v6, p0, Lrwe/v$p;->b:Lrwe/v;

    .line 1048622
    .line 1048623
    invoke-virtual {v6}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v6

    .line 1048627
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getBottom()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v6

    .line 1048631
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v0, v2}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 1048635
    .line 1048636
    .line 1048637
    const-class v0, Lrwe/v$p;

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
