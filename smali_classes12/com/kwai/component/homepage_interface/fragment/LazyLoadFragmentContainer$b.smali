.class public Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 1048596
    .line 1048597
    iget-boolean v0, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 1048598
    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, "replaceActualFragment when idel handler: "

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 1048612
    .line 1048613
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048614
    .line 1048615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    const-string v1, "LazyLoadFragContainer"

    .line 1048623
    .line 1048624
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 1048628
    .line 1048629
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 1048630
    .line 1048631
    const-string v2, "idle"

    .line 1048632
    .line 1048633
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->b:Ljava/lang/String;

    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->oo()V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->po()V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_1
    const/4 v0, 0x0

    .line 1048644
    return v0
.end method
