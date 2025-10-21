.class public final synthetic Lz08/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lcom/kwai/component/tabs/panel/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;Landroidx/fragment/app/Fragment;Lcom/kwai/component/tabs/panel/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/a1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    iput-object p2, p0, Lz08/a1;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lz08/a1;->d:Lcom/kwai/component/tabs/panel/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    iget-object v0, p0, Lz08/a1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lz08/a1;->c:Landroidx/fragment/app/Fragment;

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lz08/a1;->d:Lcom/kwai/component/tabs/panel/m;

    .line 17694725
    .line 17694726
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17694727
    .line 17694728
    sget p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 17694729
    .line 17694730
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result p1

    .line 17694737
    if-eqz p1, :cond_1

    .line 17694738
    .line 17694739
    move-object p1, v1

    .line 17694740
    check-cast p1, Lcom/kwai/component/tabs/panel/a$b;

    .line 17694741
    .line 17694742
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/m;->c()Landroid/os/Bundle;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v2

    .line 17694746
    invoke-interface {p1, v2}, Lcom/kwai/component/tabs/panel/a$b;->U2(Landroid/os/Bundle;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result p1

    .line 17694750
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694757
    .line 17694758
    .line 17694759
    const-string v4, " dispatchBindInReuse  mod3 success = "

    .line 17694760
    .line 17694761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v4, "is resume = "

    .line 17694768
    .line 17694769
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v4

    .line 17694776
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v3

    .line 17694783
    const/4 v4, 0x0

    .line 17694784
    new-array v5, v4, [Ljava/lang/Object;

    .line 17694785
    .line 17694786
    const-string v6, "TabsPanelHostFragment"

    .line 17694787
    .line 17694788
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694789
    .line 17694790
    .line 17694791
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->C0:Lfek/b;

    .line 17694792
    .line 17694793
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 17694794
    .line 17694795
    .line 17694796
    if-eqz p1, :cond_0

    .line 17694797
    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694806
    .line 17694807
    .line 17694808
    const-string v3, " dispatch bindInReuse failed  mIsUnbindSuccess = "

    .line 17694809
    .line 17694810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->q0:Z

    .line 17694814
    .line 17694815
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v0

    .line 17694822
    new-array v2, v4, [Ljava/lang/Object;

    .line 17694823
    .line 17694824
    invoke-virtual {p1, v6, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694825
    .line 17694826
    .line 17694827
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17694828
    .line 17694829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694832
    .line 17694833
    .line 17694834
    const-string v2, "dispatch bindInReuse failed is resume  "

    .line 17694835
    .line 17694836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17694840
    .line 17694841
    .line 17694842
    move-result v2

    .line 17694843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694844
    .line 17694845
    .line 17694846
    const-string v2, "isDetached = "

    .line 17694847
    .line 17694848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694849
    .line 17694850
    .line 17694851
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 17694852
    .line 17694853
    .line 17694854
    move-result v1

    .line 17694855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v0

    .line 17694862
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17694863
    .line 17694864
    .line 17694865
    throw p1

    .line 17694866
    :cond_1
    :goto_0
    return-void
.end method
