.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1835008
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 1835009
    .line 1835010
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 1835013
    .line 1835014
    const/4 v2, 0x0

    .line 1835015
    const-string v3, "16"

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
    goto/16 :goto_3

    .line 1835026
    .line 1835027
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 1835028
    .line 1835029
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v5, "13"

    .line 1835033
    .line 1835034
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v4

    .line 1835038
    if-eq v4, v0, :cond_1

    .line 1835039
    .line 1835040
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1835041
    .line 1835042
    goto/16 :goto_2

    .line 1835043
    .line 1835044
    :cond_1
    sget-object v4, Leye/u4;->a:Leye/u4;

    .line 1835045
    .line 1835046
    const-class v4, Leye/u4;

    .line 1835047
    .line 1835048
    const-string v5, "187"

    .line 1835049
    .line 1835050
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v4

    .line 1835054
    if-eq v4, v0, :cond_2

    .line 1835055
    .line 1835056
    goto :goto_0

    .line 1835057
    :cond_2
    sget-object v0, Leye/u4;->v2:Ltek/u;

    .line 1835058
    .line 1835059
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v4

    .line 1835063
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 1835064
    .line 1835065
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    const/4 v4, 0x1

    .line 1835070
    if-eqz v0, :cond_4

    .line 1835071
    .line 1835072
    if-eq v0, v4, :cond_3

    .line 1835073
    .line 1835074
    goto/16 :goto_1

    .line 1835075
    .line 1835076
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1835077
    .line 1835078
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835079
    .line 1835080
    .line 1835081
    goto/16 :goto_1

    .line 1835082
    .line 1835083
    :cond_4
    invoke-static {}, Leye/u4;->o0()Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    if-eqz v0, :cond_6

    .line 1835088
    .line 1835089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;->getFollow()Ljava/util/List;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    if-eqz v0, :cond_6

    .line 1835094
    .line 1835095
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v5

    .line 1835099
    const/4 v6, 0x3

    .line 1835100
    if-eq v5, v6, :cond_5

    .line 1835101
    .line 1835102
    goto :goto_1

    .line 1835103
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1835104
    .line 1835105
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835106
    .line 1835107
    .line 1835108
    const/4 v5, 0x0

    .line 1835109
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v6

    .line 1835113
    check-cast v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;

    .line 1835114
    .line 1835115
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->getShowCnt()I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v6

    .line 1835119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v6

    .line 1835123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v5

    .line 1835127
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;

    .line 1835128
    .line 1835129
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->getExitDurationSeconds()J

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-wide v7

    .line 1835133
    const-wide/32 v9, 0xea60

    .line 1835134
    .line 1835135
    .line 1835136
    mul-long v7, v7, v9

    .line 1835137
    .line 1835138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    invoke-virtual {v2, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v5

    .line 1835149
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;

    .line 1835150
    .line 1835151
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->getShowCnt()I

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v5

    .line 1835155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v5

    .line 1835159
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v4

    .line 1835163
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;

    .line 1835164
    .line 1835165
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->getExitDurationSeconds()J

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-wide v6

    .line 1835169
    mul-long v6, v6, v9

    .line 1835170
    .line 1835171
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v4

    .line 1835175
    invoke-virtual {v2, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835176
    .line 1835177
    .line 1835178
    const/4 v4, 0x2

    .line 1835179
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v5

    .line 1835183
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;

    .line 1835184
    .line 1835185
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->getShowCnt()I

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v5

    .line 1835189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v5

    .line 1835193
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;

    .line 1835198
    .line 1835199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->getExitDurationSeconds()J

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-wide v6

    .line 1835203
    mul-long v6, v6, v9

    .line 1835204
    .line 1835205
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    invoke-virtual {v2, v5, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835210
    .line 1835211
    .line 1835212
    :cond_6
    :goto_1
    move-object v4, v2

    .line 1835213
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835214
    .line 1835215
    .line 1835216
    :goto_3
    return-object v4
.end method
