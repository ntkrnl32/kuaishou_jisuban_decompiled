.class public final synthetic Lqt9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/h;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    .line 33947648
    iget-object v0, p0, Lqt9/h;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947649
    .line 33947650
    iget v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->N:I

    .line 33947651
    .line 33947652
    if-lez v1, :cond_0

    .line 33947653
    .line 33947654
    goto :goto_1

    .line 33947655
    :cond_0
    iget v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->O:I

    .line 33947656
    .line 33947657
    if-ne v1, p2, :cond_1

    .line 33947658
    .line 33947659
    goto :goto_1

    .line 33947660
    :cond_1
    iput p2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->O:I

    .line 33947661
    .line 33947662
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 33947663
    .line 33947664
    const-string v2, "4"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-eqz v1, :cond_2

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_2
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 33947674
    .line 33947675
    if-eqz v1, :cond_5

    .line 33947676
    .line 33947677
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947678
    .line 33947679
    if-nez v2, :cond_3

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    add-int/2addr v1, p2

    .line 33947687
    const-string v2, "krn_multi_tabs_stick_event"

    .line 33947688
    .line 33947689
    const-string v3, "KrnMultiTabFragment"

    .line 33947690
    .line 33947691
    const/4 v4, 0x0

    .line 33947692
    if-gtz v1, :cond_4

    .line 33947693
    .line 33947694
    const/4 v1, 0x1

    .line 33947695
    iput-boolean v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Q:Z

    .line 33947696
    .line 33947697
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 33947698
    .line 33947699
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947700
    .line 33947701
    const-string v5, "TabBar sliding to the top"

    .line 33947702
    .line 33947703
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947707
    .line 33947708
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Lo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_4
    iget-boolean v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Q:Z

    .line 33947713
    .line 33947714
    if-eqz v1, :cond_5

    .line 33947715
    .line 33947716
    iput-boolean v4, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Q:Z

    .line 33947717
    .line 33947718
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 33947719
    .line 33947720
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947721
    .line 33947722
    const-string v5, "TabBar leaving the top"

    .line 33947723
    .line 33947724
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947728
    .line 33947729
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Lo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_5
    :goto_0
    if-nez p2, :cond_6

    .line 33947733
    .line 33947734
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 33947735
    .line 33947736
    if-eqz v1, :cond_6

    .line 33947737
    .line 33947738
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->i()V

    .line 33947739
    .line 33947740
    .line 33947741
    :cond_6
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Fo(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 33947742
    .line 33947743
    .line 33947744
    :goto_1
    return-void
.end method
