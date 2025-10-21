.class public final Ltx7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltx7/r;->b:Ljava/util/Collection;

    iput-object p2, p0, Ltx7/r;->c:Ljava/lang/String;

    iput-object p3, p0, Ltx7/r;->d:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2555904
    const-class v0, Ltx7/r;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Ltx7/r;->b:Ljava/util/Collection;

    .line 2555916
    .line 2555917
    new-instance v1, Ljava/util/ArrayList;

    .line 2555918
    .line 2555919
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2555920
    .line 2555921
    .line 2555922
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v0

    .line 2555926
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2555927
    .line 2555928
    .line 2555929
    move-result v2

    .line 2555930
    if-eqz v2, :cond_3

    .line 2555931
    .line 2555932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555933
    .line 2555934
    .line 2555935
    move-result-object v2

    .line 2555936
    move-object v3, v2

    .line 2555937
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555938
    .line 2555939
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 2555940
    .line 2555941
    .line 2555942
    move-result-object v3

    .line 2555943
    if-eqz v3, :cond_2

    .line 2555944
    .line 2555945
    const/4 v3, 0x1

    .line 2555946
    goto :goto_1

    .line 2555947
    :cond_2
    const/4 v3, 0x0

    .line 2555948
    :goto_1
    if-eqz v3, :cond_1

    .line 2555949
    .line 2555950
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2555951
    .line 2555952
    .line 2555953
    goto :goto_0

    .line 2555954
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2555955
    .line 2555956
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2555957
    .line 2555958
    .line 2555959
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v1

    .line 2555963
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2555964
    .line 2555965
    .line 2555966
    move-result v2

    .line 2555967
    if-eqz v2, :cond_5

    .line 2555968
    .line 2555969
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555970
    .line 2555971
    .line 2555972
    move-result-object v2

    .line 2555973
    move-object v3, v2

    .line 2555974
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555975
    .line 2555976
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 2555977
    .line 2555978
    .line 2555979
    move-result-object v3

    .line 2555980
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555981
    .line 2555982
    .line 2555983
    move-result-object v4

    .line 2555984
    if-nez v4, :cond_4

    .line 2555985
    .line 2555986
    new-instance v4, Ljava/util/ArrayList;

    .line 2555987
    .line 2555988
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2555989
    .line 2555990
    .line 2555991
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555992
    .line 2555993
    .line 2555994
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 2555995
    .line 2555996
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555997
    .line 2555998
    .line 2555999
    goto :goto_2

    .line 2556000
    :cond_5
    iget-object v1, p0, Ltx7/r;->c:Ljava/lang/String;

    .line 2556001
    .line 2556002
    iget-object v2, p0, Ltx7/r;->d:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2556003
    .line 2556004
    new-instance v3, Ljava/util/ArrayList;

    .line 2556005
    .line 2556006
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2556007
    .line 2556008
    .line 2556009
    move-result v4

    .line 2556010
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2556011
    .line 2556012
    .line 2556013
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556014
    .line 2556015
    .line 2556016
    move-result-object v0

    .line 2556017
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v0

    .line 2556021
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556022
    .line 2556023
    .line 2556024
    move-result v4

    .line 2556025
    if-eqz v4, :cond_9

    .line 2556026
    .line 2556027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v4

    .line 2556031
    check-cast v4, Ljava/util/Map$Entry;

    .line 2556032
    .line 2556033
    new-instance v5, Lorg/json/JSONArray;

    .line 2556034
    .line 2556035
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 2556036
    .line 2556037
    .line 2556038
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v6

    .line 2556042
    check-cast v6, Ljava/lang/Iterable;

    .line 2556043
    .line 2556044
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v6

    .line 2556048
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2556049
    .line 2556050
    .line 2556051
    move-result v7

    .line 2556052
    if-eqz v7, :cond_8

    .line 2556053
    .line 2556054
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v7

    .line 2556058
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556059
    .line 2556060
    new-instance v8, Lorg/json/JSONObject;

    .line 2556061
    .line 2556062
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 2556063
    .line 2556064
    .line 2556065
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v9

    .line 2556069
    const-string v10, "item_id"

    .line 2556070
    .line 2556071
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556072
    .line 2556073
    .line 2556074
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 2556075
    .line 2556076
    .line 2556077
    move-result-object v9

    .line 2556078
    if-eqz v9, :cond_6

    .line 2556079
    .line 2556080
    const-string v10, "serverExpTag"

    .line 2556081
    .line 2556082
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556083
    .line 2556084
    .line 2556085
    const-string v10, "server_exp_tag"

    .line 2556086
    .line 2556087
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556088
    .line 2556089
    .line 2556090
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v9

    .line 2556094
    if-eqz v9, :cond_7

    .line 2556095
    .line 2556096
    const-string v10, "expTag"

    .line 2556097
    .line 2556098
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556099
    .line 2556100
    .line 2556101
    const-string v10, "exp_tag"

    .line 2556102
    .line 2556103
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556104
    .line 2556105
    .line 2556106
    :cond_7
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556107
    .line 2556108
    .line 2556109
    move-result-object v7

    .line 2556110
    invoke-static {v7}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-object v7

    .line 2556114
    iget v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 2556115
    .line 2556116
    const-string v9, "item_type"

    .line 2556117
    .line 2556118
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556119
    .line 2556120
    .line 2556121
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2556122
    .line 2556123
    .line 2556124
    goto :goto_4

    .line 2556125
    :cond_8
    new-instance v6, Lorg/json/JSONObject;

    .line 2556126
    .line 2556127
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 2556128
    .line 2556129
    .line 2556130
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->getReportType()Ljava/lang/String;

    .line 2556131
    .line 2556132
    .line 2556133
    move-result-object v7

    .line 2556134
    const-string v8, "type"

    .line 2556135
    .line 2556136
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556137
    .line 2556138
    .line 2556139
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->getReason()Ljava/lang/String;

    .line 2556140
    .line 2556141
    .line 2556142
    move-result-object v7

    .line 2556143
    const-string v8, "reason"

    .line 2556144
    .line 2556145
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556146
    .line 2556147
    .line 2556148
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556149
    .line 2556150
    .line 2556151
    move-result-object v4

    .line 2556152
    const-string v7, "llsid"

    .line 2556153
    .line 2556154
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556155
    .line 2556156
    .line 2556157
    const-string v4, "item_infos"

    .line 2556158
    .line 2556159
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556160
    .line 2556161
    .line 2556162
    sget-object v4, Ldcg/a;->a:Ldcg/a;

    .line 2556163
    .line 2556164
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->getEventTriggerType()Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

    .line 2556165
    .line 2556166
    .line 2556167
    move-result-object v5

    .line 2556168
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->getMessageType()Ljava/lang/String;

    .line 2556169
    .line 2556170
    .line 2556171
    move-result-object v5

    .line 2556172
    invoke-virtual {v4, v1, v5, v6}, Ldcg/a;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2556173
    .line 2556174
    .line 2556175
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2556176
    .line 2556177
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2556178
    .line 2556179
    .line 2556180
    goto/16 :goto_3

    .line 2556181
    .line 2556182
    :cond_9
    return-void
.end method
