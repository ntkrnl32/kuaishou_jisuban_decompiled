.class public final synthetic Lame/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lame/h;


# direct methods
.method public synthetic constructor <init>(Lame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lame/d;->b:Lame/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    iget-object v0, p0, Lame/d;->b:Lame/h;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lame/h;

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    const-string v4, "38"

    .line 1048584
    .line 1048585
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v5

    .line 1048589
    if-eq v5, v1, :cond_0

    .line 1048590
    .line 1048591
    check-cast v5, Ljava/lang/Number;

    .line 1048592
    .line 1048593
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_2

    .line 1048598
    :cond_0
    const-string v5, "this$0"

    .line 1048599
    .line 1048600
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v5, "13"

    .line 1048607
    .line 1048608
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v5

    .line 1048612
    if-eq v5, v1, :cond_1

    .line 1048613
    .line 1048614
    check-cast v5, Ljava/lang/Number;

    .line 1048615
    .line 1048616
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    goto :goto_1

    .line 1048621
    :cond_1
    iget-object v0, v0, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048622
    .line 1048623
    if-nez v0, :cond_2

    .line 1048624
    .line 1048625
    const-string v0, "mFragment"

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_2
    move-object v3, v0

    .line 1048632
    :goto_0
    invoke-static {v3}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    return-object v0
.end method
