.class public final Ldw8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldw8/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldw8/e<",
        "Liw8/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lpw8/a;Ljava/lang/Object;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z
    .locals 0

    .line 50921472
    check-cast p2, Liw8/a;

    .line 50921473
    .line 50921474
    invoke-virtual {p0, p1, p2, p3}, Ldw8/d;->c(Lpw8/a;Liw8/a;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result p1

    .line 50921478
    return p1
.end method

.method public b(Lpw8/a;Lcom/google/gson/JsonObject;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Ljava/lang/Boolean;
    .locals 6

    .line 51118080
    const-class v4, Ldw8/d;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "session"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "json"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-static {p2}, Liw8/a;->b(Lcom/google/gson/JsonObject;)Liw8/a;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    if-nez p2, :cond_1

    .line 51118114
    .line 51118115
    const/4 p1, 0x0

    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldw8/d;->c(Lpw8/a;Liw8/a;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    :goto_0
    return-object p1
.end method

.method public c(Lpw8/a;Liw8/a;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Ldw8/d;

    .line 51118083
    .line 51118084
    const-string v6, "1"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p3

    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string p3, "session"

    .line 51118104
    .line 51118105
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p3, "config"

    .line 51118109
    .line 51118110
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    iget-object p3, p2, Liw8/a;->mEventName:Ljava/lang/String;

    .line 51118114
    .line 51118115
    const-string v1, "FlyWheel"

    .line 51118116
    .line 51118117
    const/4 v2, 0x0

    .line 51118118
    if-nez p3, :cond_1

    .line 51118119
    .line 51118120
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    new-array p2, v2, [Ljava/lang/Object;

    .line 51118125
    .line 51118126
    const-string p3, "config event name is null"

    .line 51118127
    .line 51118128
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118129
    .line 51118130
    .line 51118131
    return v2

    .line 51118132
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    const-class v3, Lpw8/a;

    .line 51118136
    .line 51118137
    const-string v4, "11"

    .line 51118138
    .line 51118139
    invoke-static {p3, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v3

    .line 51118143
    const-string v4, "{}"

    .line 51118144
    .line 51118145
    if-eq v3, v0, :cond_2

    .line 51118146
    .line 51118147
    check-cast v3, Ljava/lang/String;

    .line 51118148
    .line 51118149
    goto :goto_1

    .line 51118150
    :cond_2
    iget-object p1, p1, Lpw8/a;->g:Ljava/util/Map;

    .line 51118151
    .line 51118152
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p1

    .line 51118156
    check-cast p1, Lgw8/f;

    .line 51118157
    .line 51118158
    const/4 p3, 0x0

    .line 51118159
    if-eqz p1, :cond_3

    .line 51118160
    .line 51118161
    invoke-interface {p1}, Lgw8/f;->l()Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    move-object v3, p1

    .line 51118166
    goto :goto_0

    .line 51118167
    :cond_3
    move-object v3, p3

    .line 51118168
    :goto_0
    if-eqz v3, :cond_4

    .line 51118169
    .line 51118170
    goto :goto_1

    .line 51118171
    :cond_4
    move-object v3, v4

    .line 51118172
    :goto_1
    const-string p1, "session.getEventPayloads(config.mEventName)"

    .line 51118173
    .line 51118174
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118175
    .line 51118176
    .line 51118177
    iget-object p1, p2, Liw8/a;->mCheckPayLoads:Ljava/lang/String;

    .line 51118178
    .line 51118179
    const/4 p3, 0x1

    .line 51118180
    if-eqz p1, :cond_6

    .line 51118181
    .line 51118182
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51118183
    .line 51118184
    .line 51118185
    move-result p1

    .line 51118186
    if-nez p1, :cond_5

    .line 51118187
    .line 51118188
    goto :goto_2

    .line 51118189
    :cond_5
    const/4 p1, 0x0

    .line 51118190
    goto :goto_3

    .line 51118191
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 51118192
    :goto_3
    if-nez p1, :cond_8

    .line 51118193
    .line 51118194
    iget-object p1, p2, Liw8/a;->mCheckPayLoads:Ljava/lang/String;

    .line 51118195
    .line 51118196
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118197
    .line 51118198
    .line 51118199
    move-result p1

    .line 51118200
    if-eqz p1, :cond_7

    .line 51118201
    .line 51118202
    goto :goto_4

    .line 51118203
    :cond_7
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 51118204
    .line 51118205
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118206
    .line 51118207
    .line 51118208
    new-instance p3, Ldw/b$a;

    .line 51118209
    .line 51118210
    invoke-direct {p3}, Ldw/b$a;-><init>()V

    .line 51118211
    .line 51118212
    .line 51118213
    invoke-virtual {p3, p1}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 51118214
    .line 51118215
    .line 51118216
    invoke-virtual {p3}, Ldw/b$a;->a()Ldw/b;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p1

    .line 51118220
    invoke-static {p2, p1}, Llw8/i;->a(Ldw8/a;Ldw/b;)Z

    .line 51118221
    .line 51118222
    .line 51118223
    move-result p1

    .line 51118224
    return p1

    .line 51118225
    :catch_0
    move-exception p1

    .line 51118226
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object p2

    .line 51118230
    const-string p3, "parse json error"

    .line 51118231
    .line 51118232
    invoke-virtual {p2, v1, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118233
    .line 51118234
    .line 51118235
    return v2

    .line 51118236
    :cond_8
    :goto_4
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p1

    .line 51118240
    new-array p2, v2, [Ljava/lang/Object;

    .line 51118241
    .line 51118242
    const-string v0, "config payloads is null"

    .line 51118243
    .line 51118244
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118245
    .line 51118246
    .line 51118247
    return p3
.end method
