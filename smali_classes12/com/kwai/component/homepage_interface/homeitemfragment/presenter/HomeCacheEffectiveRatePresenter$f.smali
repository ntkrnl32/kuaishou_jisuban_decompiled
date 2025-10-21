.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$f;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17694720
    check-cast p1, Lp6f/f0;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$f;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result p1

    .line 17694730
    if-eqz p1, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_0

    .line 17694733
    .line 17694734
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$f;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 17694735
    .line 17694736
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 17694740
    .line 17694741
    const-string v1, "20"

    .line 17694742
    .line 17694743
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    if-eqz v1, :cond_1

    .line 17694748
    .line 17694749
    goto/16 :goto_0

    .line 17694750
    .line 17694751
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v1

    .line 17694755
    instance-of v1, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694756
    .line 17694757
    if-eqz v1, :cond_2

    .line 17694758
    .line 17694759
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v1

    .line 17694763
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 17694764
    .line 17694765
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694766
    .line 17694767
    .line 17694768
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694769
    .line 17694770
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v1

    .line 17694774
    if-nez v1, :cond_2

    .line 17694775
    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v1

    .line 17694781
    instance-of v1, v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17694782
    .line 17694783
    if-eqz v1, :cond_3

    .line 17694784
    .line 17694785
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v1

    .line 17694797
    if-nez v1, :cond_3

    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_3
    const/4 v1, 0x0

    .line 17694801
    iput-boolean v1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->D:Z

    .line 17694802
    .line 17694803
    iget-boolean v1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->B:Z

    .line 17694804
    .line 17694805
    if-eqz v1, :cond_7

    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Me()Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v1

    .line 17694811
    if-nez v1, :cond_7

    .line 17694812
    .line 17694813
    const-string v1, "23"

    .line 17694814
    .line 17694815
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v0

    .line 17694819
    if-eqz v0, :cond_4

    .line 17694820
    .line 17694821
    goto :goto_0

    .line 17694822
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TENTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17694823
    .line 17694824
    invoke-static {v0}, Ljcg/z;->b(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v0

    .line 17694828
    if-nez v0, :cond_5

    .line 17694829
    .line 17694830
    goto :goto_0

    .line 17694831
    :cond_5
    iget-boolean v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->A:Z

    .line 17694832
    .line 17694833
    if-eqz v0, :cond_6

    .line 17694834
    .line 17694835
    goto :goto_0

    .line 17694836
    :cond_6
    const/4 v0, 0x1

    .line 17694837
    iput-boolean v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->A:Z

    .line 17694838
    .line 17694839
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    const/4 v0, 0x2

    .line 17694844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v0

    .line 17694848
    const-string v1, "type"

    .line 17694849
    .line 17694850
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object p1

    .line 17694857
    const/16 v0, 0xe

    .line 17694858
    .line 17694859
    const-string v1, "feed_cache_error_event"

    .line 17694860
    .line 17694861
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17694862
    .line 17694863
    .line 17694864
    :cond_7
    :goto_0
    return-void
.end method
