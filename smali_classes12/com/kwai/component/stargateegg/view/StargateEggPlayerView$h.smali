.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;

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
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048588
    .line 1048589
    iget-boolean v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->u:Z

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_7

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048597
    .line 1048598
    const-string v2, "7"

    .line 1048599
    .line 1048600
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048605
    .line 1048606
    if-eq v1, v2, :cond_1

    .line 1048607
    .line 1048608
    check-cast v1, Ljava/lang/Boolean;

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    goto :goto_2

    .line 1048615
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048616
    .line 1048617
    const/4 v2, 0x0

    .line 1048618
    if-eqz v1, :cond_2

    .line 1048619
    .line 1048620
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    const/4 v1, 0x0

    .line 1048626
    :goto_0
    const/4 v3, 0x1

    .line 1048627
    if-eqz v1, :cond_4

    .line 1048628
    .line 1048629
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_3

    .line 1048632
    .line 1048633
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_3
    const/4 v0, 0x1

    .line 1048639
    :goto_1
    if-nez v0, :cond_4

    .line 1048640
    .line 1048641
    const/4 v0, 0x1

    .line 1048642
    goto :goto_2

    .line 1048643
    :cond_4
    const/4 v0, 0x0

    .line 1048644
    :goto_2
    if-eqz v0, :cond_7

    .line 1048645
    .line 1048646
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048647
    .line 1048648
    iget-boolean v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->t:Z

    .line 1048649
    .line 1048650
    if-nez v1, :cond_7

    .line 1048651
    .line 1048652
    iget-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->V:Lv08/b;

    .line 1048653
    .line 1048654
    if-eqz v2, :cond_6

    .line 1048655
    .line 1048656
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048657
    .line 1048658
    if-eqz v0, :cond_5

    .line 1048659
    .line 1048660
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-wide v0

    .line 1048664
    long-to-double v0, v0

    .line 1048665
    goto :goto_3

    .line 1048666
    :cond_5
    const-wide/16 v0, 0x0

    .line 1048667
    .line 1048668
    :goto_3
    move-wide v3, v0

    .line 1048669
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048670
    .line 1048671
    iget-wide v5, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->v:J

    .line 1048672
    .line 1048673
    long-to-double v5, v5

    .line 1048674
    iget v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->w:I

    .line 1048675
    .line 1048676
    int-to-double v7, v0

    .line 1048677
    invoke-interface/range {v2 .. v8}, Lv08/b;->a(DDD)V

    .line 1048678
    .line 1048679
    .line 1048680
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$h;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048681
    .line 1048682
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->d:Landroid/os/Handler;

    .line 1048683
    .line 1048684
    iget v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->q:F

    .line 1048685
    .line 1048686
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v0

    .line 1048690
    int-to-long v2, v0

    .line 1048691
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048692
    .line 1048693
    .line 1048694
    :cond_7
    return-void
.end method
