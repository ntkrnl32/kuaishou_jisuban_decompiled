.class public final Lepe/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lix7/b;

.field public v:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;

.field public final w:Ljava/lang/String;

.field public x:I

.field public final y:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lepe/r;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "InflowVideVideoPreloadPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lepe/r;->w:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x5

    .line 65555
    iput v0, p0, Lepe/r;->x:I

    .line 65556
    .line 65557
    new-instance v0, Lepe/r$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lepe/r$a;-><init>(Lepe/r;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lepe/r;->y:Lcx7/b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lepe/r;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lepe/r;->u:Lix7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lepe/r;->y:Lcx7/b;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 1835008
    const-string v0, "null cannot be cast to non-null type com.kuaishou.android.model.feed.MerchantInflowDynamicFeed"

    .line 1835009
    .line 1835010
    const-class v1, Lepe/r;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    :try_start_0
    iget-object v1, p0, Lepe/r;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-eqz v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    goto :goto_0

    .line 1835031
    :cond_1
    move-object v1, v2

    .line 1835032
    :goto_0
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v3

    .line 1835036
    const/4 v4, 0x0

    .line 1835037
    if-eqz v3, :cond_2

    .line 1835038
    .line 1835039
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    iget-object v1, p0, Lepe/r;->w:Ljava/lang/String;

    .line 1835044
    .line 1835045
    const-string v2, "preloadVideos fail getOriginPhotoList is empty"

    .line 1835046
    .line 1835047
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835048
    .line 1835049
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    return-void

    .line 1835053
    :cond_2
    iget-object v3, p0, Lepe/r;->u:Lix7/b;

    .line 1835054
    .line 1835055
    if-eqz v3, :cond_3

    .line 1835056
    .line 1835057
    invoke-interface {v3}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v3

    .line 1835061
    goto :goto_1

    .line 1835062
    :cond_3
    move-object v3, v2

    .line 1835063
    :goto_1
    if-eqz v1, :cond_4

    .line 1835064
    .line 1835065
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    :cond_4
    if-eqz v2, :cond_9

    .line 1835074
    .line 1835075
    const/4 v3, -0x1

    .line 1835076
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v5

    .line 1835080
    if-ne v5, v3, :cond_5

    .line 1835081
    .line 1835082
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    iget-object v1, p0, Lepe/r;->w:Ljava/lang/String;

    .line 1835087
    .line 1835088
    const-string v2, "preloadVideos fail  currentIndex == -1"

    .line 1835089
    .line 1835090
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835091
    .line 1835092
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835093
    .line 1835094
    .line 1835095
    return-void

    .line 1835096
    :cond_5
    iget-object v3, p0, Lepe/r;->v:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;

    .line 1835097
    .line 1835098
    if-eqz v3, :cond_6

    .line 1835099
    .line 1835100
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;->getMPreloadVideoCount()I

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v3

    .line 1835104
    iput v3, p0, Lepe/r;->x:I

    .line 1835105
    .line 1835106
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v3

    .line 1835110
    add-int/lit8 v3, v3, 0x1

    .line 1835111
    .line 1835112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v2

    .line 1835116
    iget v4, p0, Lepe/r;->x:I

    .line 1835117
    .line 1835118
    add-int/2addr v2, v4

    .line 1835119
    add-int/lit8 v2, v2, 0x1

    .line 1835120
    .line 1835121
    :goto_2
    if-ge v3, v2, :cond_9

    .line 1835122
    .line 1835123
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v4

    .line 1835127
    if-lt v3, v4, :cond_7

    .line 1835128
    .line 1835129
    goto :goto_3

    .line 1835130
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v4

    .line 1835134
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835135
    .line 1835136
    if-eqz v4, :cond_8

    .line 1835137
    .line 1835138
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    if-eqz v5, :cond_8

    .line 1835143
    .line 1835144
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v5

    .line 1835148
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835149
    .line 1835150
    if-eqz v5, :cond_8

    .line 1835151
    .line 1835152
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v5

    .line 1835156
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    check-cast v5, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835160
    .line 1835161
    invoke-virtual {p0, v5}, Lepe/r;->Ke(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v4

    .line 1835168
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    check-cast v4, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835172
    .line 1835173
    invoke-virtual {p0, v4}, Lepe/r;->Le(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835174
    .line 1835175
    .line 1835176
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 1835177
    .line 1835178
    goto :goto_2

    .line 1835179
    :catch_0
    move-exception v0

    .line 1835180
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v1

    .line 1835184
    iget-object v2, p0, Lepe/r;->w:Ljava/lang/String;

    .line 1835185
    .line 1835186
    const-string v3, "refreshInflowPage fail"

    .line 1835187
    .line 1835188
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835189
    .line 1835190
    .line 1835191
    :cond_9
    :goto_3
    return-void
.end method

.method public final Ke(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
    .locals 7

    .line 18087936
    const-class v0, Lepe/r;

    .line 18087937
    .line 18087938
    const-string v1, "7"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "tableVideoUrl"

    .line 18087948
    .line 18087949
    const-string v1, "tabInfoList"

    .line 18087950
    .line 18087951
    const-class v2, Ljpe/b;

    .line 18087952
    .line 18087953
    const/4 v3, 0x0

    .line 18087954
    const-string v4, "12"

    .line 18087955
    .line 18087956
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087957
    .line 18087958
    .line 18087959
    move-result-object v2

    .line 18087960
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18087961
    .line 18087962
    const-string v5, ""

    .line 18087963
    .line 18087964
    if-eq v2, v4, :cond_1

    .line 18087965
    .line 18087966
    move-object v5, v2

    .line 18087967
    check-cast v5, Ljava/lang/String;

    .line 18087968
    .line 18087969
    goto/16 :goto_1

    .line 18087970
    .line 18087971
    :cond_1
    const/4 v2, 0x0

    .line 18087972
    const-string v4, "MerchantInflowDataParseHelper"

    .line 18087973
    .line 18087974
    if-eqz p1, :cond_5

    .line 18087975
    .line 18087976
    :try_start_0
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18087977
    .line 18087978
    if-nez p1, :cond_2

    .line 18087979
    .line 18087980
    goto :goto_0

    .line 18087981
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18087982
    .line 18087983
    .line 18087984
    move-result v6

    .line 18087985
    if-eqz v6, :cond_4

    .line 18087986
    .line 18087987
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18087988
    .line 18087989
    .line 18087990
    move-result-object v6

    .line 18087991
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->H()Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v6

    .line 18087995
    if-nez v6, :cond_4

    .line 18087996
    .line 18087997
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object p1

    .line 18088001
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18088002
    .line 18088003
    .line 18088004
    move-result-object p1

    .line 18088005
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18088006
    .line 18088007
    .line 18088008
    move-result-object p1

    .line 18088009
    const-string v1, "tabType"

    .line 18088010
    .line 18088011
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088012
    .line 18088013
    .line 18088014
    move-result-object v1

    .line 18088015
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 18088016
    .line 18088017
    .line 18088018
    move-result v1

    .line 18088019
    const/4 v2, 0x2

    .line 18088020
    if-ne v1, v2, :cond_3

    .line 18088021
    .line 18088022
    goto :goto_1

    .line 18088023
    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088024
    .line 18088025
    .line 18088026
    move-result v1

    .line 18088027
    if-eqz v1, :cond_6

    .line 18088028
    .line 18088029
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object v1

    .line 18088033
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->H()Z

    .line 18088034
    .line 18088035
    .line 18088036
    move-result v1

    .line 18088037
    if-nez v1, :cond_6

    .line 18088038
    .line 18088039
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object p1

    .line 18088043
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v5

    .line 18088047
    goto :goto_1

    .line 18088048
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088049
    .line 18088050
    .line 18088051
    move-result-object p1

    .line 18088052
    const-string v0, "parseVideoUrlFromFeed No tabInfoList found in feed data"

    .line 18088053
    .line 18088054
    new-array v1, v2, [Ljava/lang/Object;

    .line 18088055
    .line 18088056
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088057
    .line 18088058
    .line 18088059
    goto :goto_1

    .line 18088060
    :cond_5
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object p1

    .line 18088064
    const-string v0, "parseVideoUrlFromFeed Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 18088065
    .line 18088066
    new-array v1, v2, [Ljava/lang/Object;

    .line 18088067
    .line 18088068
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088069
    .line 18088070
    .line 18088071
    goto :goto_1

    .line 18088072
    :catch_0
    move-exception p1

    .line 18088073
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v0

    .line 18088077
    const-string v1, "parseVideoUrlFromFeed Error parsing tableVideoUrl"

    .line 18088078
    .line 18088079
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088080
    .line 18088081
    .line 18088082
    :cond_6
    :goto_1
    const-string p1, "parseVideoUrlFromFeed(inflowFeed)"

    .line 18088083
    .line 18088084
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088085
    .line 18088086
    .line 18088087
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088088
    .line 18088089
    .line 18088090
    move-result p1

    .line 18088091
    if-eqz p1, :cond_7

    .line 18088092
    .line 18088093
    return-void

    .line 18088094
    :cond_7
    iget-object p1, p0, Lepe/r;->v:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;

    .line 18088095
    .line 18088096
    if-eqz p1, :cond_8

    .line 18088097
    .line 18088098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;->getMPreloadVideoSize()I

    .line 18088099
    .line 18088100
    .line 18088101
    move-result p1

    .line 18088102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object p1

    .line 18088106
    goto :goto_2

    .line 18088107
    :cond_8
    move-object p1, v3

    .line 18088108
    :goto_2
    const-wide/32 v0, 0x64000

    .line 18088109
    .line 18088110
    .line 18088111
    if-eqz p1, :cond_9

    .line 18088112
    .line 18088113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088114
    .line 18088115
    .line 18088116
    move-result v2

    .line 18088117
    if-lez v2, :cond_9

    .line 18088118
    .line 18088119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088120
    .line 18088121
    .line 18088122
    move-result p1

    .line 18088123
    mul-int/lit16 p1, p1, 0x400

    .line 18088124
    .line 18088125
    int-to-long v0, p1

    .line 18088126
    :cond_9
    new-instance p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 18088127
    .line 18088128
    invoke-direct {p1, v5, v3, v3}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 18088129
    .line 18088130
    .line 18088131
    const-string v2, "merchant_PLCInflow"

    .line 18088132
    .line 18088133
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 18088134
    .line 18088135
    .line 18088136
    const-string v2, ":ks-components:photo-download"

    .line 18088137
    .line 18088138
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 18088139
    .line 18088140
    .line 18088141
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 18088142
    .line 18088143
    .line 18088144
    new-instance v0, Lepe/r$c;

    .line 18088145
    .line 18088146
    invoke-direct {v0, p0, v5}, Lepe/r$c;-><init>(Lepe/r;Ljava/lang/String;)V

    .line 18088147
    .line 18088148
    .line 18088149
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 18088150
    .line 18088151
    .line 18088152
    invoke-virtual {p1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->submit()V

    .line 18088153
    .line 18088154
    .line 18088155
    return-void
.end method

.method public final Le(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
    .locals 7

    .line 18022400
    const-class v0, Lepe/r;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p1}, Ljpe/b;->c(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/util/List;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const-string v1, "parseItemTabInfoImages(inflowFeed)"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const/16 v1, 0x64

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lpg/d;->a(I)Lpg/d;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    if-nez v2, :cond_4

    .line 18022431
    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v3

    .line 18022437
    :goto_0
    if-ge v2, v3, :cond_4

    .line 18022438
    .line 18022439
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v4

    .line 18022443
    check-cast v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;

    .line 18022444
    .line 18022445
    iget v5, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageType:I

    .line 18022446
    .line 18022447
    const/4 v6, 0x2

    .line 18022448
    if-eq v5, v6, :cond_3

    .line 18022449
    .line 18022450
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageUrl:Ljava/lang/String;

    .line 18022451
    .line 18022452
    const-string v5, "9"

    .line 18022453
    .line 18022454
    invoke-static {v4, v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v5

    .line 18022458
    if-eqz v5, :cond_1

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v5

    .line 18022465
    if-nez v5, :cond_3

    .line 18022466
    .line 18022467
    if-nez v1, :cond_2

    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_2
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v4

    .line 18022478
    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v5

    .line 18022485
    const-string v6, "merchant_inflow"

    .line 18022486
    .line 18022487
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v6, ":ks-components:kwai-slide-base"

    .line 18022491
    .line 18022492
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v5

    .line 18022499
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v6

    .line 18022503
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v4

    .line 18022507
    invoke-virtual {v6, v4, v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18022511
    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lepe/r;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    iput-object v0, p0, Lepe/r;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lepe/r;->u:Lix7/b;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lepe/r;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lepe/r;->u:Lix7/b;

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_1

    .line 1376270
    .line 1376271
    iget-object v2, p0, Lepe/r;->y:Lcx7/b;

    .line 1376272
    .line 1376273
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376274
    .line 1376275
    .line 1376276
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376277
    .line 1376278
    const-class v2, Ltne/u;

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    new-instance v2, Lepe/r$b;

    .line 1376291
    .line 1376292
    invoke-direct {v2, p0}, Lepe/r$b;-><init>(Lepe/r;)V

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v1, "4"

    .line 1376303
    .line 1376304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-eqz v0, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    const-string v1, "PLCInflowPagePreloadVideoSetting"

    .line 1376316
    .line 1376317
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;

    .line 1376318
    .line 1376319
    const/4 v3, 0x0

    .line 1376320
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;

    .line 1376325
    .line 1376326
    iput-object v0, p0, Lepe/r;->v:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :catch_0
    move-exception v0

    .line 1376330
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    iget-object v2, p0, Lepe/r;->w:Ljava/lang/String;

    .line 1376335
    .line 1376336
    const-string v3, "getPreloadConfigFromSwitch exception: "

    .line 1376337
    .line 1376338
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_0
    return-void
.end method
