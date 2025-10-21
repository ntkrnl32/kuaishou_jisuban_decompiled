.class public final Lvr7/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lvr7/o0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lvr7/o0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17694720
    const-class v0, Lwr7/d;

    .line 17694721
    .line 17694722
    const-class v1, Lvr7/o0;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v1

    .line 17694730
    if-eqz v1, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    const-string v1, "pop"

    .line 17694734
    .line 17694735
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object p1, p0, Lvr7/o0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17694739
    .line 17694740
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p1

    .line 17694744
    instance-of v1, p1, Lkbg/o0;

    .line 17694745
    .line 17694746
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_1
    const/4 p1, 0x0

    .line 17694750
    :goto_0
    if-eqz p1, :cond_3

    .line 17694751
    .line 17694752
    sget-object v1, Lwr7/d;->a:Lwr7/d;

    .line 17694753
    .line 17694754
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v2, "8"

    .line 17694758
    .line 17694759
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v1

    .line 17694763
    if-eqz v1, :cond_2

    .line 17694764
    .line 17694765
    goto :goto_1

    .line 17694766
    :cond_2
    const-string v1, "page"

    .line 17694767
    .line 17694768
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694769
    .line 17694770
    .line 17694771
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694772
    .line 17694773
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694774
    .line 17694775
    .line 17694776
    const-string v2, "POSITION_EDITING_GUIDANCE"

    .line 17694777
    .line 17694778
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694779
    .line 17694780
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694781
    .line 17694782
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17694783
    .line 17694784
    .line 17694785
    const/4 v3, 0x3

    .line 17694786
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v2

    .line 17694790
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17694799
    .line 17694800
    .line 17694801
    :cond_3
    :goto_1
    sget-object p1, Lwr7/d;->a:Lwr7/d;

    .line 17694802
    .line 17694803
    iget-object v1, p0, Lvr7/o0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17694804
    .line 17694805
    iget-boolean v1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 17694806
    .line 17694807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694808
    .line 17694809
    .line 17694810
    const-string v2, "7"

    .line 17694811
    .line 17694812
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result p1

    .line 17694816
    if-eqz p1, :cond_4

    .line 17694817
    .line 17694818
    goto :goto_2

    .line 17694819
    :cond_4
    const/4 p1, 0x1

    .line 17694820
    if-eqz v1, :cond_5

    .line 17694821
    .line 17694822
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 17694823
    .line 17694824
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    const-string v1, "isFindEditGuidanceShown"

    .line 17694829
    .line 17694830
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694834
    .line 17694835
    .line 17694836
    goto :goto_2

    .line 17694837
    :cond_5
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 17694838
    .line 17694839
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v0

    .line 17694843
    const-string v1, "isLifeEditGuidanceShown"

    .line 17694844
    .line 17694845
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17694846
    .line 17694847
    .line 17694848
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694849
    .line 17694850
    .line 17694851
    :goto_2
    iget-object p1, p0, Lvr7/o0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694852
    .line 17694853
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object p1

    .line 17694857
    const-class v0, Luc8/b;

    .line 17694858
    .line 17694859
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object p1

    .line 17694863
    check-cast p1, Luc8/b;

    .line 17694864
    .line 17694865
    iget-object v0, p0, Lvr7/o0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17694866
    .line 17694867
    iget-boolean v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 17694868
    .line 17694869
    if-eqz v0, :cond_6

    .line 17694870
    .line 17694871
    const-string v0, "hot"

    .line 17694872
    .line 17694873
    goto :goto_3

    .line 17694874
    :cond_6
    const-string v0, "life"

    .line 17694875
    .line 17694876
    :goto_3
    invoke-virtual {p1, v0}, Luc8/b;->F5(Ljava/lang/String;)V

    .line 17694877
    .line 17694878
    .line 17694879
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lvr7/o0;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "pop"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
