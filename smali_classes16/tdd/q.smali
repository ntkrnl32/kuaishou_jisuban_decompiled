.class public final Ltdd/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltdd/q;

    invoke-direct {v0}, Ltdd/q;-><init>()V

    sput-object v0, Ltdd/q;->a:Ltdd/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68812800
    const-class v0, Ltdd/q;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const/4 v5, 0x0

    .line 68812817
    const-class v6, Ltdd/q;

    .line 68812818
    .line 68812819
    const-string v7, "5"

    .line 68812820
    .line 68812821
    move-object v1, p0

    .line 68812822
    move-object v2, p1

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812824
    .line 68812825
    .line 68812826
    move-result-object v0

    .line 68812827
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812828
    .line 68812829
    if-eq v0, v1, :cond_0

    .line 68812830
    .line 68812831
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 68812832
    .line 68812833
    return-object v0

    .line 68812834
    :cond_0
    const-string v0, "jsonObject"

    .line 68812835
    .line 68812836
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812837
    .line 68812838
    .line 68812839
    if-nez p0, :cond_2

    .line 68812840
    .line 68812841
    const-wide/16 v0, 0x0

    .line 68812842
    .line 68812843
    cmp-long p0, p2, v0

    .line 68812844
    .line 68812845
    if-lez p0, :cond_1

    .line 68812846
    .line 68812847
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812848
    .line 68812849
    .line 68812850
    move-result-object p0

    .line 68812851
    const-string p2, "page_id"

    .line 68812852
    .line 68812853
    invoke-virtual {p1, p2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68812854
    .line 68812855
    .line 68812856
    :cond_1
    cmp-long p0, p4, v0

    .line 68812857
    .line 68812858
    if-lez p0, :cond_3

    .line 68812859
    .line 68812860
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object p0

    .line 68812864
    const-string p2, "sub_page_id"

    .line 68812865
    .line 68812866
    invoke-virtual {p1, p2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68812867
    .line 68812868
    .line 68812869
    goto :goto_0

    .line 68812870
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68812871
    .line 68812872
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68812873
    .line 68812874
    .line 68812875
    invoke-static {p1, p2}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68812876
    .line 68812877
    .line 68812878
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object p0

    .line 68812882
    const-string p3, "author_id"

    .line 68812883
    .line 68812884
    invoke-virtual {p1, p3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812885
    .line 68812886
    .line 68812887
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 68812888
    .line 68812889
    .line 68812890
    move-result-object p0

    .line 68812891
    const-string p3, "author_name"

    .line 68812892
    .line 68812893
    invoke-virtual {p1, p3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812894
    .line 68812895
    .line 68812896
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68812897
    .line 68812898
    .line 68812899
    move-result-object p0

    .line 68812900
    if-eqz p0, :cond_3

    .line 68812901
    .line 68812902
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mChargeInfo:Ljava/lang/String;

    .line 68812903
    .line 68812904
    const-string p2, "charge_info"

    .line 68812905
    .line 68812906
    invoke-virtual {p1, p2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812907
    .line 68812908
    .line 68812909
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 8

    .line 102825984
    const-class p7, Ltdd/q;

    .line 102825985
    .line 102825986
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    aput-object p0, v0, v1

    .line 102825997
    .line 102825998
    const/4 v1, 0x1

    .line 102825999
    aput-object p1, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x2

    .line 102826002
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826003
    .line 102826004
    .line 102826005
    move-result-object v2

    .line 102826006
    aput-object v2, v0, v1

    .line 102826007
    .line 102826008
    const/4 v1, 0x3

    .line 102826009
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object v2

    .line 102826013
    aput-object v2, v0, v1

    .line 102826014
    .line 102826015
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v1

    .line 102826019
    const/4 v2, 0x4

    .line 102826020
    aput-object v1, v0, v2

    .line 102826021
    .line 102826022
    const/4 v1, 0x5

    .line 102826023
    const/4 v2, 0x0

    .line 102826024
    aput-object v2, v0, v1

    .line 102826025
    .line 102826026
    const-string v1, "6"

    .line 102826027
    .line 102826028
    invoke-static {v0, v2, p7, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826029
    .line 102826030
    .line 102826031
    move-result-object p7

    .line 102826032
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102826033
    .line 102826034
    if-eq p7, v0, :cond_0

    .line 102826035
    .line 102826036
    check-cast p7, Lcom/google/gson/JsonObject;

    .line 102826037
    .line 102826038
    return-object p7

    .line 102826039
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 102826040
    .line 102826041
    const-wide/16 v0, -0x1

    .line 102826042
    .line 102826043
    if-eqz p7, :cond_1

    .line 102826044
    .line 102826045
    move-wide v4, v0

    .line 102826046
    goto :goto_0

    .line 102826047
    :cond_1
    move-wide v4, p2

    .line 102826048
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 102826049
    .line 102826050
    if-eqz p2, :cond_2

    .line 102826051
    .line 102826052
    move-wide v6, v0

    .line 102826053
    goto :goto_1

    .line 102826054
    :cond_2
    move-wide v6, p4

    .line 102826055
    :goto_1
    move-object v2, p0

    .line 102826056
    move-object v3, p1

    .line 102826057
    invoke-static/range {v2 .. v7}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 102826058
    .line 102826059
    .line 102826060
    move-result-object p0

    .line 102826061
    return-object p0
.end method

.method public static final e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Ltdd/q;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "7"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "jsonObject"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v0, "photo"

    .line 34603026
    .line 34603027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceIDLong()Ljava/lang/Long;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    const-string v1, "llsid"

    .line 34603035
    .line 34603036
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    const-string v1, "photo_id"

    .line 34603044
    .line 34603045
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    if-eqz v0, :cond_1

    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    const-string v1, "live_stream_id"

    .line 34603059
    .line 34603060
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p1

    .line 34603067
    if-eqz p1, :cond_2

    .line 34603068
    .line 34603069
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 34603070
    .line 34603071
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v0

    .line 34603075
    const-string v1, "creative_id"

    .line 34603076
    .line 34603077
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 34603081
    .line 34603082
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v0

    .line 34603086
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v0

    .line 34603090
    const-string v1, "ad_type"

    .line 34603091
    .line 34603092
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603093
    .line 34603094
    .line 34603095
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 34603096
    .line 34603097
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0

    .line 34603101
    const-string v1, "source_type"

    .line 34603102
    .line 34603103
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603104
    .line 34603105
    .line 34603106
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPhotoPage:Ljava/lang/String;

    .line 34603107
    .line 34603108
    const-string v1, "photo_page"

    .line 34603109
    .line 34603110
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOrderId:J

    .line 34603114
    .line 34603115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    const-string v1, "order_id"

    .line 34603120
    .line 34603121
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603122
    .line 34603123
    .line 34603124
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 34603125
    .line 34603126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    const-string v1, "page_id"

    .line 34603131
    .line 34603132
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603133
    .line 34603134
    .line 34603135
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 34603136
    .line 34603137
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v0

    .line 34603141
    const-string v1, "sub_page_id"

    .line 34603142
    .line 34603143
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 34603147
    .line 34603148
    const-string v1, "ext_data"

    .line 34603149
    .line 34603150
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    if-eqz p1, :cond_2

    .line 34603158
    .line 34603159
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 34603160
    .line 34603161
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p1

    .line 34603165
    const-string v0, "pos_id"

    .line 34603166
    .line 34603167
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603168
    .line 34603169
    .line 34603170
    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Lokhttp3/Request;Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 34603008
    const-class v0, Ltdd/q;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "jsonObject"

    .line 34603020
    .line 34603021
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    if-eqz p1, :cond_8

    .line 34603025
    .line 34603026
    invoke-static {p1}, Lsyh/k;->x0(Lokhttp3/Request;)I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v2

    .line 34603034
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v2

    .line 34603038
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v3

    .line 34603042
    const-string v4, "host"

    .line 34603043
    .line 34603044
    invoke-virtual {p2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v3

    .line 34603051
    const-string v4, "path"

    .line 34603052
    .line 34603053
    invoke-virtual {p2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    const-string v3, "query"

    .line 34603061
    .line 34603062
    invoke-virtual {p2, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v2

    .line 34603069
    const-string v3, "retry_times"

    .line 34603070
    .line 34603071
    invoke-virtual {p2, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603072
    .line 34603073
    .line 34603074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v3, "appendRequestMsg net work retry "

    .line 34603080
    .line 34603081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    const/4 v2, 0x0

    .line 34603092
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603093
    .line 34603094
    const-string v3, "ReportMonitorUtils"

    .line 34603095
    .line 34603096
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603097
    .line 34603098
    .line 34603099
    sget-object v1, Ltdd/q;->a:Ltdd/q;

    .line 34603100
    .line 34603101
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    const-string v2, "3"

    .line 34603105
    .line 34603106
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603111
    .line 34603112
    if-eq v0, v1, :cond_1

    .line 34603113
    .line 34603114
    check-cast v0, Ljava/lang/String;

    .line 34603115
    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_1
    new-instance v0, Lokio/b;

    .line 34603118
    .line 34603119
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    if-eqz v1, :cond_5

    .line 34603127
    .line 34603128
    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v1

    .line 34603132
    if-nez v1, :cond_2

    .line 34603133
    .line 34603134
    goto :goto_0

    .line 34603135
    :cond_2
    invoke-virtual {v1}, Lokhttp3/MediaType;->charset()Ljava/nio/charset/Charset;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    if-nez v1, :cond_3

    .line 34603140
    .line 34603141
    const-string v1, "UTF-8"

    .line 34603142
    .line 34603143
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v1

    .line 34603147
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v2

    .line 34603151
    if-eqz v2, :cond_4

    .line 34603152
    .line 34603153
    invoke-virtual {v2, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :cond_4
    const-string v2, "charset"

    .line 34603157
    .line 34603158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v0, v1}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v0

    .line 34603165
    goto :goto_1

    .line 34603166
    :cond_5
    :goto_0
    const-string v0, ""

    .line 34603167
    .line 34603168
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v1

    .line 34603172
    const/16 v2, 0x2710

    .line 34603173
    .line 34603174
    if-ge v1, v2, :cond_6

    .line 34603175
    .line 34603176
    const-string v1, "parameter"

    .line 34603177
    .line 34603178
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603179
    .line 34603180
    .line 34603181
    :cond_6
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    if-eqz p1, :cond_7

    .line 34603186
    .line 34603187
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentLength()J

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-wide v0

    .line 34603191
    goto :goto_2

    .line 34603192
    :cond_7
    const-wide/16 v0, -0x1

    .line 34603193
    .line 34603194
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    const-string v0, "request_size"

    .line 34603199
    .line 34603200
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603201
    .line 34603202
    .line 34603203
    :cond_8
    return-void
.end method

.method public final d(Lokhttp3/Response;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 39518208
    const-class v0, Ltdd/q;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "jsonObject"

    .line 39518220
    .line 39518221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    if-eqz p1, :cond_2

    .line 39518225
    .line 39518226
    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-wide v0

    .line 39518230
    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-wide v2

    .line 39518234
    sub-long/2addr v0, v2

    .line 39518235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object v0

    .line 39518239
    const-string v1, "request_cost_time"

    .line 39518240
    .line 39518241
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v0

    .line 39518248
    if-eqz v0, :cond_1

    .line 39518249
    .line 39518250
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-wide v0

    .line 39518254
    goto :goto_0

    .line 39518255
    :cond_1
    const-wide/16 v0, -0x1

    .line 39518256
    .line 39518257
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v0

    .line 39518261
    const-string v1, "response_size"

    .line 39518262
    .line 39518263
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518264
    .line 39518265
    .line 39518266
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v0

    .line 39518270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v0

    .line 39518274
    const-string v1, "http_code"

    .line 39518275
    .line 39518276
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object v0

    .line 39518283
    const-string v1, "http_error_msg"

    .line 39518284
    .line 39518285
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518286
    .line 39518287
    .line 39518288
    :cond_2
    if-eqz p1, :cond_3

    .line 39518289
    .line 39518290
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p1

    .line 39518294
    if-eqz p1, :cond_3

    .line 39518295
    .line 39518296
    sget-object v0, Ltdd/q;->a:Ltdd/q;

    .line 39518297
    .line 39518298
    invoke-virtual {v0, p1, p2}, Ltdd/q;->c(Lokhttp3/Request;Lcom/google/gson/JsonObject;)V

    .line 39518299
    .line 39518300
    .line 39518301
    :cond_3
    return-void
.end method

.method public final f(Lokhttp3/Response;)Ljava/lang/String;
    .locals 4

    .line 22085632
    const-class v0, Ltdd/q;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, ""

    .line 22085648
    .line 22085649
    if-nez p1, :cond_1

    .line 22085650
    .line 22085651
    return-object v0

    .line 22085652
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    if-eqz v1, :cond_2

    .line 22085657
    .line 22085658
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_2
    const/4 v1, 0x0

    .line 22085664
    :goto_0
    if-nez v1, :cond_3

    .line 22085665
    .line 22085666
    return-object v0

    .line 22085667
    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    .line 22085668
    .line 22085669
    .line 22085670
    .line 22085671
    .line 22085672
    invoke-interface {v1, v2, v3}, Lokio/d;->request(J)Z

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-interface {v1}, Lokio/d;->buffer()Lokio/b;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v1

    .line 22085679
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    if-eqz p1, :cond_6

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    if-nez p1, :cond_4

    .line 22085690
    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_4
    invoke-virtual {p1}, Lokhttp3/MediaType;->charset()Ljava/nio/charset/Charset;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    if-nez p1, :cond_5

    .line 22085697
    .line 22085698
    const-string p1, "UTF-8"

    .line 22085699
    .line 22085700
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    :cond_5
    invoke-virtual {v1}, Lokio/b;->c()Lokio/b;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v1

    .line 22085708
    const-string v2, "charset"

    .line 22085709
    .line 22085710
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v1, p1}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085717
    return-object p1

    .line 22085718
    :cond_6
    :goto_1
    return-object v0

    .line 22085719
    :catchall_0
    move-exception p1

    .line 22085720
    const-string v1, "ReportMonitorUtils"

    .line 22085721
    .line 22085722
    const-string v2, "get response body error"

    .line 22085723
    .line 22085724
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085725
    .line 22085726
    .line 22085727
    return-object v0
.end method
