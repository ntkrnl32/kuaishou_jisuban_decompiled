.class public final Ldw8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldw8/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldw8/e<",
        "Lkw8/b;",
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
    check-cast p2, Lkw8/b;

    .line 50921473
    .line 50921474
    invoke-virtual {p0, p1, p2, p3}, Ldw8/f;->c(Lpw8/a;Lkw8/b;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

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
    const-class v4, Ldw8/f;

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
    invoke-static {p2}, Lkw8/b;->c(Lcom/google/gson/JsonObject;)Lkw8/b;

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
    invoke-virtual {p0, p1, p2, p3}, Ldw8/f;->c(Lpw8/a;Lkw8/b;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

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

.method public c(Lpw8/a;Lkw8/b;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Ldw8/f;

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
    const-string p1, "config"

    .line 51118109
    .line 51118110
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    invoke-virtual {p1}, Lew8/d;->d()Ljava/util/List;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p3

    .line 51118128
    invoke-interface {p1, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    iget-object p3, p2, Lkw8/b;->mStatus:Ljava/lang/String;

    .line 51118133
    .line 51118134
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p3

    .line 51118138
    const-string v1, "entry.key.mPath"

    .line 51118139
    .line 51118140
    const/4 v2, 0x1

    .line 51118141
    const/4 v3, 0x0

    .line 51118142
    if-nez p3, :cond_6

    .line 51118143
    .line 51118144
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result p3

    .line 51118148
    if-eqz p3, :cond_3

    .line 51118149
    .line 51118150
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p3

    .line 51118154
    check-cast p3, Ljava/util/Map$Entry;

    .line 51118155
    .line 51118156
    sget-object v0, Lew8/h;->a:Lew8/h;

    .line 51118157
    .line 51118158
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v4

    .line 51118162
    check-cast v4, Lew8/d$b;

    .line 51118163
    .line 51118164
    iget-object v4, v4, Lew8/d$b;->a:Ljava/lang/String;

    .line 51118165
    .line 51118166
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    iget-object v5, p2, Lkw8/b;->mPath:Ljava/lang/String;

    .line 51118170
    .line 51118171
    invoke-virtual {v0, v4, v5}, Lew8/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v0

    .line 51118175
    if-nez v0, :cond_1

    .line 51118176
    .line 51118177
    goto :goto_0

    .line 51118178
    :cond_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p3

    .line 51118182
    check-cast p3, Lew8/d$c;

    .line 51118183
    .line 51118184
    iget p3, p3, Lew8/d$c;->b:I

    .line 51118185
    .line 51118186
    invoke-static {p3}, Llw8/i;->e(I)Ljava/lang/String;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p3

    .line 51118190
    invoke-virtual {p2, p3}, Lkw8/b;->a(Ljava/lang/String;)Z

    .line 51118191
    .line 51118192
    .line 51118193
    move-result p3

    .line 51118194
    if-nez p3, :cond_2

    .line 51118195
    .line 51118196
    goto :goto_0

    .line 51118197
    :cond_2
    const/4 p3, 0x1

    .line 51118198
    goto :goto_1

    .line 51118199
    :cond_3
    const/4 p3, 0x0

    .line 51118200
    :goto_1
    if-nez p3, :cond_4

    .line 51118201
    .line 51118202
    return v3

    .line 51118203
    :cond_4
    iget-object p2, p2, Lkw8/b;->mFrontPath:Ljava/util/List;

    .line 51118204
    .line 51118205
    if-eqz p2, :cond_5

    .line 51118206
    .line 51118207
    sget-object p3, Lew8/h;->a:Lew8/h;

    .line 51118208
    .line 51118209
    const-string v0, "config.mFrontPath"

    .line 51118210
    .line 51118211
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-virtual {p3, p2, p1}, Lew8/h;->b(Ljava/util/List;Ljava/util/ListIterator;)Z

    .line 51118215
    .line 51118216
    .line 51118217
    move-result p1

    .line 51118218
    if-nez p1, :cond_5

    .line 51118219
    .line 51118220
    return v3

    .line 51118221
    :cond_5
    return v2

    .line 51118222
    :cond_6
    iget-object p3, p2, Lkw8/b;->mNegativeStatus:Ljava/lang/String;

    .line 51118223
    .line 51118224
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118225
    .line 51118226
    .line 51118227
    move-result p3

    .line 51118228
    if-nez p3, :cond_c

    .line 51118229
    .line 51118230
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51118231
    .line 51118232
    .line 51118233
    move-result p3

    .line 51118234
    if-eqz p3, :cond_b

    .line 51118235
    .line 51118236
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p3

    .line 51118240
    check-cast p3, Ljava/util/Map$Entry;

    .line 51118241
    .line 51118242
    sget-object v4, Lew8/h;->a:Lew8/h;

    .line 51118243
    .line 51118244
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object v5

    .line 51118248
    check-cast v5, Lew8/d$b;

    .line 51118249
    .line 51118250
    iget-object v5, v5, Lew8/d$b;->a:Ljava/lang/String;

    .line 51118251
    .line 51118252
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118253
    .line 51118254
    .line 51118255
    iget-object v6, p2, Lkw8/b;->mPath:Ljava/lang/String;

    .line 51118256
    .line 51118257
    invoke-virtual {v4, v5, v6}, Lew8/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118258
    .line 51118259
    .line 51118260
    move-result v4

    .line 51118261
    if-nez v4, :cond_8

    .line 51118262
    .line 51118263
    goto :goto_2

    .line 51118264
    :cond_8
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118265
    .line 51118266
    .line 51118267
    move-result-object p3

    .line 51118268
    check-cast p3, Lew8/d$c;

    .line 51118269
    .line 51118270
    iget p3, p3, Lew8/d$c;->b:I

    .line 51118271
    .line 51118272
    invoke-static {p3}, Llw8/i;->e(I)Ljava/lang/String;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object p3

    .line 51118276
    const-class v4, Lkw8/b;

    .line 51118277
    .line 51118278
    const-string v5, "2"

    .line 51118279
    .line 51118280
    invoke-static {p3, p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118281
    .line 51118282
    .line 51118283
    move-result-object v4

    .line 51118284
    if-eq v4, v0, :cond_9

    .line 51118285
    .line 51118286
    check-cast v4, Ljava/lang/Boolean;

    .line 51118287
    .line 51118288
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118289
    .line 51118290
    .line 51118291
    move-result p3

    .line 51118292
    goto :goto_3

    .line 51118293
    :cond_9
    iget-object v4, p2, Lkw8/b;->mNegativeStatus:Ljava/lang/String;

    .line 51118294
    .line 51118295
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118296
    .line 51118297
    .line 51118298
    move-result v4

    .line 51118299
    if-nez v4, :cond_a

    .line 51118300
    .line 51118301
    iget-object v4, p2, Lkw8/b;->mNegativeStatus:Ljava/lang/String;

    .line 51118302
    .line 51118303
    invoke-static {p3, v4}, Lkw8/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118304
    .line 51118305
    .line 51118306
    move-result p3

    .line 51118307
    goto :goto_3

    .line 51118308
    :cond_a
    const/4 p3, 0x0

    .line 51118309
    :goto_3
    if-eqz p3, :cond_7

    .line 51118310
    .line 51118311
    return v3

    .line 51118312
    :cond_b
    return v2

    .line 51118313
    :cond_c
    return v3
.end method
