.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/o;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 8

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/o;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/o;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1048588
    .line 1048589
    const-string v1, "t"

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R1(Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/o;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1048595
    .line 1048596
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1048600
    .line 1048601
    const-string v2, "147"

    .line 1048602
    .line 1048603
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v1

    .line 1048607
    if-eqz v1, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048611
    .line 1048612
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const-string v1, "SHOW_FOLLOW_BUTTON_GUILD"

    .line 1048616
    .line 1048617
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048618
    .line 1048619
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1048620
    .line 1048621
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048625
    .line 1048626
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048627
    .line 1048628
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048633
    .line 1048634
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048635
    .line 1048636
    const/4 v4, 0x6

    .line 1048637
    const/4 v7, 0x0

    .line 1048638
    const-string v2, ""

    .line 1048639
    .line 1048640
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    return-void
.end method
