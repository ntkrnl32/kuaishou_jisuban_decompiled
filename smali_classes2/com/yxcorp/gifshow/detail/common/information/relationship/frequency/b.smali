.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1835008
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 1835009
    .line 1835010
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 1835013
    .line 1835014
    const/4 v2, 0x0

    .line 1835015
    const-string v3, "10"

    .line 1835016
    .line 1835017
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835018
    .line 1835019
    .line 1835020
    move-result-object v4

    .line 1835021
    if-eq v4, v0, :cond_0

    .line 1835022
    .line 1835023
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1835024
    .line 1835025
    goto/16 :goto_4

    .line 1835026
    .line 1835027
    :cond_0
    sget-object v4, Lune/a;->a:Leqe/t;

    .line 1835028
    .line 1835029
    const-class v4, Lune/a;

    .line 1835030
    .line 1835031
    const-string v5, "67"

    .line 1835032
    .line 1835033
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v4

    .line 1835037
    if-eq v4, v0, :cond_1

    .line 1835038
    .line 1835039
    check-cast v4, Ljava/util/List;

    .line 1835040
    .line 1835041
    goto :goto_0

    .line 1835042
    :cond_1
    sget-object v0, Lune/a;->g0:Lls/x;

    .line 1835043
    .line 1835044
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    move-object v4, v0

    .line 1835049
    check-cast v4, Ljava/util/List;

    .line 1835050
    .line 1835051
    :goto_0
    if-eqz v4, :cond_2

    .line 1835052
    .line 1835053
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$a;

    .line 1835054
    .line 1835055
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$a;-><init>()V

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    :cond_2
    if-eqz v2, :cond_4

    .line 1835063
    .line 1835064
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v0

    .line 1835068
    if-eqz v0, :cond_3

    .line 1835069
    .line 1835070
    goto :goto_1

    .line 1835071
    :cond_3
    const/4 v0, 0x0

    .line 1835072
    goto :goto_2

    .line 1835073
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 1835074
    :goto_2
    if-nez v0, :cond_5

    .line 1835075
    .line 1835076
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1835077
    .line 1835078
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v4

    .line 1835089
    if-eqz v4, :cond_6

    .line 1835090
    .line 1835091
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v4

    .line 1835095
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;

    .line 1835096
    .line 1835097
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;->getShowCnt()I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v5

    .line 1835101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v5

    .line 1835105
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;->getExitDurationSeconds()J

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-wide v6

    .line 1835109
    const-wide/16 v8, 0x3e8

    .line 1835110
    .line 1835111
    mul-long v6, v6, v8

    .line 1835112
    .line 1835113
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v4

    .line 1835117
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    goto :goto_3

    .line 1835121
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1835122
    .line 1835123
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835124
    .line 1835125
    .line 1835126
    const/4 v2, 0x5

    .line 1835127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v2

    .line 1835131
    const-wide/32 v4, 0x5265c00

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v4

    .line 1835138
    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835139
    .line 1835140
    .line 1835141
    const/16 v2, 0x8

    .line 1835142
    .line 1835143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    const-wide/32 v4, 0xf731400

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v4

    .line 1835154
    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    const/16 v2, 0xf

    .line 1835158
    .line 1835159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    const-wide v4, 0x9a7ec800L

    .line 1835164
    .line 1835165
    .line 1835166
    .line 1835167
    .line 1835168
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v4

    .line 1835172
    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_6
    move-object v4, v0

    .line 1835176
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :goto_4
    return-object v4
.end method
