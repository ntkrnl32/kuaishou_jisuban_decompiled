.class public Ltw7/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltw7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltw7/a;


# direct methods
.method public constructor <init>(Ltw7/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ltw7/a$a;->b:Ltw7/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public u()V
    .locals 3

    .line 1048576
    const-class v0, Ltw7/a$a;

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
    iget-object v0, p0, Ltw7/a$a;->b:Ltw7/a;

    .line 1048588
    .line 1048589
    iget-object v1, v0, Ltw7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_3

    .line 1048592
    .line 1048593
    iget-object v0, v0, Ltw7/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_3

    .line 1048596
    .line 1048597
    sget-object v0, Ltw7/b;->a:Ltw7/b;

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Ltw7/b;->a()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_2

    .line 1048604
    .line 1048605
    sget-object v0, Lbnb/p0;->a:Lbnb/p0;

    .line 1048606
    .line 1048607
    const-class v0, Lbnb/p0;

    .line 1048608
    .line 1048609
    const/4 v1, 0x0

    .line 1048610
    const-string v2, "24"

    .line 1048611
    .line 1048612
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048617
    .line 1048618
    if-eq v0, v1, :cond_1

    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    sget-object v0, Lbnb/p0;->u:Ltek/u;

    .line 1048622
    .line 1048623
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-nez v0, :cond_2

    .line 1048634
    .line 1048635
    return-void

    .line 1048636
    :cond_2
    const v0, -0x5ee96dc3

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lqjf/j;

    .line 1048644
    .line 1048645
    iget-object v1, p0, Ltw7/a$a;->b:Ltw7/a;

    .line 1048646
    .line 1048647
    iget-object v2, v1, Ltw7/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048648
    .line 1048649
    iget-object v1, v1, Ltw7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048650
    .line 1048651
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v1

    .line 1048655
    invoke-interface {v0, v2, v1}, Lqjf/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_3
    return-void
.end method
