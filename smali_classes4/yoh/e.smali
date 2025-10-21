.class public final Lyoh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyoh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyoh/e;

    invoke-direct {v0}, Lyoh/e;-><init>()V

    sput-object v0, Lyoh/e;->a:Lyoh/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/nearby/FeedCountResponse;Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nearby/FeedCountResponse;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v5, Lyoh/e;

    .line 52559875
    .line 52559876
    const/4 v4, 0x0

    .line 52559877
    const-string v6, "1"

    .line 52559878
    .line 52559879
    move-object v1, p0

    .line 52559880
    move-object v2, p1

    .line 52559881
    move-object v3, p2

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559883
    .line 52559884
    .line 52559885
    move-result v1

    .line 52559886
    if-eqz v1, :cond_0

    .line 52559887
    .line 52559888
    return-void

    .line 52559889
    :cond_0
    const-string v1, "bizName"

    .line 52559890
    .line 52559891
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559892
    .line 52559893
    .line 52559894
    sget-object v1, Looh/p1;->a:Looh/p1;

    .line 52559895
    .line 52559896
    const-class v1, Looh/p1;

    .line 52559897
    .line 52559898
    const/4 v2, 0x0

    .line 52559899
    const-string v3, "2"

    .line 52559900
    .line 52559901
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559902
    .line 52559903
    .line 52559904
    move-result-object v1

    .line 52559905
    if-eq v1, v0, :cond_1

    .line 52559906
    .line 52559907
    goto :goto_0

    .line 52559908
    :cond_1
    sget-object v1, Looh/p1;->c:Ltek/u;

    .line 52559909
    .line 52559910
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52559911
    .line 52559912
    .line 52559913
    move-result-object v1

    .line 52559914
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 52559915
    .line 52559916
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559917
    .line 52559918
    .line 52559919
    move-result v1

    .line 52559920
    if-nez v1, :cond_2

    .line 52559921
    .line 52559922
    return-void

    .line 52559923
    :cond_2
    const/4 v1, 0x3

    .line 52559924
    new-array v2, v1, [Ljava/lang/Integer;

    .line 52559925
    .line 52559926
    const/4 v4, 0x0

    .line 52559927
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559928
    .line 52559929
    .line 52559930
    move-result-object v5

    .line 52559931
    aput-object v5, v2, v4

    .line 52559932
    .line 52559933
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559934
    .line 52559935
    .line 52559936
    move-result-object v5

    .line 52559937
    const/4 v6, 0x1

    .line 52559938
    aput-object v5, v2, v6

    .line 52559939
    .line 52559940
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object v5

    .line 52559944
    const/4 v7, 0x2

    .line 52559945
    aput-object v5, v2, v7

    .line 52559946
    .line 52559947
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 52559948
    .line 52559949
    .line 52559950
    move-result-object v2

    .line 52559951
    if-eqz p0, :cond_3

    .line 52559952
    .line 52559953
    new-array v1, v1, [Ljava/lang/Integer;

    .line 52559954
    .line 52559955
    iget v2, p0, Lcom/yxcorp/gifshow/nearby/FeedCountResponse;->mRecoResponseCount:I

    .line 52559956
    .line 52559957
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object v2

    .line 52559961
    aput-object v2, v1, v4

    .line 52559962
    .line 52559963
    iget p0, p0, Lcom/yxcorp/gifshow/nearby/FeedCountResponse;->mServerResponseCount:I

    .line 52559964
    .line 52559965
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object p0

    .line 52559969
    aput-object p0, v1, v6

    .line 52559970
    .line 52559971
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559972
    .line 52559973
    .line 52559974
    move-result-object p0

    .line 52559975
    aput-object p0, v1, v7

    .line 52559976
    .line 52559977
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-object v2

    .line 52559981
    :cond_3
    if-eqz p2, :cond_4

    .line 52559982
    .line 52559983
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52559984
    .line 52559985
    .line 52559986
    move-result p0

    .line 52559987
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object p0

    .line 52559991
    invoke-interface {v2, v7, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52559992
    .line 52559993
    .line 52559994
    :cond_4
    new-instance p0, Lorg/json/JSONObject;

    .line 52559995
    .line 52559996
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 52559997
    .line 52559998
    .line 52559999
    new-instance v1, Lorg/json/JSONObject;

    .line 52560000
    .line 52560001
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52560002
    .line 52560003
    .line 52560004
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v5

    .line 52560008
    const/4 v7, 0x0

    .line 52560009
    :goto_1
    if-ge v7, v5, :cond_5

    .line 52560010
    .line 52560011
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560012
    .line 52560013
    .line 52560014
    move-result-object v8

    .line 52560015
    check-cast v8, Ljava/lang/Number;

    .line 52560016
    .line 52560017
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52560018
    .line 52560019
    .line 52560020
    move-result v8

    .line 52560021
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52560022
    .line 52560023
    .line 52560024
    move-result-object v9

    .line 52560025
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52560026
    .line 52560027
    .line 52560028
    add-int/lit8 v7, v7, 0x1

    .line 52560029
    .line 52560030
    goto :goto_1

    .line 52560031
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 52560032
    .line 52560033
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52560034
    .line 52560035
    .line 52560036
    sget-object v5, Lyoh/e;->a:Lyoh/e;

    .line 52560037
    .line 52560038
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560039
    .line 52560040
    .line 52560041
    const-class v7, Lyoh/e;

    .line 52560042
    .line 52560043
    invoke-static {p2, v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object v3

    .line 52560047
    if-eq v3, v0, :cond_6

    .line 52560048
    .line 52560049
    check-cast v3, Ljava/util/Map;

    .line 52560050
    .line 52560051
    goto :goto_4

    .line 52560052
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 52560053
    .line 52560054
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52560055
    .line 52560056
    .line 52560057
    if-nez p2, :cond_7

    .line 52560058
    .line 52560059
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560060
    .line 52560061
    .line 52560062
    move-result-object p2

    .line 52560063
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560064
    .line 52560065
    .line 52560066
    move-result-object v0

    .line 52560067
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560068
    .line 52560069
    .line 52560070
    goto :goto_4

    .line 52560071
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560072
    .line 52560073
    .line 52560074
    move-result-object p2

    .line 52560075
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560076
    .line 52560077
    .line 52560078
    move-result v0

    .line 52560079
    if-eqz v0, :cond_9

    .line 52560080
    .line 52560081
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object v0

    .line 52560085
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560086
    .line 52560087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v0

    .line 52560091
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object v0

    .line 52560095
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 52560096
    .line 52560097
    .line 52560098
    move-result v0

    .line 52560099
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560100
    .line 52560101
    .line 52560102
    move-result-object v5

    .line 52560103
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560104
    .line 52560105
    .line 52560106
    move-result-object v5

    .line 52560107
    check-cast v5, Ljava/lang/Integer;

    .line 52560108
    .line 52560109
    if-eqz v5, :cond_8

    .line 52560110
    .line 52560111
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52560112
    .line 52560113
    .line 52560114
    move-result v5

    .line 52560115
    goto :goto_3

    .line 52560116
    :cond_8
    const/4 v5, 0x0

    .line 52560117
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560118
    .line 52560119
    .line 52560120
    move-result-object v0

    .line 52560121
    add-int/2addr v5, v6

    .line 52560122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object v5

    .line 52560126
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560127
    .line 52560128
    .line 52560129
    goto :goto_2

    .line 52560130
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-object p2

    .line 52560134
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object p2

    .line 52560138
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560139
    .line 52560140
    .line 52560141
    move-result v0

    .line 52560142
    if-eqz v0, :cond_a

    .line 52560143
    .line 52560144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560145
    .line 52560146
    .line 52560147
    move-result-object v0

    .line 52560148
    check-cast v0, Ljava/util/Map$Entry;

    .line 52560149
    .line 52560150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560151
    .line 52560152
    .line 52560153
    move-result-object v3

    .line 52560154
    check-cast v3, Ljava/lang/Number;

    .line 52560155
    .line 52560156
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52560157
    .line 52560158
    .line 52560159
    move-result v3

    .line 52560160
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52560161
    .line 52560162
    .line 52560163
    move-result-object v3

    .line 52560164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object v0

    .line 52560168
    check-cast v0, Ljava/lang/Number;

    .line 52560169
    .line 52560170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52560171
    .line 52560172
    .line 52560173
    move-result v0

    .line 52560174
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52560175
    .line 52560176
    .line 52560177
    goto :goto_5

    .line 52560178
    :cond_a
    const-string p2, "biz"

    .line 52560179
    .line 52560180
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560181
    .line 52560182
    .line 52560183
    const-string p1, "feedStage"

    .line 52560184
    .line 52560185
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560186
    .line 52560187
    .line 52560188
    const-string p1, "feedType"

    .line 52560189
    .line 52560190
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560191
    .line 52560192
    .line 52560193
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52560194
    .line 52560195
    .line 52560196
    move-result-object p0

    .line 52560197
    const/16 p1, 0xf

    .line 52560198
    .line 52560199
    const-string p2, "CUSTOM_NEARBY_FEED_COUNT"

    .line 52560200
    .line 52560201
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560202
    .line 52560203
    .line 52560204
    return-void
.end method
