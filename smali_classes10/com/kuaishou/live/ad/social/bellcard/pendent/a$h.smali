.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;
.super Lfg8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/bellcard/pendent/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lfg8/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public T()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->G:Lff1/o;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lff1/o;->e()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public g()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;->COMMERCIAL_SOCIAL_BELL:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;->COMMERCIAL_SOCIAL_BELL:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;

    .line 1
    .line 2
    return-object v0
.end method

.method public onShow()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    new-array v0, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v1, "BaseLiveRightPendentPresenter"

    .line 720911
    .line 720912
    const-string v2, "mLivePendantDelegate :onShow"

    .line 720913
    .line 720914
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 720918
    .line 720919
    const/4 v1, 0x1

    .line 720920
    iput-boolean v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 720921
    .line 720922
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    const-class v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 720926
    .line 720927
    const-string v2, "15"

    .line 720928
    .line 720929
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    const/4 v3, 0x0

    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    goto :goto_2

    .line 720937
    :cond_1
    const-string v2, "16"

    .line 720938
    .line 720939
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    if-eqz v1, :cond_2

    .line 720944
    .line 720945
    goto :goto_1

    .line 720946
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 720947
    .line 720948
    if-eqz v1, :cond_3

    .line 720949
    .line 720950
    invoke-interface {v1}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    if-eqz v1, :cond_3

    .line 720955
    .line 720956
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_3
    move-object v1, v3

    .line 720960
    :goto_0
    if-nez v1, :cond_4

    .line 720961
    .line 720962
    goto :goto_1

    .line 720963
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-interface {v2}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    if-eqz v2, :cond_5

    .line 720972
    .line 720973
    const/16 v4, 0x22b

    .line 720974
    .line 720975
    invoke-static {v2}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    const-string v5, "fromConversionTask(it)"

    .line 720980
    .line 720981
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    iget-object v5, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->K:Ljava/util/Map;

    .line 720985
    .line 720986
    sget-object v6, Lff1/d;->b:Lff1/d;

    .line 720987
    .line 720988
    invoke-static {v4, v2, v1, v5, v6}, Lcom/kuaishou/live/ad/social/n0;->b(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;Lhek/g;)V

    .line 720989
    .line 720990
    .line 720991
    :cond_5
    :goto_1
    iget-boolean v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->E:Z

    .line 720992
    .line 720993
    if-eqz v1, :cond_6

    .line 720994
    .line 720995
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->hf()V

    .line 720996
    .line 720997
    .line 720998
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 720999
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 721000
    .line 721001
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->G:Lff1/o;

    .line 721002
    .line 721003
    if-eqz v0, :cond_7

    .line 721004
    .line 721005
    invoke-interface {v0}, Lff1/o;->e()Landroid/view/View;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    move-object v5, v0

    .line 721010
    goto :goto_3

    .line 721011
    :cond_7
    move-object v5, v3

    .line 721012
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 721013
    .line 721014
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v6

    .line 721018
    sget-object v0, Lg80/d0;->a:Lg80/d0;

    .line 721019
    .line 721020
    invoke-virtual {v0}, Lg80/d0;->a()Ljava/lang/String;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v8

    .line 721024
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 721025
    .line 721026
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 721027
    .line 721028
    if-eqz v0, :cond_8

    .line 721029
    .line 721030
    invoke-interface {v0}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    if-eqz v0, :cond_8

    .line 721035
    .line 721036
    iget-object v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721037
    .line 721038
    :cond_8
    move-object v9, v3

    .line 721039
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 721040
    .line 721041
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Re()Ljava/lang/String;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v10

    .line 721045
    const-string v7, "ad_bell_card_start_show"

    .line 721046
    .line 721047
    invoke-static/range {v4 .. v10}, Lg80/o;->b(ZLandroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    return-void
.end method

.method public v(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 16973839
    .line 16973840
    iput-boolean v0, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->E:Z

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    sget-object p1, Lg80/d0;->a:Lg80/d0;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lg80/d0;->a()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v5

    .line 16973854
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 p1, 0x0

    .line 16973870
    :goto_0
    move-object v6, p1

    .line 16973871
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;->h:Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Re()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v7

    .line 16973877
    const-string v4, "ad_bell_card_start_show"

    .line 16973878
    .line 16973879
    invoke-static/range {v1 .. v7}, Lg80/o;->b(ZLandroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method
