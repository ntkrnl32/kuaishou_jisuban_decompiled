.class public final Lzt7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzt7/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lzt7/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzt7/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzt7/d;->a:Lzt7/d;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/misc/livestatusquery/a;->b:Lcom/kwai/component/misc/livestatusquery/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lzt7/d;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lzt7/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "bizType"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-class v1, Lzt7/d;

    .line 51118101
    .line 51118102
    const/4 v2, 0x0

    .line 51118103
    const-string v3, "2"

    .line 51118104
    .line 51118105
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118110
    .line 51118111
    const/4 v3, 0x0

    .line 51118112
    if-eq v1, v2, :cond_1

    .line 51118113
    .line 51118114
    check-cast v1, Ljava/lang/Boolean;

    .line 51118115
    .line 51118116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v1

    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    const-string v2, "SOURCE_LIVE"

    .line 51118126
    .line 51118127
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    const-string v2, "enableLiveCheckLivingResultReport"

    .line 51118132
    .line 51118133
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v1

    .line 51118137
    :goto_0
    if-eqz v1, :cond_b

    .line 51118138
    .line 51118139
    const/4 v1, 0x1

    .line 51118140
    if-eqz p1, :cond_3

    .line 51118141
    .line 51118142
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v2

    .line 51118146
    if-eqz v2, :cond_2

    .line 51118147
    .line 51118148
    goto :goto_1

    .line 51118149
    :cond_2
    const/4 v2, 0x0

    .line 51118150
    goto :goto_2

    .line 51118151
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 51118152
    :goto_2
    if-eqz v2, :cond_6

    .line 51118153
    .line 51118154
    if-eqz p2, :cond_5

    .line 51118155
    .line 51118156
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result v2

    .line 51118160
    if-eqz v2, :cond_4

    .line 51118161
    .line 51118162
    goto :goto_3

    .line 51118163
    :cond_4
    const/4 v1, 0x0

    .line 51118164
    :cond_5
    :goto_3
    if-nez v1, :cond_b

    .line 51118165
    .line 51118166
    :cond_6
    if-nez p1, :cond_7

    .line 51118167
    .line 51118168
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p1

    .line 51118172
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result p1

    .line 51118176
    if-nez p2, :cond_8

    .line 51118177
    .line 51118178
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p2

    .line 51118182
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51118183
    .line 51118184
    .line 51118185
    move-result p2

    .line 51118186
    const-class v4, Lzt7/d;

    .line 51118187
    .line 51118188
    const/4 v6, 0x0

    .line 51118189
    const-string v5, "4"

    .line 51118190
    .line 51118191
    move-object v7, p0

    .line 51118192
    move v8, p1

    .line 51118193
    move v9, p2

    .line 51118194
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result v1

    .line 51118198
    if-eqz v1, :cond_9

    .line 51118199
    .line 51118200
    goto :goto_4

    .line 51118201
    :cond_9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51118205
    .line 51118206
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118207
    .line 51118208
    .line 51118209
    invoke-static {p0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object p0

    .line 51118213
    if-eqz p0, :cond_a

    .line 51118214
    .line 51118215
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51118216
    .line 51118217
    .line 51118218
    move-result v3

    .line 51118219
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object p0

    .line 51118223
    invoke-virtual {v1, v0, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118224
    .line 51118225
    .line 51118226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object p0

    .line 51118230
    const-string p1, "endLiveCount"

    .line 51118231
    .line 51118232
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118233
    .line 51118234
    .line 51118235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118236
    .line 51118237
    .line 51118238
    move-result-object p0

    .line 51118239
    const-string p1, "endAnchorCount"

    .line 51118240
    .line 51118241
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118242
    .line 51118243
    .line 51118244
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object p0

    .line 51118248
    const/4 p1, 0x3

    .line 51118249
    const-string p2, "CHECK_LIVING_RESULT_REPORT"

    .line 51118250
    .line 51118251
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118252
    .line 51118253
    .line 51118254
    :cond_b
    :goto_4
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lzt7/d;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "filterOutPhotos"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "containerType"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p0

    .line 51118109
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    if-eqz v0, :cond_1

    .line 51118114
    .line 51118115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118120
    .line 51118121
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51118122
    .line 51118123
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    const-string v2, "live_stream_id"

    .line 51118131
    .line 51118132
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v0, "container_type"

    .line 51118136
    .line 51118137
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v0

    .line 51118144
    const-string v2, "source_type"

    .line 51118145
    .line 51118146
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v0

    .line 51118153
    const/4 v1, 0x3

    .line 51118154
    const-string v2, "LIVE_DETAIL_END_FEED_KEY"

    .line 51118155
    .line 51118156
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118157
    .line 51118158
    .line 51118159
    goto :goto_0

    .line 51118160
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lzt7/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lzt7/d;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
