.class public final synthetic Ld3d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/l;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    iput-boolean p2, p0, Ld3d/l;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    iget-object v0, p0, Ld3d/l;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 22085633
    .line 22085634
    iget-boolean v1, p0, Ld3d/l;->c:Z

    .line 22085635
    .line 22085636
    check-cast p1, Ljava/lang/Boolean;

    .line 22085637
    .line 22085638
    sget v2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->B:I

    .line 22085639
    .line 22085640
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v2

    .line 22085647
    if-eqz v2, :cond_0

    .line 22085648
    .line 22085649
    const-string v2, "activityTabSelect"

    .line 22085650
    .line 22085651
    goto :goto_0

    .line 22085652
    :cond_0
    const-string v2, "activityTabUnSelect"

    .line 22085653
    .line 22085654
    :goto_0
    invoke-static {v2, v0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v2

    .line 22085661
    const-class v3, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 22085662
    .line 22085663
    const-string v4, "23"

    .line 22085664
    .line 22085665
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v3

    .line 22085669
    const-string v4, "OperateLazyLoadFragmentContainer"

    .line 22085670
    .line 22085671
    const/4 v5, 0x0

    .line 22085672
    if-eqz v3, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_1

    .line 22085675
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 22085676
    .line 22085677
    instance-of v3, v3, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 22085678
    .line 22085679
    if-nez v3, :cond_2

    .line 22085680
    .line 22085681
    goto :goto_1

    .line 22085682
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v3

    .line 22085686
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085689
    .line 22085690
    .line 22085691
    const-string v7, "KwaiRnTab notifyKrnPageState: selected="

    .line 22085692
    .line 22085693
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v6

    .line 22085703
    new-array v7, v5, [Ljava/lang/Object;

    .line 22085704
    .line 22085705
    invoke-virtual {v3, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085706
    .line 22085707
    .line 22085708
    if-eqz v2, :cond_3

    .line 22085709
    .line 22085710
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 22085711
    .line 22085712
    check-cast v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 22085713
    .line 22085714
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->x()V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 22085719
    .line 22085720
    check-cast v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 22085721
    .line 22085722
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->g0()V

    .line 22085723
    .line 22085724
    .line 22085725
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v2

    .line 22085729
    if-eqz v2, :cond_4

    .line 22085730
    .line 22085731
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->x:Z

    .line 22085732
    .line 22085733
    if-eqz v2, :cond_4

    .line 22085734
    .line 22085735
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 22085736
    .line 22085737
    if-eqz v2, :cond_4

    .line 22085738
    .line 22085739
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->x:Z

    .line 22085740
    .line 22085741
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v2

    .line 22085745
    new-array v3, v5, [Ljava/lang/Object;

    .line 22085746
    .line 22085747
    const-string v6, "replaceFragmentWhenSelected"

    .line 22085748
    .line 22085749
    invoke-virtual {v2, v4, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085750
    .line 22085751
    .line 22085752
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 22085753
    .line 22085754
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Do(Luzf/a;)V

    .line 22085755
    .line 22085756
    .line 22085757
    :cond_4
    if-nez v1, :cond_5

    .line 22085758
    .line 22085759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085760
    .line 22085761
    .line 22085762
    move-result v1

    .line 22085763
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Bo(Z)V

    .line 22085764
    .line 22085765
    .line 22085766
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v0

    .line 22085770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085771
    .line 22085772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085773
    .line 22085774
    .line 22085775
    const-string v2, "observeActive selected = "

    .line 22085776
    .line 22085777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object p1

    .line 22085787
    new-array v1, v5, [Ljava/lang/Object;

    .line 22085788
    .line 22085789
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085790
    .line 22085791
    .line 22085792
    :cond_5
    return-void
.end method
