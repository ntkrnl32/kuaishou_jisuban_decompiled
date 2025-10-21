.class public final Lile/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lile/g;


# direct methods
.method public constructor <init>(JLile/g;)V
    .locals 0

    iput-wide p1, p0, Lile/i;->b:J

    iput-object p3, p0, Lile/i;->c:Lile/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    check-cast p1, Ljava/lang/Long;

    .line 18350081
    .line 18350082
    const-class v0, Lile/g;

    .line 18350083
    .line 18350084
    const-class v1, Lile/i;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_3

    .line 18350095
    .line 18350096
    :cond_0
    const-string v1, "progress"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-wide v1

    .line 18350105
    iget-wide v3, p0, Lile/i;->b:J

    .line 18350106
    .line 18350107
    cmp-long p1, v1, v3

    .line 18350108
    .line 18350109
    if-lez p1, :cond_e

    .line 18350110
    .line 18350111
    iget-object p1, p0, Lile/i;->c:Lile/g;

    .line 18350112
    .line 18350113
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    const-string v1, "9"

    .line 18350117
    .line 18350118
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350123
    .line 18350124
    const/4 v3, 0x0

    .line 18350125
    const/4 v4, 0x0

    .line 18350126
    if-eq v1, v2, :cond_1

    .line 18350127
    .line 18350128
    check-cast v1, Ljava/lang/Boolean;

    .line 18350129
    .line 18350130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v4

    .line 18350134
    goto/16 :goto_1

    .line 18350135
    .line 18350136
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v1

    .line 18350140
    check-cast v1, Lmwe/l;

    .line 18350141
    .line 18350142
    invoke-virtual {v1}, Lgkb/g;->i()Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v1

    .line 18350146
    if-eqz v1, :cond_4

    .line 18350147
    .line 18350148
    iget-object v1, p1, Lile/g;->D:Lzu7/b;

    .line 18350149
    .line 18350150
    if-nez v1, :cond_2

    .line 18350151
    .line 18350152
    const-string v1, "mFragmentLocalBus"

    .line 18350153
    .line 18350154
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    move-object v1, v3

    .line 18350158
    :cond_2
    sget-object v2, Lyu7/a;->G:Lzu7/a;

    .line 18350159
    .line 18350160
    const-string v5, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 18350161
    .line 18350162
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-interface {v1, v2}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v1

    .line 18350169
    check-cast v1, Ljava/lang/Integer;

    .line 18350170
    .line 18350171
    if-eqz v1, :cond_3

    .line 18350172
    .line 18350173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v1

    .line 18350177
    goto :goto_0

    .line 18350178
    :cond_3
    const/4 v1, 0x0

    .line 18350179
    :goto_0
    if-lez v1, :cond_4

    .line 18350180
    .line 18350181
    goto/16 :goto_1

    .line 18350182
    .line 18350183
    :cond_4
    iget-object v1, p1, Lile/g;->C:Liv7/a;

    .line 18350184
    .line 18350185
    if-nez v1, :cond_5

    .line 18350186
    .line 18350187
    const-string v1, "mScreenCleanStatusCombination"

    .line 18350188
    .line 18350189
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350190
    .line 18350191
    .line 18350192
    move-object v1, v3

    .line 18350193
    :cond_5
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v1

    .line 18350197
    if-eqz v1, :cond_6

    .line 18350198
    .line 18350199
    goto/16 :goto_1

    .line 18350200
    .line 18350201
    :cond_6
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350202
    .line 18350203
    const-wide/16 v5, 0x0

    .line 18350204
    .line 18350205
    const-string v2, "watchLaterLastShowTime"

    .line 18350206
    .line 18350207
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-wide v7

    .line 18350211
    invoke-static {}, Ltfe/d;->b1()I

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v2

    .line 18350215
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v7

    .line 18350219
    if-eqz v7, :cond_7

    .line 18350220
    .line 18350221
    sget-object v8, Lile/a;->a:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 18350222
    .line 18350223
    iget v9, v8, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mMaxCountOneDay:I

    .line 18350224
    .line 18350225
    if-lt v2, v9, :cond_7

    .line 18350226
    .line 18350227
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    iget-object p1, p1, Lile/g;->x:Ljava/lang/String;

    .line 18350232
    .line 18350233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v5, "\u8d85\u51fa\u4e00\u5929\u6700\u591a\u5c55\u793a\u6b21\u6570\uff0c\u4e0d\u5c55\u793a\uff0cmMaxCountOneDay = "

    .line 18350239
    .line 18350240
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    iget v5, v8, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mMaxCountOneDay:I

    .line 18350244
    .line 18350245
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v2

    .line 18350252
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350253
    .line 18350254
    invoke-virtual {v1, p1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    goto :goto_1

    .line 18350258
    :cond_7
    const-string v2, "watchLaterCoolingPeriodStartTime"

    .line 18350259
    .line 18350260
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-wide v1

    .line 18350264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-wide v5

    .line 18350268
    invoke-static {v1, v2, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v1

    .line 18350272
    int-to-long v1, v1

    .line 18350273
    sget-object v5, Lile/a;->a:Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;

    .line 18350274
    .line 18350275
    iget-wide v8, v5, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mCoolingPeriodDays:J

    .line 18350276
    .line 18350277
    cmp-long v6, v1, v8

    .line 18350278
    .line 18350279
    if-gtz v6, :cond_8

    .line 18350280
    .line 18350281
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v1

    .line 18350285
    iget-object p1, p1, Lile/g;->x:Ljava/lang/String;

    .line 18350286
    .line 18350287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350288
    .line 18350289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350290
    .line 18350291
    .line 18350292
    const-string v6, "\u5904\u5728\u51b7\u5374\u671f\u5185\uff0c\u4e0d\u5c55\u793a\uff0cmCoolingPeriodDays = "

    .line 18350293
    .line 18350294
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350295
    .line 18350296
    .line 18350297
    iget-wide v5, v5, Lcom/yxcorp/gifshow/detail/common/information/watchlater/WatchLaterGuideConfig;->mCoolingPeriodDays:J

    .line 18350298
    .line 18350299
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v2

    .line 18350306
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350307
    .line 18350308
    invoke-virtual {v1, p1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350309
    .line 18350310
    .line 18350311
    goto :goto_1

    .line 18350312
    :cond_8
    if-nez v7, :cond_9

    .line 18350313
    .line 18350314
    invoke-static {v4}, Ltfe/d;->A3(I)V

    .line 18350315
    .line 18350316
    .line 18350317
    :cond_9
    const/4 v4, 0x1

    .line 18350318
    :goto_1
    if-eqz v4, :cond_e

    .line 18350319
    .line 18350320
    iget-object p1, p0, Lile/i;->c:Lile/g;

    .line 18350321
    .line 18350322
    iget-object v1, p1, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350323
    .line 18350324
    if-nez v1, :cond_a

    .line 18350325
    .line 18350326
    const-string v1, "mPhoto"

    .line 18350327
    .line 18350328
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350329
    .line 18350330
    .line 18350331
    goto :goto_2

    .line 18350332
    :cond_a
    move-object v3, v1

    .line 18350333
    :goto_2
    invoke-virtual {p1, v3}, Lile/g;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350334
    .line 18350335
    .line 18350336
    move-result p1

    .line 18350337
    if-eqz p1, :cond_e

    .line 18350338
    .line 18350339
    iget-object p1, p0, Lile/i;->c:Lile/g;

    .line 18350340
    .line 18350341
    iget-object p1, p1, Lile/g;->E:Lfek/b;

    .line 18350342
    .line 18350343
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18350344
    .line 18350345
    .line 18350346
    iget-object p1, p0, Lile/i;->c:Lile/g;

    .line 18350347
    .line 18350348
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350349
    .line 18350350
    .line 18350351
    const-string v1, "5"

    .line 18350352
    .line 18350353
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350354
    .line 18350355
    .line 18350356
    move-result v1

    .line 18350357
    if-eqz v1, :cond_b

    .line 18350358
    .line 18350359
    goto :goto_3

    .line 18350360
    :cond_b
    iget-boolean v1, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350361
    .line 18350362
    if-eqz v1, :cond_c

    .line 18350363
    .line 18350364
    goto :goto_3

    .line 18350365
    :cond_c
    const-string v1, "7"

    .line 18350366
    .line 18350367
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350368
    .line 18350369
    .line 18350370
    move-result v0

    .line 18350371
    if-eqz v0, :cond_d

    .line 18350372
    .line 18350373
    goto :goto_3

    .line 18350374
    :cond_d
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object p1

    .line 18350381
    check-cast p1, Lile/f;

    .line 18350382
    .line 18350383
    invoke-virtual {p1}, Lile/f;->n()Lfkb/a;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object p1

    .line 18350387
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350388
    .line 18350389
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350390
    .line 18350391
    .line 18350392
    :cond_e
    :goto_3
    return-void
.end method
