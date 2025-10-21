.class public Lsni/a;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsni/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Lsni/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lsni/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsni/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsni/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsni/a;->c:Lsni/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lsni/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p2}, Llpi/t1;->c(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209818
    .line 34209819
    const-string v1, "panelElement.mActionUrl"

    .line 34209820
    .line 34209821
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 v1, 0x0

    .line 34209825
    invoke-virtual {p0, p1, v0, p2, v1}, Lsni/a;->x(Lsni/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lsni/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v0, 0x2

    .line 34209814
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209815
    .line 34209816
    const-string v1, "panelElement.mActionUrl"

    .line 34209817
    .line 34209818
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 v1, 0x0

    .line 34209822
    invoke-virtual {p0, p1, v0, p2, v1}, Lsni/a;->x(Lsni/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34209823
    .line 34209824
    .line 34209825
    return-void
.end method

.method public bridge synthetic g(Ljjb/l;Lc37/d;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lsni/a;->w(Lsni/k;Lc37/d;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6

    .line 51249152
    check-cast p1, Lsni/k;

    .line 51249153
    .line 51249154
    const-class v0, Lsni/a;

    .line 51249155
    .line 51249156
    const-string v1, "2"

    .line 51249157
    .line 51249158
    move-object v2, p0

    .line 51249159
    move-object v3, p1

    .line 51249160
    move-object v4, p2

    .line 51249161
    move v5, p3

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-eqz v0, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const-string v0, "conf"

    .line 51249170
    .line 51249171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v0, "dsUserShareClientLog"

    .line 51249175
    .line 51249176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v0

    .line 51249183
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51249184
    .line 51249185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249189
    .line 51249190
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249195
    .line 51249196
    invoke-static {p2, p3, v0, p1}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249197
    .line 51249198
    .line 51249199
    :goto_0
    return-void
.end method

.method public bridge synthetic n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public bridge synthetic p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 0

    .line 50331648
    check-cast p1, Lsni/k;

    .line 50331649
    .line 50331650
    invoke-virtual {p0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lsni/a;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public u(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lsni/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "extra"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v2, Lsni/a;->c:Lsni/a$a;

    .line 34209814
    .line 34209815
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v3, Lsni/a$a;

    .line 34209819
    .line 34209820
    const-string v4, "1"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v2

    .line 34209826
    if-eqz v2, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    if-eqz p2, :cond_2

    .line 34209840
    .line 34209841
    const/4 v0, 0x1

    .line 34209842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    const-string v1, "share_with_sdk"

    .line 34209847
    .line 34209848
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    iget v0, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 34209852
    .line 34209853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    const-string v1, "reco_photo_type"

    .line 34209858
    .line 34209859
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 34209863
    .line 34209864
    if-eqz p2, :cond_2

    .line 34209865
    .line 34209866
    const-string v0, "mFeedBottomRightSummary"

    .line 34209867
    .line 34209868
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    iget p2, p2, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mType:I

    .line 34209872
    .line 34209873
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p2

    .line 34209877
    const-string v0, "remark_id"

    .line 34209878
    .line 34209879
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_2
    :goto_0
    return-void
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w(Lsni/k;Lc37/d;)V
    .locals 6

    .line 34603008
    const-class v0, Lsni/a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "conf"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "log"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Lsni/a;->v()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    const/4 v1, 0x2

    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    if-eqz v0, :cond_1

    .line 34603045
    .line 34603046
    const/4 v0, 0x6

    .line 34603047
    iput v0, p2, Lc37/d;->d:I

    .line 34603048
    .line 34603049
    goto :goto_0

    .line 34603050
    :cond_1
    iput v1, p2, Lc37/d;->d:I

    .line 34603051
    .line 34603052
    goto :goto_0

    .line 34603053
    :cond_2
    iput v1, p2, Lc37/d;->d:I

    .line 34603054
    .line 34603055
    :goto_0
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v0

    .line 34603059
    const/4 v2, 0x0

    .line 34603060
    if-eqz v0, :cond_3

    .line 34603061
    .line 34603062
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v0

    .line 34603066
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603067
    .line 34603068
    .line 34603069
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 34603070
    .line 34603071
    if-eqz v0, :cond_3

    .line 34603072
    .line 34603073
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v0

    .line 34603077
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 34603081
    .line 34603082
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34603083
    .line 34603084
    goto :goto_1

    .line 34603085
    :cond_3
    move-object v0, v2

    .line 34603086
    :goto_1
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v3

    .line 34603090
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v3

    .line 34603094
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v3

    .line 34603098
    iput-object v3, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v3

    .line 34603104
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v3

    .line 34603112
    iput-object v3, p2, Lc37/d;->k:Ljava/lang/String;

    .line 34603113
    .line 34603114
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v3

    .line 34603122
    const/4 v4, 0x0

    .line 34603123
    const/4 v5, 0x1

    .line 34603124
    if-eqz v3, :cond_4

    .line 34603125
    .line 34603126
    goto :goto_2

    .line 34603127
    :cond_4
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v1

    .line 34603131
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v1

    .line 34603135
    if-eqz v1, :cond_5

    .line 34603136
    .line 34603137
    const/4 v1, 0x3

    .line 34603138
    goto :goto_2

    .line 34603139
    :cond_5
    invoke-virtual {p0}, Lsni/a;->v()Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v1

    .line 34603143
    if-eqz v1, :cond_6

    .line 34603144
    .line 34603145
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v1

    .line 34603149
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v1

    .line 34603153
    if-eqz v1, :cond_6

    .line 34603154
    .line 34603155
    const/4 v1, 0x1

    .line 34603156
    goto :goto_2

    .line 34603157
    :cond_6
    const/4 v1, 0x0

    .line 34603158
    :goto_2
    iput v1, p2, Lc37/d;->g:I

    .line 34603159
    .line 34603160
    if-eqz v0, :cond_8

    .line 34603161
    .line 34603162
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 34603163
    .line 34603164
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v1

    .line 34603168
    xor-int/2addr v1, v5

    .line 34603169
    if-eqz v1, :cond_7

    .line 34603170
    .line 34603171
    move-object v2, v0

    .line 34603172
    :cond_7
    if-eqz v2, :cond_8

    .line 34603173
    .line 34603174
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 34603175
    .line 34603176
    if-nez v0, :cond_9

    .line 34603177
    .line 34603178
    :cond_8
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0

    .line 34603182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v0

    .line 34603186
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    :cond_9
    iput-object v0, p2, Lc37/d;->q:Ljava/lang/String;

    .line 34603191
    .line 34603192
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object v0

    .line 34603196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v0

    .line 34603200
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v0

    .line 34603204
    iput-object v0, p2, Lc37/d;->p:Ljava/lang/String;

    .line 34603205
    .line 34603206
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603207
    .line 34603208
    iget-object v1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603209
    .line 34603210
    new-instance v2, Lsni/a$b;

    .line 34603211
    .line 34603212
    invoke-direct {v2}, Lsni/a$b;-><init>()V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v2

    .line 34603219
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v0

    .line 34603223
    check-cast v0, Ljava/util/Map;

    .line 34603224
    .line 34603225
    if-nez v0, :cond_a

    .line 34603226
    .line 34603227
    new-instance v0, Ljava/util/HashMap;

    .line 34603228
    .line 34603229
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603230
    .line 34603231
    .line 34603232
    goto :goto_3

    .line 34603233
    :catch_0
    move-exception v0

    .line 34603234
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34603235
    .line 34603236
    .line 34603237
    new-instance v0, Ljava/util/HashMap;

    .line 34603238
    .line 34603239
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34603240
    .line 34603241
    .line 34603242
    :cond_a
    :goto_3
    iget-boolean v1, p1, Lsni/k;->W:Z

    .line 34603243
    .line 34603244
    if-eqz v1, :cond_b

    .line 34603245
    .line 34603246
    sget v1, Lsni/b;->a:I

    .line 34603247
    .line 34603248
    goto :goto_4

    .line 34603249
    :cond_b
    sget v1, Lsni/b;->b:I

    .line 34603250
    .line 34603251
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object v1

    .line 34603255
    const-string v2, "is_long_press_share"

    .line 34603256
    .line 34603257
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603258
    .line 34603259
    .line 34603260
    invoke-virtual {p1}, Lsni/k;->R()I

    .line 34603261
    .line 34603262
    .line 34603263
    move-result v1

    .line 34603264
    const/4 v2, -0x1

    .line 34603265
    if-ne v1, v2, :cond_c

    .line 34603266
    .line 34603267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v1

    .line 34603271
    const-string v2, "is_client_share_id"

    .line 34603272
    .line 34603273
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603274
    .line 34603275
    .line 34603276
    :cond_c
    invoke-virtual {p1}, Lsni/k;->R()I

    .line 34603277
    .line 34603278
    .line 34603279
    move-result v1

    .line 34603280
    if-ge v1, v5, :cond_d

    .line 34603281
    .line 34603282
    const/4 v4, 0x1

    .line 34603283
    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object v1

    .line 34603287
    const-string v2, "evoked_by_prefetch"

    .line 34603288
    .line 34603289
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603290
    .line 34603291
    .line 34603292
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v1

    .line 34603296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 34603297
    .line 34603298
    .line 34603299
    move-result-object v1

    .line 34603300
    if-eqz v1, :cond_e

    .line 34603301
    .line 34603302
    const-string v2, "search_session_id"

    .line 34603303
    .line 34603304
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603305
    .line 34603306
    .line 34603307
    :cond_e
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603308
    .line 34603309
    .line 34603310
    move-result-object p1

    .line 34603311
    invoke-virtual {p0, v0, p1}, Lsni/a;->u(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603312
    .line 34603313
    .line 34603314
    new-instance p1, Lcom/google/gson/Gson;

    .line 34603315
    .line 34603316
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34603317
    .line 34603318
    .line 34603319
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603320
    .line 34603321
    .line 34603322
    move-result-object p1

    .line 34603323
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603324
    .line 34603325
    return-void
.end method

.method public final x(Lsni/k;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    .line 68878336
    const-class v0, Lsni/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const-class v6, Lsni/a;

    .line 68878349
    .line 68878350
    const-string v7, "8"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v3, p3

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "conf"

    .line 68878364
    .line 68878365
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v0, "actUrl"

    .line 68878369
    .line 68878370
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    new-instance v0, Ljjb/i0;

    .line 68878374
    .line 68878375
    invoke-direct {v0, p3}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object p3

    .line 68878382
    invoke-static {p3}, Lqni/s2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object v2

    .line 68878386
    invoke-static {p3}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v8

    .line 68878390
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p3

    .line 68878394
    const/4 v0, 0x0

    .line 68878395
    if-eqz p3, :cond_1

    .line 68878396
    .line 68878397
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 68878398
    .line 68878399
    if-eqz p3, :cond_1

    .line 68878400
    .line 68878401
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 68878402
    .line 68878403
    goto :goto_0

    .line 68878404
    :cond_1
    move-object p3, v0

    .line 68878405
    :goto_0
    invoke-static {p3}, Lqni/s2;->c(Ljava/lang/String;)I

    .line 68878406
    .line 68878407
    .line 68878408
    move-result v9

    .line 68878409
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object p3

    .line 68878413
    if-eqz p3, :cond_2

    .line 68878414
    .line 68878415
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 68878416
    .line 68878417
    if-eqz p3, :cond_2

    .line 68878418
    .line 68878419
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 68878420
    .line 68878421
    if-eqz p3, :cond_2

    .line 68878422
    .line 68878423
    iget-object v0, p3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 68878424
    .line 68878425
    :cond_2
    const-string p3, ""

    .line 68878426
    .line 68878427
    if-nez v0, :cond_3

    .line 68878428
    .line 68878429
    move-object v1, p3

    .line 68878430
    goto :goto_1

    .line 68878431
    :cond_3
    move-object v1, v0

    .line 68878432
    :goto_1
    invoke-virtual {p1}, Ljjb/l;->s()Z

    .line 68878433
    .line 68878434
    .line 68878435
    move-result v0

    .line 68878436
    const-string v3, "conf.photo.mEntity"

    .line 68878437
    .line 68878438
    const/16 v4, 0x17

    .line 68878439
    .line 68878440
    if-eqz v0, :cond_6

    .line 68878441
    .line 68878442
    if-eq v8, v4, :cond_6

    .line 68878443
    .line 68878444
    if-eqz p4, :cond_5

    .line 68878445
    .line 68878446
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object p4

    .line 68878450
    if-nez p4, :cond_4

    .line 68878451
    .line 68878452
    goto :goto_2

    .line 68878453
    :cond_4
    move-object p3, p4

    .line 68878454
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878455
    .line 68878456
    .line 68878457
    move-result-object p4

    .line 68878458
    iget-object p4, p4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878459
    .line 68878460
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878461
    .line 68878462
    .line 68878463
    const/4 v6, 0x2

    .line 68878464
    const-string v5, ""

    .line 68878465
    .line 68878466
    move-object v3, p4

    .line 68878467
    move-object v4, v1

    .line 68878468
    move v7, p2

    .line 68878469
    move-object v10, p3

    .line 68878470
    invoke-static/range {v3 .. v10}, Lqni/z2;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 68878471
    .line 68878472
    .line 68878473
    move-result-object p4

    .line 68878474
    invoke-static {p4}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 68878475
    .line 68878476
    .line 68878477
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878478
    .line 68878479
    .line 68878480
    move-result-object p1

    .line 68878481
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878482
    .line 68878483
    const/4 v4, 0x0

    .line 68878484
    const/4 v5, 0x0

    .line 68878485
    move v3, p2

    .line 68878486
    move-object v6, p3

    .line 68878487
    invoke-static/range {v0 .. v6}, Llpi/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 68878488
    .line 68878489
    .line 68878490
    goto :goto_3

    .line 68878491
    :cond_6
    if-ne v8, v4, :cond_7

    .line 68878492
    .line 68878493
    const/4 p3, 0x2

    .line 68878494
    if-ne p2, p3, :cond_7

    .line 68878495
    .line 68878496
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878497
    .line 68878498
    .line 68878499
    move-result-object p1

    .line 68878500
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878501
    .line 68878502
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878503
    .line 68878504
    .line 68878505
    const/4 v6, 0x2

    .line 68878506
    const/4 v7, 0x2

    .line 68878507
    const/4 v10, 0x0

    .line 68878508
    const-string v5, ""

    .line 68878509
    .line 68878510
    move-object v3, p1

    .line 68878511
    move-object v4, v1

    .line 68878512
    invoke-static/range {v3 .. v10}, Lqni/z2;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 68878513
    .line 68878514
    .line 68878515
    move-result-object p1

    .line 68878516
    invoke-static {p1}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 68878517
    .line 68878518
    .line 68878519
    :cond_7
    :goto_3
    return-void
.end method

.method public y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lsni/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v0, 0x3

    .line 34209814
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209815
    .line 34209816
    const-string v1, "panelElement.mActionUrl"

    .line 34209817
    .line 34209818
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 v1, 0x0

    .line 34209822
    invoke-virtual {p0, p1, v0, p2, v1}, Lsni/a;->x(Lsni/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34209823
    .line 34209824
    .line 34209825
    return-void
.end method

.method public z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Lsni/a;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "panelElement"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "throwable"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    const/4 v0, 0x4

    .line 51249183
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51249184
    .line 51249185
    const-string v1, "panelElement.mActionUrl"

    .line 51249186
    .line 51249187
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p0, p1, v0, p2, p3}, Lsni/a;->x(Lsni/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51249191
    .line 51249192
    .line 51249193
    return-void
.end method
