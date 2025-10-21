.class public final synthetic Lpr7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr7/c;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    iget-object v0, p0, Lpr7/c;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17694721
    .line 17694722
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17694723
    .line 17694724
    sget v1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->t:I

    .line 17694725
    .line 17694726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17694730
    .line 17694731
    if-ne p1, v1, :cond_1

    .line 17694732
    .line 17694733
    const/4 p1, 0x1

    .line 17694734
    iput-boolean p1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->o:Z

    .line 17694735
    .line 17694736
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694737
    .line 17694738
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    const-string v1, "actualFragment onCreateView: mActual="

    .line 17694742
    .line 17694743
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694747
    .line 17694748
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694749
    .line 17694750
    .line 17694751
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object p1

    .line 17694755
    const-string v1, "LazyLoadFragContainer"

    .line 17694756
    .line 17694757
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694758
    .line 17694759
    .line 17694760
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17694761
    .line 17694762
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-wide v2

    .line 17694766
    iget-wide v4, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->p:J

    .line 17694767
    .line 17694768
    sub-long/2addr v2, v4

    .line 17694769
    iput-wide v2, p1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->d:J

    .line 17694770
    .line 17694771
    const-class p1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17694772
    .line 17694773
    const-string v2, "32"

    .line 17694774
    .line 17694775
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result p1

    .line 17694779
    if-eqz p1, :cond_0

    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17694787
    .line 17694788
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->a:Ljava/lang/String;

    .line 17694789
    .line 17694790
    const-string v3, "actual"

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694793
    .line 17694794
    .line 17694795
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17694796
    .line 17694797
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->b:Ljava/lang/String;

    .line 17694798
    .line 17694799
    const-string v3, "actualLoadReason"

    .line 17694800
    .line 17694801
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694802
    .line 17694803
    .line 17694804
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17694805
    .line 17694806
    iget-wide v2, v2, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->c:J

    .line 17694807
    .line 17694808
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v2

    .line 17694812
    const-string v3, "actualLoadCost"

    .line 17694813
    .line 17694814
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694815
    .line 17694816
    .line 17694817
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17694818
    .line 17694819
    iget-wide v2, v2, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->d:J

    .line 17694820
    .line 17694821
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v2

    .line 17694825
    const-string v3, "actualCompleteLoadCost"

    .line 17694826
    .line 17694827
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694828
    .line 17694829
    .line 17694830
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17694831
    .line 17694832
    iget-wide v2, v2, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->e:J

    .line 17694833
    .line 17694834
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v2

    .line 17694838
    const-string v3, "launchFinishCost"

    .line 17694839
    .line 17694840
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694841
    .line 17694842
    .line 17694843
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17694844
    .line 17694845
    iget-boolean v2, v2, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->f:Z

    .line 17694846
    .line 17694847
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v2

    .line 17694851
    const-string v3, "launchFinished"

    .line 17694852
    .line 17694853
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694857
    .line 17694858
    .line 17694859
    move-result-object p1

    .line 17694860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694861
    .line 17694862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694863
    .line 17694864
    .line 17694865
    const-string v3, "reportLogInfo: "

    .line 17694866
    .line 17694867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694868
    .line 17694869
    .line 17694870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694871
    .line 17694872
    .line 17694873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object p1

    .line 17694877
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694878
    .line 17694879
    .line 17694880
    :goto_0
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->m:Lfek/b;

    .line 17694881
    .line 17694882
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17694883
    .line 17694884
    .line 17694885
    :cond_1
    return-void
.end method
