.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lfek/b;

.field public c:Lfek/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589838
    .line 589839
    const-class v2, Lw5d/a;

    .line 589840
    .line 589841
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v2

    .line 589845
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 589846
    .line 589847
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 589852
    .line 589853
    new-instance v5, Lm7d/s;

    .line 589854
    .line 589855
    invoke-direct {v5, v4}, Lm7d/s;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->b:Lfek/b;

    .line 589863
    .line 589864
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 589865
    .line 589866
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    const-string v4, "3"

    .line 589870
    .line 589871
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v4

    .line 589875
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589876
    .line 589877
    const/4 v6, 0x0

    .line 589878
    if-eq v4, v5, :cond_1

    .line 589879
    .line 589880
    check-cast v4, Ljava/lang/Boolean;

    .line 589881
    .line 589882
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v2

    .line 589886
    goto :goto_0

    .line 589887
    :cond_1
    iget-object v4, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589888
    .line 589889
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589890
    .line 589891
    invoke-static {v4}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v4

    .line 589895
    if-eqz v4, :cond_2

    .line 589896
    .line 589897
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->y:Ljava/util/List;

    .line 589898
    .line 589899
    if-eqz v2, :cond_2

    .line 589900
    .line 589901
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 589902
    .line 589903
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v4

    .line 589907
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v2

    .line 589911
    if-eqz v2, :cond_2

    .line 589912
    .line 589913
    const/4 v2, 0x1

    .line 589914
    goto :goto_0

    .line 589915
    :cond_2
    const/4 v2, 0x0

    .line 589916
    :goto_0
    if-eqz v2, :cond_3

    .line 589917
    .line 589918
    new-array v2, v6, [Ljava/lang/Object;

    .line 589919
    .line 589920
    const-string v4, "PhotoAdItemClickBackPresenter"

    .line 589921
    .line 589922
    const-string v5, "becomesAttachedOnPageSelected, needReportSoftAd"

    .line 589923
    .line 589924
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589925
    .line 589926
    .line 589927
    const-class v2, Lg80/y$a;

    .line 589928
    .line 589929
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 589938
    .line 589939
    new-instance v3, Lm7d/r;

    .line 589940
    .line 589941
    invoke-direct {v3, v2}, Lm7d/r;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;)V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->c:Lfek/b;

    .line 589949
    .line 589950
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 589951
    .line 589952
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    const-string v2, "7"

    .line 589956
    .line 589957
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v0

    .line 589961
    if-eqz v0, :cond_4

    .line 589962
    .line 589963
    goto :goto_1

    .line 589964
    :cond_4
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    if-nez v0, :cond_5

    .line 589969
    .line 589970
    goto :goto_1

    .line 589971
    :cond_5
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589976
    .line 589977
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v0

    .line 589981
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->A:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 589982
    .line 589983
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589984
    .line 589985
    .line 589986
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 262156
    .line 262157
    const-wide/16 v1, 0x0

    .line 262158
    .line 262159
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->t:J

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->b:Lfek/b;

    .line 262162
    .line 262163
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->c:Lfek/b;

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$a;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->Je()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
