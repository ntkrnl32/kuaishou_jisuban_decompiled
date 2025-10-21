.class public final synthetic Lxzf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/g;

.field public final synthetic c:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/l;->b:Lcom/yxcorp/gifshow/homepage/functions/g;

    iput-object p2, p0, Lxzf/l;->c:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1835008
    iget-object v0, p0, Lxzf/l;->b:Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 1835009
    .line 1835010
    iget-object v1, p0, Lxzf/l;->c:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    .line 1835011
    .line 1835012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835016
    .line 1835017
    const-class v3, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 1835018
    .line 1835019
    const-string v4, "72"

    .line 1835020
    .line 1835021
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v4

    .line 1835025
    if-eq v4, v2, :cond_0

    .line 1835026
    .line 1835027
    check-cast v4, Ljava/lang/String;

    .line 1835028
    .line 1835029
    goto/16 :goto_5

    .line 1835030
    .line 1835031
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v4

    .line 1835035
    sget-object v5, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 1835036
    .line 1835037
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v7, "addCalender eventParams.mStartDay = "

    .line 1835043
    .line 1835044
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v7, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mStartDay:Ljava/lang/String;

    .line 1835048
    .line 1835049
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    const-string v7, " eventParams.mEndDay = "

    .line 1835053
    .line 1835054
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835055
    .line 1835056
    .line 1835057
    iget-object v7, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mEndDay:Ljava/lang/String;

    .line 1835058
    .line 1835059
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    const-string v7, " eventParams.mEventId = "

    .line 1835063
    .line 1835064
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    .line 1835067
    iget-object v7, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 1835068
    .line 1835069
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v6

    .line 1835076
    const/4 v7, 0x0

    .line 1835077
    new-array v8, v7, [Ljava/lang/Object;

    .line 1835078
    .line 1835079
    invoke-virtual {v4, v5, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v4, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mStartDay:Ljava/lang/String;

    .line 1835083
    .line 1835084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-wide v5

    .line 1835088
    invoke-static {v4, v5, v6}, Lzz8/f;->e(Ljava/lang/String;J)J

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-wide v4

    .line 1835092
    iget-object v6, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mDuration:Ljava/lang/String;

    .line 1835093
    .line 1835094
    const-wide/16 v8, 0x0

    .line 1835095
    .line 1835096
    invoke-static {v6, v8, v9}, Lzz8/f;->e(Ljava/lang/String;J)J

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-wide v10

    .line 1835100
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-wide v8

    .line 1835104
    add-long v10, v4, v8

    .line 1835105
    .line 1835106
    iget-object v6, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mBiz:Ljava/lang/String;

    .line 1835107
    .line 1835108
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v6

    .line 1835112
    if-nez v6, :cond_1

    .line 1835113
    .line 1835114
    iget-object v6, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mBiz:Ljava/lang/String;

    .line 1835115
    .line 1835116
    goto :goto_0

    .line 1835117
    :cond_1
    const-string v6, "ft_feed"

    .line 1835118
    .line 1835119
    :goto_0
    iget-object v12, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mScene:Ljava/lang/String;

    .line 1835120
    .line 1835121
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v12

    .line 1835125
    if-nez v12, :cond_2

    .line 1835126
    .line 1835127
    iget-object v12, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mBiz:Ljava/lang/String;

    .line 1835128
    .line 1835129
    goto :goto_1

    .line 1835130
    :cond_2
    const-string v12, "feed_bridge"

    .line 1835131
    .line 1835132
    :goto_1
    new-instance v13, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835133
    .line 1835134
    invoke-direct {v13}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;-><init>()V

    .line 1835135
    .line 1835136
    .line 1835137
    new-instance v14, Lzz8/c;

    .line 1835138
    .line 1835139
    invoke-direct {v14, v6, v12}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v13, v14}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->f(Lzz8/c;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v6

    .line 1835146
    iget-object v12, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mTitle:Ljava/lang/String;

    .line 1835147
    .line 1835148
    invoke-virtual {v6, v12}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->k(Ljava/lang/String;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v6

    .line 1835152
    iget-object v12, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mNote:Ljava/lang/String;

    .line 1835153
    .line 1835154
    invoke-virtual {v6, v12}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->b(Ljava/lang/String;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v6

    .line 1835158
    invoke-virtual {v6, v4, v5}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->i(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v4

    .line 1835162
    iget-object v5, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mType:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;

    .line 1835163
    .line 1835164
    sget-object v6, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;->ONCE:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;

    .line 1835165
    .line 1835166
    const/4 v12, 0x1

    .line 1835167
    if-eq v5, v6, :cond_7

    .line 1835168
    .line 1835169
    const-string v5, "73"

    .line 1835170
    .line 1835171
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    if-eq v0, v2, :cond_3

    .line 1835176
    .line 1835177
    check-cast v0, Ljava/lang/String;

    .line 1835178
    .line 1835179
    goto :goto_2

    .line 1835180
    :cond_3
    iget-object v0, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mEndDay:Ljava/lang/String;

    .line 1835181
    .line 1835182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-wide v2

    .line 1835186
    invoke-static {v0, v2, v3}, Lzz8/f;->e(Ljava/lang/String;J)J

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-wide v2

    .line 1835190
    const-wide/32 v5, 0x5265c00

    .line 1835191
    .line 1835192
    .line 1835193
    add-long/2addr v2, v5

    .line 1835194
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g$h;->b:[I

    .line 1835195
    .line 1835196
    iget-object v5, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mType:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;

    .line 1835197
    .line 1835198
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v5

    .line 1835202
    aget v0, v0, v5

    .line 1835203
    .line 1835204
    if-eq v0, v12, :cond_6

    .line 1835205
    .line 1835206
    const/4 v5, 0x2

    .line 1835207
    if-eq v0, v5, :cond_5

    .line 1835208
    .line 1835209
    const/4 v5, 0x3

    .line 1835210
    if-eq v0, v5, :cond_4

    .line 1835211
    .line 1835212
    invoke-static {v2, v3}, Lzz8/f;->f(J)Ljava/lang/String;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    goto :goto_2

    .line 1835217
    :cond_4
    invoke-static {v2, v3}, Lzz8/f;->g(J)Ljava/lang/String;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    goto :goto_2

    .line 1835222
    :cond_5
    invoke-static {v2, v3}, Lzz8/f;->h(J)Ljava/lang/String;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v0

    .line 1835226
    goto :goto_2

    .line 1835227
    :cond_6
    const-string v0, ""

    .line 1835228
    .line 1835229
    :goto_2
    invoke-virtual {v4, v0, v8, v9}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->l(Ljava/lang/String;J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835230
    .line 1835231
    .line 1835232
    goto :goto_3

    .line 1835233
    :cond_7
    invoke-virtual {v4, v10, v11}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->c(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835234
    .line 1835235
    .line 1835236
    :goto_3
    iget v0, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mHasAlarm:I

    .line 1835237
    .line 1835238
    if-lez v0, :cond_8

    .line 1835239
    .line 1835240
    const/4 v0, 0x1

    .line 1835241
    goto :goto_4

    .line 1835242
    :cond_8
    const/4 v0, 0x0

    .line 1835243
    :goto_4
    invoke-virtual {v4, v0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->h(I)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    invoke-virtual {v0, v12}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->g(I)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835248
    .line 1835249
    .line 1835250
    iget v0, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mHasAlarm:I

    .line 1835251
    .line 1835252
    if-lez v0, :cond_9

    .line 1835253
    .line 1835254
    const/4 v7, 0x1

    .line 1835255
    :cond_9
    invoke-virtual {v4, v7}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->d(Z)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 1835256
    .line 1835257
    .line 1835258
    new-instance v0, Lzz8/b;

    .line 1835259
    .line 1835260
    invoke-direct {v0}, Lzz8/b;-><init>()V

    .line 1835261
    .line 1835262
    .line 1835263
    invoke-virtual {v4}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a()Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v1

    .line 1835267
    invoke-virtual {v0, v1}, Lzz8/b;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Lzz8/a;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v0

    .line 1835271
    invoke-virtual {v0}, Lzz8/a;->b()Ljava/lang/String;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v4

    .line 1835275
    :goto_5
    return-object v4
.end method
