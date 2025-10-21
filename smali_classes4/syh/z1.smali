.class public final synthetic Lsyh/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/z1;->b:Lcom/yxcorp/gifshow/photoad/p0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v0, p0, Lsyh/z1;->b:Lcom/yxcorp/gifshow/photoad/p0;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/photoad/p0;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "7"

    .line 851976
    .line 851977
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v5

    .line 851981
    if-eq v5, v1, :cond_0

    .line 851982
    .line 851983
    check-cast v5, Ljava/util/List;

    .line 851984
    .line 851985
    goto/16 :goto_9

    .line 851986
    .line 851987
    :cond_0
    const-string v5, "this$0"

    .line 851988
    .line 851989
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v5, v0, Lcom/yxcorp/gifshow/photoad/p0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851993
    .line 851994
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v5

    .line 851998
    if-eqz v5, :cond_e

    .line 851999
    .line 852000
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852001
    .line 852002
    if-eqz v6, :cond_1

    .line 852003
    .line 852004
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedTotalReportTime:Ljava/util/List;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    move-object v6, v3

    .line 852008
    :goto_0
    const/4 v7, 0x1

    .line 852009
    const/4 v8, 0x0

    .line 852010
    if-eqz v6, :cond_3

    .line 852011
    .line 852012
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v6

    .line 852016
    if-eqz v6, :cond_2

    .line 852017
    .line 852018
    goto :goto_1

    .line 852019
    :cond_2
    const/4 v6, 0x0

    .line 852020
    goto :goto_2

    .line 852021
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 852022
    :goto_2
    if-nez v6, :cond_4

    .line 852023
    .line 852024
    new-instance v3, Ljava/util/ArrayList;

    .line 852025
    .line 852026
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852027
    .line 852028
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedTotalReportTime:Ljava/util/List;

    .line 852029
    .line 852030
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_5

    .line 852034
    :cond_4
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 852035
    .line 852036
    if-eqz v6, :cond_5

    .line 852037
    .line 852038
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852039
    .line 852040
    if-eqz v6, :cond_5

    .line 852041
    .line 852042
    iget-object v3, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedTotalReportTime:Ljava/util/List;

    .line 852043
    .line 852044
    :cond_5
    if-eqz v3, :cond_7

    .line 852045
    .line 852046
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 852047
    .line 852048
    .line 852049
    move-result v3

    .line 852050
    if-eqz v3, :cond_6

    .line 852051
    .line 852052
    goto :goto_3

    .line 852053
    :cond_6
    const/4 v3, 0x0

    .line 852054
    goto :goto_4

    .line 852055
    :cond_7
    :goto_3
    const/4 v3, 0x1

    .line 852056
    :goto_4
    if-nez v3, :cond_8

    .line 852057
    .line 852058
    new-instance v3, Ljava/util/ArrayList;

    .line 852059
    .line 852060
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 852061
    .line 852062
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852063
    .line 852064
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedTotalReportTime:Ljava/util/List;

    .line 852065
    .line 852066
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 852067
    .line 852068
    .line 852069
    goto :goto_5

    .line 852070
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 852071
    .line 852072
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 852073
    .line 852074
    .line 852075
    :goto_5
    const-string v5, "5"

    .line 852076
    .line 852077
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v5

    .line 852081
    if-eq v5, v1, :cond_9

    .line 852082
    .line 852083
    check-cast v5, Ljava/util/ArrayList;

    .line 852084
    .line 852085
    goto :goto_6

    .line 852086
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 852087
    .line 852088
    .line 852089
    move-result v5

    .line 852090
    const/16 v6, 0xf

    .line 852091
    .line 852092
    if-le v5, v6, :cond_a

    .line 852093
    .line 852094
    new-instance v5, Ljava/util/ArrayList;

    .line 852095
    .line 852096
    invoke-virtual {v3, v8, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v3

    .line 852100
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 852101
    .line 852102
    .line 852103
    move-object v3, v5

    .line 852104
    :cond_a
    move-object v5, v3

    .line 852105
    :goto_6
    const-string v3, "6"

    .line 852106
    .line 852107
    invoke-static {v5, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    if-eq v0, v1, :cond_b

    .line 852112
    .line 852113
    move-object v5, v0

    .line 852114
    check-cast v5, Ljava/util/ArrayList;

    .line 852115
    .line 852116
    goto :goto_8

    .line 852117
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 852118
    .line 852119
    .line 852120
    move-result v0

    .line 852121
    if-le v0, v7, :cond_d

    .line 852122
    .line 852123
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    const-string v1, "list.iterator()"

    .line 852128
    .line 852129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852130
    .line 852131
    .line 852132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v1

    .line 852136
    check-cast v1, Ljava/lang/Number;

    .line 852137
    .line 852138
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852139
    .line 852140
    .line 852141
    move-result v1

    .line 852142
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852143
    .line 852144
    .line 852145
    move-result v3

    .line 852146
    if-eqz v3, :cond_d

    .line 852147
    .line 852148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v3

    .line 852152
    check-cast v3, Ljava/lang/Number;

    .line 852153
    .line 852154
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 852155
    .line 852156
    .line 852157
    move-result v3

    .line 852158
    const/16 v6, 0x7d0

    .line 852159
    .line 852160
    sub-int v7, v3, v1

    .line 852161
    .line 852162
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 852163
    .line 852164
    .line 852165
    move-result v7

    .line 852166
    if-le v6, v7, :cond_c

    .line 852167
    .line 852168
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 852169
    .line 852170
    .line 852171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852172
    .line 852173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852174
    .line 852175
    .line 852176
    const-string v7, "filter config point , duration: "

    .line 852177
    .line 852178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852179
    .line 852180
    .line 852181
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852182
    .line 852183
    .line 852184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v3

    .line 852188
    new-array v6, v8, [Ljava/lang/Object;

    .line 852189
    .line 852190
    const-string v7, "PlaySecondsTimer"

    .line 852191
    .line 852192
    invoke-static {v7, v3, v6}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852193
    .line 852194
    .line 852195
    goto :goto_7

    .line 852196
    :cond_c
    move v1, v3

    .line 852197
    goto :goto_7

    .line 852198
    :cond_d
    :goto_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 852199
    .line 852200
    .line 852201
    move-result-object v3

    .line 852202
    :cond_e
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852203
    .line 852204
    .line 852205
    move-object v5, v3

    .line 852206
    :goto_9
    return-object v5
.end method
