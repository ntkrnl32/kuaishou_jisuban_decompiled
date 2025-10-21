.class public final Ltye/g3$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/g3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/g3;


# direct methods
.method public constructor <init>(Ltye/g3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/g3$c;->b:Ltye/g3;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 13

    .line 1835008
    const-class v0, Ltye/g3$c;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ltye/g3$c;->b:Ltye/g3;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Ltye/g3;

    .line 1835025
    .line 1835026
    const-string v2, "4"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    if-eqz v1, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_5

    .line 1835035
    .line 1835036
    :cond_1
    sget-boolean v1, Ltye/g3;->A:Z

    .line 1835037
    .line 1835038
    if-nez v1, :cond_d

    .line 1835039
    .line 1835040
    invoke-static {}, Lgc9/a;->q()J

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-wide v1

    .line 1835044
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-wide v3

    .line 1835048
    cmp-long v5, v1, v3

    .line 1835049
    .line 1835050
    if-nez v5, :cond_2

    .line 1835051
    .line 1835052
    goto/16 :goto_5

    .line 1835053
    .line 1835054
    :cond_2
    new-instance v1, Ltye/h3;

    .line 1835055
    .line 1835056
    invoke-direct {v1}, Ltye/h3;-><init>()V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    invoke-static {v1}, Lgc9/a;->S(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-wide v2

    .line 1835071
    const-class v4, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;

    .line 1835072
    .line 1835073
    invoke-static {v4}, Ltfe/d;->Z0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v4

    .line 1835077
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v5

    .line 1835081
    const-string v6, "sleepIntervals[1]"

    .line 1835082
    .line 1835083
    const-string v7, "sleepIntervals[0]"

    .line 1835084
    .line 1835085
    const/4 v8, 0x1

    .line 1835086
    const/4 v9, 0x0

    .line 1835087
    if-nez v5, :cond_5

    .line 1835088
    .line 1835089
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v5

    .line 1835093
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    check-cast v5, Ljava/lang/Number;

    .line 1835097
    .line 1835098
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v5

    .line 1835102
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v10

    .line 1835106
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    check-cast v10, Ljava/lang/Number;

    .line 1835110
    .line 1835111
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v10

    .line 1835115
    invoke-virtual {v0, v5, v10, v2, v3}, Ltye/g3;->Ke(IIJ)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v5

    .line 1835119
    if-eqz v5, :cond_5

    .line 1835120
    .line 1835121
    if-eqz v4, :cond_5

    .line 1835122
    .line 1835123
    iget-object v5, v4, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;->mTimeManagementSleepUrl:Ljava/lang/String;

    .line 1835124
    .line 1835125
    if-eqz v5, :cond_4

    .line 1835126
    .line 1835127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v5

    .line 1835131
    if-nez v5, :cond_3

    .line 1835132
    .line 1835133
    goto :goto_0

    .line 1835134
    :cond_3
    const/4 v5, 0x0

    .line 1835135
    goto :goto_1

    .line 1835136
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 1835137
    :goto_1
    if-nez v5, :cond_5

    .line 1835138
    .line 1835139
    const/4 v1, 0x2

    .line 1835140
    invoke-virtual {v0, v1}, Ltye/g3;->Je(I)V

    .line 1835141
    .line 1835142
    .line 1835143
    goto/16 :goto_5

    .line 1835144
    .line 1835145
    :cond_5
    invoke-static {}, Lgc9/a;->F()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v5

    .line 1835149
    new-instance v10, Ltye/i3;

    .line 1835150
    .line 1835151
    invoke-direct {v10}, Ltye/i3;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v10

    .line 1835158
    invoke-static {v10}, Lgc9/a;->Y(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v10

    .line 1835162
    if-nez v10, :cond_6

    .line 1835163
    .line 1835164
    new-instance v10, Ljava/util/HashMap;

    .line 1835165
    .line 1835166
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_6
    if-lez v5, :cond_d

    .line 1835170
    .line 1835171
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v11

    .line 1835175
    if-nez v11, :cond_7

    .line 1835176
    .line 1835177
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v11

    .line 1835181
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    check-cast v11, Ljava/lang/Number;

    .line 1835185
    .line 1835186
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v7

    .line 1835190
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v1

    .line 1835194
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    check-cast v1, Ljava/lang/Number;

    .line 1835198
    .line 1835199
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v1

    .line 1835203
    const v6, 0xdbba0

    .line 1835204
    .line 1835205
    .line 1835206
    int-to-long v11, v6

    .line 1835207
    add-long/2addr v2, v11

    .line 1835208
    invoke-virtual {v0, v7, v1, v2, v3}, Ltye/g3;->Ke(IIJ)Z

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v1

    .line 1835212
    if-nez v1, :cond_d

    .line 1835213
    .line 1835214
    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-wide v1

    .line 1835218
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v1

    .line 1835222
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v1

    .line 1835226
    check-cast v1, Ljava/lang/Integer;

    .line 1835227
    .line 1835228
    if-eqz v1, :cond_8

    .line 1835229
    .line 1835230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v1

    .line 1835234
    goto :goto_2

    .line 1835235
    :cond_8
    const/4 v1, 0x0

    .line 1835236
    :goto_2
    const/4 v2, 0x5

    .line 1835237
    if-ge v1, v2, :cond_d

    .line 1835238
    .line 1835239
    if-eqz v4, :cond_d

    .line 1835240
    .line 1835241
    iget-object v1, v4, Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;->mTimeManagementRestUrl:Ljava/lang/String;

    .line 1835242
    .line 1835243
    if-eqz v1, :cond_a

    .line 1835244
    .line 1835245
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v1

    .line 1835249
    if-nez v1, :cond_9

    .line 1835250
    .line 1835251
    goto :goto_3

    .line 1835252
    :cond_9
    const/4 v1, 0x0

    .line 1835253
    goto :goto_4

    .line 1835254
    :cond_a
    :goto_3
    const/4 v1, 0x1

    .line 1835255
    :goto_4
    if-eqz v1, :cond_b

    .line 1835256
    .line 1835257
    goto :goto_5

    .line 1835258
    :cond_b
    invoke-static {}, Lgc9/a;->D()J

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-wide v1

    .line 1835262
    int-to-long v3, v5

    .line 1835263
    cmp-long v5, v1, v3

    .line 1835264
    .line 1835265
    if-gtz v5, :cond_c

    .line 1835266
    .line 1835267
    sget-object v3, Lme9/d;->a:Lme9/o$b;

    .line 1835268
    .line 1835269
    const-string v3, "KEY_RELAX_TIME_NOTICE_DURATION"

    .line 1835270
    .line 1835271
    invoke-static {v3, v9}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v3

    .line 1835275
    if-eqz v3, :cond_d

    .line 1835276
    .line 1835277
    const-wide/32 v3, 0x2bf20

    .line 1835278
    .line 1835279
    .line 1835280
    cmp-long v5, v1, v3

    .line 1835281
    .line 1835282
    if-lez v5, :cond_d

    .line 1835283
    .line 1835284
    :cond_c
    invoke-virtual {v0, v8}, Ltye/g3;->Je(I)V

    .line 1835285
    .line 1835286
    .line 1835287
    :cond_d
    :goto_5
    return-void
.end method
