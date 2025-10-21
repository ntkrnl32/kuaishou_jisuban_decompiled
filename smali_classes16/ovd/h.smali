.class public final synthetic Lovd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovd/h;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lovd/h;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Boolean;

    .line 22085635
    .line 22085636
    sget v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->x:I

    .line 22085637
    .line 22085638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085642
    .line 22085643
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085644
    .line 22085645
    .line 22085646
    const-string v2, "observeReallySelect selected\uff1a"

    .line 22085647
    .line 22085648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    const-class v2, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 22085666
    .line 22085667
    const-string v3, "9"

    .line 22085668
    .line 22085669
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v2

    .line 22085673
    if-eqz v2, :cond_0

    .line 22085674
    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 22085677
    .line 22085678
    if-nez v2, :cond_1

    .line 22085679
    .line 22085680
    goto :goto_0

    .line 22085681
    :cond_1
    instance-of v3, v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 22085682
    .line 22085683
    if-eqz v3, :cond_3

    .line 22085684
    .line 22085685
    if-eqz v1, :cond_2

    .line 22085686
    .line 22085687
    check-cast v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 22085688
    .line 22085689
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->x()V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_2
    check-cast v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 22085694
    .line 22085695
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->g0()V

    .line 22085696
    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_3
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v1

    .line 22085706
    const/4 v2, 0x0

    .line 22085707
    if-eqz v1, :cond_4

    .line 22085708
    .line 22085709
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->t:Z

    .line 22085710
    .line 22085711
    if-eqz v1, :cond_4

    .line 22085712
    .line 22085713
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 22085714
    .line 22085715
    if-eqz v1, :cond_4

    .line 22085716
    .line 22085717
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->t:Z

    .line 22085718
    .line 22085719
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->zo()V

    .line 22085720
    .line 22085721
    .line 22085722
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v1

    .line 22085726
    const-string v3, "h5"

    .line 22085727
    .line 22085728
    if-eqz v1, :cond_5

    .line 22085729
    .line 22085730
    sget-object v1, Lovd/n;->a:Lovd/n;

    .line 22085731
    .line 22085732
    iget-object v4, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 22085733
    .line 22085734
    invoke-virtual {v1, v4}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v1

    .line 22085738
    if-nez v1, :cond_5

    .line 22085739
    .line 22085740
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 22085741
    .line 22085742
    iget-object v4, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 22085743
    .line 22085744
    const-string v5, "click"

    .line 22085745
    .line 22085746
    invoke-virtual {v1, v5, v4, v3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085747
    .line 22085748
    .line 22085749
    const/4 v1, 0x1

    .line 22085750
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 22085751
    .line 22085752
    const/4 v1, 0x0

    .line 22085753
    iput-object v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->v:Ljava/lang/String;

    .line 22085754
    .line 22085755
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085756
    .line 22085757
    .line 22085758
    move-result p1

    .line 22085759
    if-nez p1, :cond_7

    .line 22085760
    .line 22085761
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 22085762
    .line 22085763
    if-eqz p1, :cond_7

    .line 22085764
    .line 22085765
    iget-object p1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->v:Ljava/lang/String;

    .line 22085766
    .line 22085767
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085768
    .line 22085769
    .line 22085770
    move-result p1

    .line 22085771
    if-eqz p1, :cond_7

    .line 22085772
    .line 22085773
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 22085774
    .line 22085775
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 22085776
    .line 22085777
    sget-object v4, Lovd/n;->a:Lovd/n;

    .line 22085778
    .line 22085779
    invoke-virtual {v4, v1}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 22085780
    .line 22085781
    .line 22085782
    move-result v4

    .line 22085783
    if-eqz v4, :cond_6

    .line 22085784
    .line 22085785
    const-string v3, "krn"

    .line 22085786
    .line 22085787
    :cond_6
    const-string v4, "showMissed"

    .line 22085788
    .line 22085789
    invoke-virtual {p1, v4, v1, v3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085790
    .line 22085791
    .line 22085792
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 22085793
    .line 22085794
    :cond_7
    return-void
.end method
