.class public final Loq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/a;


# static fields
.field public static final a:Loq9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loq9/c;

    invoke-direct {v0}, Loq9/c;-><init>()V

    sput-object v0, Loq9/c;->a:Loq9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 8

    .line 18350080
    const-class v0, Loq9/b;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Loq9/c;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    if-eq v2, v1, :cond_0

    .line 18350093
    .line 18350094
    check-cast v2, Ljava/lang/Boolean;

    .line 18350095
    .line 18350096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result p1

    .line 18350100
    return p1

    .line 18350101
    :cond_0
    sget-object v2, Loq9/b;->a:Loq9/b;

    .line 18350102
    .line 18350103
    const-string v3, "it"

    .line 18350104
    .line 18350105
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    const-string v3, "16"

    .line 18350112
    .line 18350113
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v3

    .line 18350117
    const/4 v4, 0x1

    .line 18350118
    const/4 v5, 0x0

    .line 18350119
    if-eq v3, v1, :cond_1

    .line 18350120
    .line 18350121
    check-cast v3, Ljava/lang/Boolean;

    .line 18350122
    .line 18350123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v3

    .line 18350127
    goto :goto_0

    .line 18350128
    :cond_1
    invoke-static {}, Loq9/m;->c()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v3

    .line 18350132
    if-eqz v3, :cond_2

    .line 18350133
    .line 18350134
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v3

    .line 18350138
    const-string v6, "11"

    .line 18350139
    .line 18350140
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v3

    .line 18350144
    if-nez v3, :cond_2

    .line 18350145
    .line 18350146
    const/4 v3, 0x1

    .line 18350147
    goto :goto_0

    .line 18350148
    :cond_2
    const/4 v3, 0x0

    .line 18350149
    :goto_0
    if-eqz v3, :cond_3

    .line 18350150
    .line 18350151
    const/16 v0, 0x2715

    .line 18350152
    .line 18350153
    invoke-static {v0, p1}, Loq9/m;->f(ILcom/kwai/library/push/model/InAppNotification;)V

    .line 18350154
    .line 18350155
    .line 18350156
    return v5

    .line 18350157
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->isForceShow()Z

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v3

    .line 18350161
    if-eqz v3, :cond_4

    .line 18350162
    .line 18350163
    sget-object p1, Loq9/o;->a:Loq9/o;

    .line 18350164
    .line 18350165
    new-array v0, v5, [Ljava/lang/Object;

    .line 18350166
    .line 18350167
    const-string v1, "InAppConfigExt"

    .line 18350168
    .line 18350169
    const-string v2, "force show in push"

    .line 18350170
    .line 18350171
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350172
    .line 18350173
    .line 18350174
    return v4

    .line 18350175
    :cond_4
    sget-boolean v3, Ljz8/d;->h:Z

    .line 18350176
    .line 18350177
    if-eqz v3, :cond_5

    .line 18350178
    .line 18350179
    const/16 v0, 0x271d

    .line 18350180
    .line 18350181
    invoke-static {v0, p1}, Loq9/m;->f(ILcom/kwai/library/push/model/InAppNotification;)V

    .line 18350182
    .line 18350183
    .line 18350184
    return v5

    .line 18350185
    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v3, "20"

    .line 18350189
    .line 18350190
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v0

    .line 18350194
    const/16 v3, 0x2719

    .line 18350195
    .line 18350196
    if-eq v0, v1, :cond_6

    .line 18350197
    .line 18350198
    check-cast v0, Ljava/lang/Boolean;

    .line 18350199
    .line 18350200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v0

    .line 18350204
    goto :goto_3

    .line 18350205
    :cond_6
    invoke-virtual {v2}, Loq9/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v0

    .line 18350209
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v0

    .line 18350213
    const-string v2, "globalCustomFilterMap.entries"

    .line 18350214
    .line 18350215
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v0

    .line 18350222
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v2

    .line 18350226
    if-eqz v2, :cond_c

    .line 18350227
    .line 18350228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v2

    .line 18350232
    check-cast v2, Ljava/util/Map$Entry;

    .line 18350233
    .line 18350234
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v6

    .line 18350238
    check-cast v6, Lpba/a;

    .line 18350239
    .line 18350240
    invoke-interface {v6, p1}, Lpba/a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v6

    .line 18350244
    if-nez v6, :cond_7

    .line 18350245
    .line 18350246
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    check-cast v0, Ljava/lang/String;

    .line 18350251
    .line 18350252
    const-class v2, Loq9/m;

    .line 18350253
    .line 18350254
    const/4 v6, 0x0

    .line 18350255
    const-string v7, "12"

    .line 18350256
    .line 18350257
    invoke-static {v0, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v2

    .line 18350261
    if-eq v2, v1, :cond_8

    .line 18350262
    .line 18350263
    check-cast v2, Ljava/lang/Number;

    .line 18350264
    .line 18350265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v0

    .line 18350269
    goto :goto_2

    .line 18350270
    :cond_8
    const-string v1, "PICTURE_IN_PICTURE"

    .line 18350271
    .line 18350272
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v1

    .line 18350276
    if-eqz v1, :cond_9

    .line 18350277
    .line 18350278
    goto :goto_1

    .line 18350279
    :cond_9
    const-string v1, "CHILD_CLOCK_MODE"

    .line 18350280
    .line 18350281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v1

    .line 18350285
    if-eqz v1, :cond_a

    .line 18350286
    .line 18350287
    const/16 v0, 0x2724

    .line 18350288
    .line 18350289
    goto :goto_2

    .line 18350290
    :cond_a
    const-string v1, "LIVING"

    .line 18350291
    .line 18350292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v0

    .line 18350296
    if-eqz v0, :cond_b

    .line 18350297
    .line 18350298
    const/16 v0, 0x2725

    .line 18350299
    .line 18350300
    goto :goto_2

    .line 18350301
    :cond_b
    :goto_1
    const/16 v0, 0x2719

    .line 18350302
    .line 18350303
    :goto_2
    invoke-static {v0, p1}, Loq9/m;->f(ILcom/kwai/library/push/model/InAppNotification;)V

    .line 18350304
    .line 18350305
    .line 18350306
    const/4 v0, 0x1

    .line 18350307
    goto :goto_3

    .line 18350308
    :cond_c
    const/4 v0, 0x0

    .line 18350309
    :goto_3
    if-eqz v0, :cond_d

    .line 18350310
    .line 18350311
    return v5

    .line 18350312
    :cond_d
    const-string v0, "KEY_DISABLE_IN_APP_NOTICE"

    .line 18350313
    .line 18350314
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v0

    .line 18350318
    if-eqz v0, :cond_e

    .line 18350319
    .line 18350320
    return v5

    .line 18350321
    :cond_e
    sget-object v0, Loq9/b;->a:Loq9/b;

    .line 18350322
    .line 18350323
    invoke-virtual {v0}, Loq9/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v0

    .line 18350327
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v1

    .line 18350331
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v0

    .line 18350335
    check-cast v0, Lpba/a;

    .line 18350336
    .line 18350337
    if-eqz v0, :cond_f

    .line 18350338
    .line 18350339
    invoke-interface {v0, p1}, Lpba/a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v4

    .line 18350343
    :cond_f
    if-nez v4, :cond_10

    .line 18350344
    .line 18350345
    invoke-static {v3, p1}, Loq9/m;->f(ILcom/kwai/library/push/model/InAppNotification;)V

    .line 18350346
    .line 18350347
    .line 18350348
    :cond_10
    return v4
.end method
