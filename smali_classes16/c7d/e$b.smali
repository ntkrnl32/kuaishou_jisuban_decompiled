.class public final Lc7d/e$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7d/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Lc7d/e;


# direct methods
.method public constructor <init>(Lc7d/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc7d/e$b;->c:Lc7d/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 589824
    const-class v0, Lc7d/e$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lc7d/e$b;->c:Lc7d/e;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lc7d/e;

    .line 589841
    .line 589842
    const-string v2, "5"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    if-eq v1, v2, :cond_1

    .line 589851
    .line 589852
    check-cast v1, Lfek/b;

    .line 589853
    .line 589854
    goto/16 :goto_2

    .line 589855
    .line 589856
    :cond_1
    iget-boolean v1, v0, Lc7d/e;->w:Z

    .line 589857
    .line 589858
    const/4 v2, 0x0

    .line 589859
    if-eqz v1, :cond_2

    .line 589860
    .line 589861
    goto/16 :goto_1

    .line 589862
    .line 589863
    :cond_2
    iget-object v1, v0, Lc7d/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589864
    .line 589865
    if-nez v1, :cond_3

    .line 589866
    .line 589867
    const-string v1, "mPhoto"

    .line 589868
    .line 589869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v1, v2

    .line 589873
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    if-eqz v1, :cond_5

    .line 589878
    .line 589879
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    if-eqz v1, :cond_5

    .line 589884
    .line 589885
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 589886
    .line 589887
    if-eqz v1, :cond_5

    .line 589888
    .line 589889
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->isWaitingForReplaceData()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v3

    .line 589893
    if-eqz v3, :cond_4

    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_4
    move-object v1, v2

    .line 589897
    :goto_0
    if-eqz v1, :cond_5

    .line 589898
    .line 589899
    const/4 v3, 0x1

    .line 589900
    iput-boolean v3, v0, Lc7d/e;->w:Z

    .line 589901
    .line 589902
    iget-wide v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mDelayMs:J

    .line 589903
    .line 589904
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589905
    .line 589906
    invoke-static {v3, v4, v5}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v3

    .line 589910
    new-instance v4, Lc7d/f;

    .line 589911
    .line 589912
    invoke-direct {v4, v1}, Lc7d/f;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;)V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v3

    .line 589919
    new-instance v4, Lc7d/g;

    .line 589920
    .line 589921
    invoke-direct {v4, v1, v0}, Lc7d/g;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;Lc7d/e;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v3

    .line 589928
    new-instance v4, Lp3k/e;

    .line 589929
    .line 589930
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v3

    .line 589937
    sget-object v4, Lc7d/h;->b:Lc7d/h;

    .line 589938
    .line 589939
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v3

    .line 589943
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 589944
    .line 589945
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v3

    .line 589949
    new-instance v4, Lc7d/i;

    .line 589950
    .line 589951
    invoke-direct {v4, v0}, Lc7d/i;-><init>(Lc7d/e;)V

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    new-instance v4, Lc7d/j;

    .line 589959
    .line 589960
    invoke-direct {v4, v1, v0}, Lc7d/j;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;Lc7d/e;)V

    .line 589961
    .line 589962
    .line 589963
    new-instance v1, Lc7d/k;

    .line 589964
    .line 589965
    invoke-direct {v1, v0}, Lc7d/k;-><init>(Lc7d/e;)V

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v1

    .line 589972
    if-eqz v1, :cond_5

    .line 589973
    .line 589974
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589975
    .line 589976
    .line 589977
    goto :goto_2

    .line 589978
    :cond_5
    :goto_1
    move-object v1, v2

    .line 589979
    :goto_2
    iput-object v1, p0, Lc7d/e$b;->b:Lfek/b;

    .line 589980
    .line 589981
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lc7d/e$b;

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
    iget-object v0, p0, Lc7d/e$b;->b:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method
