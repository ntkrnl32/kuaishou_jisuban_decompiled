.class public final synthetic Lku7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lku7/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lku7/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku7/c;->b:Lku7/i;

    iput-object p2, p0, Lku7/c;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    iget-object v0, p0, Lku7/c;->b:Lku7/i;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lku7/c;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694723
    .line 17694724
    check-cast p1, Ljava/lang/Integer;

    .line 17694725
    .line 17694726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    sget v2, Lhjd/b;->a:I

    .line 17694730
    .line 17694731
    const-string v3, "perfLogFragmentLifecycle"

    .line 17694732
    .line 17694733
    if-eqz v2, :cond_0

    .line 17694734
    .line 17694735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v4, "handleLazyInitSupportedFragment, value = "

    .line 17694741
    .line 17694742
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    const-string v4, ", mPerfLogTrackerDelegate = "

    .line 17694749
    .line 17694750
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    iget-object v4, v0, Lku7/i;->a:Llu7/g;

    .line 17694754
    .line 17694755
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v2

    .line 17694762
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    const/4 v4, 0x1

    .line 17694770
    if-ne v2, v4, :cond_1

    .line 17694771
    .line 17694772
    invoke-virtual {v0, v4}, Lku7/i;->p(Z)V

    .line 17694773
    .line 17694774
    .line 17694775
    goto :goto_1

    .line 17694776
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result p1

    .line 17694780
    const/4 v2, 0x2

    .line 17694781
    if-ne p1, v2, :cond_3

    .line 17694782
    .line 17694783
    const/4 p1, 0x0

    .line 17694784
    invoke-virtual {v0, p1}, Lku7/i;->p(Z)V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v1

    .line 17694791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694794
    .line 17694795
    .line 17694796
    const-string v5, "handleLazyInitSupportedFragment end, mPerfLogTrackerDelegate="

    .line 17694797
    .line 17694798
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    iget-object v5, v0, Lku7/i;->a:Llu7/g;

    .line 17694802
    .line 17694803
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    const-string v5, ",mPerfLogTrackerDelegate view is null:"

    .line 17694807
    .line 17694808
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    if-nez v1, :cond_2

    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_2
    const/4 v4, 0x0

    .line 17694815
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    const-string p1, ", mIsManualEndScene = "

    .line 17694819
    .line 17694820
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    .line 17694823
    iget-boolean p1, v0, Lku7/i;->b:Z

    .line 17694824
    .line 17694825
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694833
    .line 17694834
    .line 17694835
    if-eqz v1, :cond_3

    .line 17694836
    .line 17694837
    iget-boolean p1, v0, Lku7/i;->b:Z

    .line 17694838
    .line 17694839
    if-nez p1, :cond_3

    .line 17694840
    .line 17694841
    iget-object p1, v0, Lku7/i;->a:Llu7/g;

    .line 17694842
    .line 17694843
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694844
    .line 17694845
    .line 17694846
    new-instance v0, Lku7/e;

    .line 17694847
    .line 17694848
    invoke-direct {v0, p1}, Lku7/e;-><init>(Llu7/g;)V

    .line 17694849
    .line 17694850
    .line 17694851
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17694852
    .line 17694853
    .line 17694854
    :cond_3
    :goto_1
    return-void
.end method
