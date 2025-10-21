.class public final Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
        ">;",
        "Lo6i/w2;"
    }
.end annotation


# static fields
.field public static final O:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;


# instance fields
.field public F:Z

.field public final G:I

.field public final H:I

.field public I:Li3i/f2;

.field public final J:Ltek/u;

.field public final K:Lqvh/q;

.field public final L:Ltek/u;

.field public final M:Ltek/u;

.field public final N:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->O:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x3

    .line 1048591
    iput v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->G:I

    .line 1048592
    .line 1048593
    const/4 v0, 0x5

    .line 1048594
    iput v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->H:I

    .line 1048595
    .line 1048596
    new-instance v0, Ldfe/f;

    .line 1048597
    .line 1048598
    invoke-direct {v0, p0}, Ldfe/f;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->J:Ltek/u;

    .line 1048606
    .line 1048607
    new-instance v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$b;

    .line 1048608
    .line 1048609
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$b;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->K:Lqvh/q;

    .line 1048613
    .line 1048614
    new-instance v0, Ldfe/c;

    .line 1048615
    .line 1048616
    invoke-direct {v0, p0}, Ldfe/c;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->L:Ltek/u;

    .line 1048624
    .line 1048625
    new-instance v0, Ldfe/d;

    .line 1048626
    .line 1048627
    invoke-direct {v0, p0}, Ldfe/d;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->M:Ltek/u;

    .line 1048635
    .line 1048636
    new-instance v0, Ldfe/e;

    .line 1048637
    .line 1048638
    invoke-direct {v0, p0}, Ldfe/e;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->N:Ltek/u;

    .line 1048646
    .line 1048647
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "super.onCreateCallerContext()"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->I:Li3i/f2;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    const-string v2, "PAGE_LIST"

    .line 786476
    .line 786477
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786482
    .line 786483
    .line 786484
    return-object v0
.end method

.method public No()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1048577
    .line 1048578
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 1048588
    .line 1048589
    .line 1048590
    const/high16 v0, 0x41700000    # 15.0f

    .line 1048591
    .line 1048592
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    const-class v2, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1048601
    .line 1048602
    const-string v3, "4"

    .line 1048603
    .line 1048604
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048609
    .line 1048610
    if-eq v2, v3, :cond_1

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->M:Ltek/u;

    .line 1048614
    .line 1048615
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 1048620
    .line 1048621
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v2

    .line 1048625
    const/4 v3, 0x0

    .line 1048626
    if-eqz v2, :cond_2

    .line 1048627
    .line 1048628
    const/4 v2, 0x0

    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_2
    move v2, v0

    .line 1048631
    :goto_1
    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786435
    .line 786436
    const-string v2, "11"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/g;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786448
    .line 786449
    const-string v2, "2"

    .line 786450
    .line 786451
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eq v1, v0, :cond_1

    .line 786456
    .line 786457
    check-cast v1, Lbfe/a;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->J:Ltek/u;

    .line 786461
    .line 786462
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    move-object v1, v0

    .line 786467
    check-cast v1, Lbfe/a;

    .line 786468
    .line 786469
    :goto_0
    return-object v1
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1048577
    .line 1048578
    const-string v1, "8"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->G:I

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    if-eqz v1, :cond_1

    .line 1048598
    .line 1048599
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    if-eqz v1, :cond_1

    .line 1048604
    .line 1048605
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    if-eqz v1, :cond_1

    .line 1048610
    .line 1048611
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    const/4 v1, 0x1

    .line 1048615
    :goto_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v2

    .line 1048619
    if-eqz v2, :cond_2

    .line 1048620
    .line 1048621
    const/4 v2, 0x2

    .line 1048622
    if-ne v1, v2, :cond_2

    .line 1048623
    .line 1048624
    iget v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->H:I

    .line 1048625
    .line 1048626
    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1048627
    .line 1048628
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 1048633
    .line 1048634
    .line 1048635
    new-instance v2, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$c;

    .line 1048636
    .line 1048637
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$c;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;I)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 1048641
    .line 1048642
    .line 1048643
    return-object v1
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Ljfe/b;->b:Ljfe/b$a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljfe/b$a;->a()Ljfe/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->I:Li3i/f2;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v1, 0x0

    .line 786467
    :goto_0
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    const-string v1, ""

    .line 786470
    .line 786471
    :cond_2
    invoke-virtual {v0, v1}, Ljfe/b;->a(Ljava/lang/String;)Ljfe/c;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->K:Lqvh/q;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786478
    .line 786479
    .line 786480
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    new-instance v3, Lffe/b;

    .line 786452
    .line 786453
    const-class v4, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786454
    .line 786455
    const-string v5, "3"

    .line 786456
    .line 786457
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v4

    .line 786461
    if-eq v4, v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->L:Ltek/u;

    .line 786465
    .line 786466
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v4

    .line 786470
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 786471
    .line 786472
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    invoke-direct {v3, v0}, Lffe/b;-><init>(I)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786480
    .line 786481
    .line 786482
    const-string v0, "presenter"

    .line 786483
    .line 786484
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786488
    .line 786489
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    return-object v1
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lydi/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lefe/d;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lefe/d;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->F:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Ljfe/b;->b:Ljfe/b$a;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Ljfe/b$a;->a()Ljfe/b;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->I:Li3i/f2;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v1, 0x0

    .line 786466
    :goto_0
    if-nez v1, :cond_2

    .line 786467
    .line 786468
    const-string v1, ""

    .line 786469
    .line 786470
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    const-class v2, Ljfe/b;

    .line 786474
    .line 786475
    const-string v3, "3"

    .line 786476
    .line 786477
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    if-eqz v2, :cond_3

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    const-string v2, "userId"

    .line 786485
    .line 786486
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, v0, Ljfe/b;->a:Ljava/util/HashMap;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    :goto_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->K:Lqvh/q;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->F:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->I:Li3i/f2;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public x0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
