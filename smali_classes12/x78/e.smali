.class public final synthetic Lx78/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lx78/i;


# direct methods
.method public synthetic constructor <init>(Lx78/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/e;->b:Lx78/i;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1048576
    iget-object v0, p0, Lx78/e;->b:Lx78/i;

    .line 1048577
    .line 1048578
    iget v1, v0, Lx78/i;->D:I

    .line 1048579
    .line 1048580
    iget-object v2, v0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1048581
    .line 1048582
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v2

    .line 1048586
    iput v2, v0, Lx78/i;->D:I

    .line 1048587
    .line 1048588
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v3

    .line 1048592
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    const-class v4, Lcom/kwai/emotionsdk/h;

    .line 1048596
    .line 1048597
    const-string v5, "12"

    .line 1048598
    .line 1048599
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v4

    .line 1048603
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048604
    .line 1048605
    if-eq v4, v5, :cond_0

    .line 1048606
    .line 1048607
    check-cast v4, Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v3

    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_0
    iget-object v3, v3, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 1048615
    .line 1048616
    if-eqz v3, :cond_1

    .line 1048617
    .line 1048618
    iget-boolean v3, v3, Lcom/kwai/emotionsdk/a;->E:Z

    .line 1048619
    .line 1048620
    if-eqz v3, :cond_1

    .line 1048621
    .line 1048622
    const/4 v3, 0x1

    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    const/4 v3, 0x0

    .line 1048625
    :goto_0
    if-eqz v3, :cond_2

    .line 1048626
    .line 1048627
    if-eq v1, v2, :cond_3

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v2}, Lx78/i;->Ne(I)V

    .line 1048630
    .line 1048631
    .line 1048632
    goto :goto_1

    .line 1048633
    :cond_2
    iget-object v1, v0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1048634
    .line 1048635
    new-instance v2, Lx78/g;

    .line 1048636
    .line 1048637
    invoke-direct {v2, v0}, Lx78/g;-><init>(Lx78/i;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_3
    :goto_1
    return-void
.end method
