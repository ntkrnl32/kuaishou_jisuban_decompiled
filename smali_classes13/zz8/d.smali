.class public final Lzz8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;
    .locals 5

    .line 18481152
    const-class v0, Lzz8/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l()J

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-wide v0

    .line 18481180
    const-wide/16 v2, 0x0

    .line 18481181
    .line 18481182
    cmp-long v4, v0, v2

    .line 18481183
    .line 18481184
    if-gtz v4, :cond_1

    .line 18481185
    .line 18481186
    sget-object p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_START_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 18481187
    .line 18481188
    return-object p0

    .line 18481189
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    const/4 v1, 0x2

    .line 18481194
    if-gt v0, v1, :cond_2

    .line 18481195
    .line 18481196
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->m()I

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v0

    .line 18481200
    if-gez v0, :cond_3

    .line 18481201
    .line 18481202
    :cond_2
    const/4 v0, 0x0

    .line 18481203
    invoke-virtual {p0, v0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->A(I)V

    .line 18481204
    .line 18481205
    .line 18481206
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j()Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v0

    .line 18481210
    if-eqz v0, :cond_5

    .line 18481211
    .line 18481212
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v0

    .line 18481220
    if-nez v0, :cond_4

    .line 18481221
    .line 18481222
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d()J

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-wide v0

    .line 18481226
    cmp-long p0, v0, v2

    .line 18481227
    .line 18481228
    if-gez p0, :cond_6

    .line 18481229
    .line 18481230
    :cond_4
    sget-object p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_RULE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 18481231
    .line 18481232
    return-object p0

    .line 18481233
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e()J

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-wide v0

    .line 18481237
    cmp-long p0, v0, v2

    .line 18481238
    .line 18481239
    if-gtz p0, :cond_6

    .line 18481240
    .line 18481241
    sget-object p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_END_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 18481242
    .line 18481243
    return-object p0

    .line 18481244
    :cond_6
    sget-object p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->SUCCESS:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    .line 18481245
    .line 18481246
    return-object p0
.end method

.method public static final b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Z
    .locals 5

    .line 18481152
    const-class v0, Lzz8/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    const-string v0, "<this>"

    .line 18481173
    .line 18481174
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    new-instance v1, Ljava/util/ArrayList;

    .line 18481182
    .line 18481183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v2

    .line 18481194
    const/4 v3, 0x1

    .line 18481195
    if-eqz v2, :cond_3

    .line 18481196
    .line 18481197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    move-object v4, v2

    .line 18481202
    check-cast v4, Ljava/lang/Number;

    .line 18481203
    .line 18481204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v4

    .line 18481208
    if-ltz v4, :cond_2

    .line 18481209
    .line 18481210
    goto :goto_1

    .line 18481211
    :cond_2
    const/4 v3, 0x0

    .line 18481212
    :goto_1
    if-eqz v3, :cond_1

    .line 18481213
    .line 18481214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v0

    .line 18481222
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v2

    .line 18481226
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v2

    .line 18481230
    if-eq v0, v2, :cond_4

    .line 18481231
    .line 18481232
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v0

    .line 18481243
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18481244
    .line 18481245
    .line 18481246
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h()I

    .line 18481247
    .line 18481248
    .line 18481249
    move-result v0

    .line 18481250
    const/4 v1, 0x4

    .line 18481251
    if-ltz v0, :cond_5

    .line 18481252
    .line 18481253
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h()I

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v0

    .line 18481257
    if-le v0, v1, :cond_6

    .line 18481258
    .line 18481259
    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->w(I)V

    .line 18481260
    .line 18481261
    .line 18481262
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object p0

    .line 18481266
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18481267
    .line 18481268
    .line 18481269
    move-result p0

    .line 18481270
    xor-int/2addr p0, v3

    .line 18481271
    return p0
.end method

.method public static final c(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Ljava/lang/String;
    .locals 4

    .line 18481152
    const-class v0, Lzz8/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "4"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    const-string v1, ""

    .line 18481178
    .line 18481179
    if-eqz v0, :cond_1

    .line 18481180
    .line 18481181
    invoke-virtual {v0}, Lzz8/c;->a()Ljava/lang/String;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    if-nez v0, :cond_2

    .line 18481186
    .line 18481187
    :cond_1
    move-object v0, v1

    .line 18481188
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v2

    .line 18481192
    if-eqz v2, :cond_4

    .line 18481193
    .line 18481194
    invoke-virtual {v2}, Lzz8/c;->b()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v2

    .line 18481198
    if-nez v2, :cond_3

    .line 18481199
    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_3
    move-object v1, v2

    .line 18481202
    :cond_4
    :goto_0
    const-string v2, "kwai://calendar"

    .line 18481203
    .line 18481204
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v2

    .line 18481208
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v2

    .line 18481212
    const-string v3, "biz"

    .line 18481213
    .line 18481214
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v0, "scene"

    .line 18481218
    .line 18481219
    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-static {p0}, Lzz8/d;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v0

    .line 18481226
    if-eqz v0, :cond_6

    .line 18481227
    .line 18481228
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 18481229
    .line 18481230
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v1

    .line 18481237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481242
    .line 18481243
    .line 18481244
    move-result v3

    .line 18481245
    if-eqz v3, :cond_5

    .line 18481246
    .line 18481247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v3

    .line 18481251
    check-cast v3, Ljava/lang/Number;

    .line 18481252
    .line 18481253
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v3

    .line 18481257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v3

    .line 18481261
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 18481262
    .line 18481263
    .line 18481264
    goto :goto_1

    .line 18481265
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h()I

    .line 18481266
    .line 18481267
    .line 18481268
    move-result p0

    .line 18481269
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object p0

    .line 18481273
    const-string v1, "method"

    .line 18481274
    .line 18481275
    invoke-virtual {v2, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object p0

    .line 18481282
    const-string v0, "minutes"

    .line 18481283
    .line 18481284
    invoke-virtual {v2, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18481285
    .line 18481286
    .line 18481287
    :cond_6
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18481288
    .line 18481289
    .line 18481290
    move-result-object p0

    .line 18481291
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18481292
    .line 18481293
    .line 18481294
    move-result-object p0

    .line 18481295
    const-string v0, "uri.toString()"

    .line 18481296
    .line 18481297
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481298
    .line 18481299
    .line 18481300
    return-object p0
.end method

.method public static final d(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Ljava/lang/String;
    .locals 6

    .line 18350080
    const-class v0, Lzz8/d;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "3"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v1, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/String;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    const-string v0, "<this>"

    .line 18350097
    .line 18350098
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->n()Ljava/lang/String;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    const-string v2, "title"

    .line 18350110
    .line 18350111
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->c()Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    const-string v2, "des"

    .line 18350119
    .line 18350120
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->l()J

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-wide v1

    .line 18350127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    const-string v2, "startTime"

    .line 18350132
    .line 18350133
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->e()J

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-wide v1

    .line 18350140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v1

    .line 18350144
    const-string v2, "endTime"

    .line 18350145
    .line 18350146
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->j()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v1

    .line 18350153
    if-eqz v1, :cond_1

    .line 18350154
    .line 18350155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350156
    .line 18350157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350158
    .line 18350159
    .line 18350160
    const/16 v2, 0x50

    .line 18350161
    .line 18350162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->d()J

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-wide v2

    .line 18350169
    const/16 v4, 0x3e8

    .line 18350170
    .line 18350171
    int-to-long v4, v4

    .line 18350172
    div-long/2addr v2, v4

    .line 18350173
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    const/16 v2, 0x53

    .line 18350177
    .line 18350178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v1

    .line 18350185
    const-string v2, "duration"

    .line 18350186
    .line 18350187
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->k()Ljava/lang/String;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v1

    .line 18350194
    const-string v2, "rrule"

    .line 18350195
    .line 18350196
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350197
    .line 18350198
    .line 18350199
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->b()Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v1

    .line 18350203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v1

    .line 18350207
    const-string v2, "allDay"

    .line 18350208
    .line 18350209
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-static {p0}, Lzz8/d;->b(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v1

    .line 18350216
    if-eqz v1, :cond_3

    .line 18350217
    .line 18350218
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 18350219
    .line 18350220
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v2

    .line 18350231
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v3

    .line 18350235
    if-eqz v3, :cond_2

    .line 18350236
    .line 18350237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v3

    .line 18350241
    check-cast v3, Ljava/lang/Number;

    .line 18350242
    .line 18350243
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v3

    .line 18350247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v3

    .line 18350251
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 18350252
    .line 18350253
    .line 18350254
    goto :goto_0

    .line 18350255
    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    const-string v2, "minutes"

    .line 18350260
    .line 18350261
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {p0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->h()I

    .line 18350265
    .line 18350266
    .line 18350267
    move-result p0

    .line 18350268
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p0

    .line 18350272
    const-string v1, "method"

    .line 18350273
    .line 18350274
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350275
    .line 18350276
    .line 18350277
    :cond_3
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object p0

    .line 18350281
    const-string v0, "builder.build()"

    .line 18350282
    .line 18350283
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350284
    .line 18350285
    .line 18350286
    return-object p0
.end method
