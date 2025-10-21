.class public final Lxgb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxgb/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lxgb/j;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lxgb/j;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lxgb/j;->a:Lxgb/j;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lxgb/j;JLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 86704128
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class p5, Lxgb/j;

    .line 86704131
    .line 86704132
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v0

    .line 86704136
    const/4 v1, 0x1

    .line 86704137
    const/4 v2, 0x0

    .line 86704138
    if-eqz v0, :cond_0

    .line 86704139
    .line 86704140
    const/4 v0, 0x5

    .line 86704141
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704142
    .line 86704143
    aput-object p0, v0, v2

    .line 86704144
    .line 86704145
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704146
    .line 86704147
    .line 86704148
    move-result-object v3

    .line 86704149
    aput-object v3, v0, v1

    .line 86704150
    .line 86704151
    const/4 v3, 0x2

    .line 86704152
    const/4 v4, 0x0

    .line 86704153
    aput-object v4, v0, v3

    .line 86704154
    .line 86704155
    const/4 v3, 0x3

    .line 86704156
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object p4

    .line 86704160
    aput-object p4, v0, v3

    .line 86704161
    .line 86704162
    const/4 p4, 0x4

    .line 86704163
    aput-object v4, v0, p4

    .line 86704164
    .line 86704165
    const-string p4, "2"

    .line 86704166
    .line 86704167
    invoke-static {v0, v4, p5, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704168
    .line 86704169
    .line 86704170
    move-result-object p4

    .line 86704171
    if-eq p4, p3, :cond_0

    .line 86704172
    .line 86704173
    check-cast p4, Ljava/lang/String;

    .line 86704174
    .line 86704175
    return-object p4

    .line 86704176
    :cond_0
    const/4 v8, 0x0

    .line 86704177
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704178
    .line 86704179
    .line 86704180
    const-class v3, Lxgb/j;

    .line 86704181
    .line 86704182
    const-string v4, "1"

    .line 86704183
    .line 86704184
    move-object v5, p0

    .line 86704185
    move-wide v6, p1

    .line 86704186
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 86704187
    .line 86704188
    .line 86704189
    move-result-object p4

    .line 86704190
    if-eq p4, p3, :cond_1

    .line 86704191
    .line 86704192
    check-cast p4, Ljava/lang/String;

    .line 86704193
    .line 86704194
    goto/16 :goto_2

    .line 86704195
    .line 86704196
    :cond_1
    const-string p4, "3"

    .line 86704197
    .line 86704198
    invoke-static {p5, p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object p4

    .line 86704202
    if-eq p4, p3, :cond_2

    .line 86704203
    .line 86704204
    check-cast p4, Ljava/util/concurrent/TimeUnit;

    .line 86704205
    .line 86704206
    goto :goto_0

    .line 86704207
    :cond_2
    sget-object p4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 86704208
    .line 86704209
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86704210
    .line 86704211
    invoke-virtual {p4, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-wide v3

    .line 86704215
    const-wide/16 v5, 0x0

    .line 86704216
    .line 86704217
    cmp-long v7, v3, v5

    .line 86704218
    .line 86704219
    if-lez v7, :cond_3

    .line 86704220
    .line 86704221
    goto :goto_0

    .line 86704222
    :cond_3
    sget-object p4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 86704223
    .line 86704224
    invoke-virtual {p4, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 86704225
    .line 86704226
    .line 86704227
    move-result-wide v3

    .line 86704228
    cmp-long v7, v3, v5

    .line 86704229
    .line 86704230
    if-lez v7, :cond_4

    .line 86704231
    .line 86704232
    goto :goto_0

    .line 86704233
    :cond_4
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 86704234
    .line 86704235
    invoke-virtual {p4, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-wide v3

    .line 86704239
    cmp-long v7, v3, v5

    .line 86704240
    .line 86704241
    if-lez v7, :cond_5

    .line 86704242
    .line 86704243
    goto :goto_0

    .line 86704244
    :cond_5
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86704245
    .line 86704246
    invoke-virtual {p4, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-wide v3

    .line 86704250
    cmp-long v7, v3, v5

    .line 86704251
    .line 86704252
    if-lez v7, :cond_6

    .line 86704253
    .line 86704254
    goto :goto_0

    .line 86704255
    :cond_6
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86704256
    .line 86704257
    invoke-virtual {p4, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-wide v3

    .line 86704261
    cmp-long v7, v3, v5

    .line 86704262
    .line 86704263
    if-lez v7, :cond_7

    .line 86704264
    .line 86704265
    goto :goto_0

    .line 86704266
    :cond_7
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86704267
    .line 86704268
    invoke-virtual {p4, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 86704269
    .line 86704270
    .line 86704271
    move-result-wide v3

    .line 86704272
    cmp-long v7, v3, v5

    .line 86704273
    .line 86704274
    if-lez v7, :cond_8

    .line 86704275
    .line 86704276
    goto :goto_0

    .line 86704277
    :cond_8
    move-object p4, v0

    .line 86704278
    :goto_0
    long-to-double p1, p1

    .line 86704279
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86704280
    .line 86704281
    const-wide/16 v3, 0x1

    .line 86704282
    .line 86704283
    invoke-virtual {v0, v3, v4, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 86704284
    .line 86704285
    .line 86704286
    move-result-wide v3

    .line 86704287
    long-to-double v3, v3

    .line 86704288
    div-double/2addr p1, v3

    .line 86704289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704290
    .line 86704291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704292
    .line 86704293
    .line 86704294
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 86704295
    .line 86704296
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86704297
    .line 86704298
    new-array v4, v1, [Ljava/lang/Object;

    .line 86704299
    .line 86704300
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86704301
    .line 86704302
    .line 86704303
    move-result-object p1

    .line 86704304
    aput-object p1, v4, v2

    .line 86704305
    .line 86704306
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86704307
    .line 86704308
    .line 86704309
    move-result-object p1

    .line 86704310
    const-string p2, "%.4g"

    .line 86704311
    .line 86704312
    invoke-static {v3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704313
    .line 86704314
    .line 86704315
    move-result-object p1

    .line 86704316
    const-string p2, "java.lang.String.format(locale, format, *args)"

    .line 86704317
    .line 86704318
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704319
    .line 86704320
    .line 86704321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704322
    .line 86704323
    .line 86704324
    const-string p1, " "

    .line 86704325
    .line 86704326
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704327
    .line 86704328
    .line 86704329
    const-string p1, "4"

    .line 86704330
    .line 86704331
    invoke-static {p4, p0, p5, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704332
    .line 86704333
    .line 86704334
    move-result-object p0

    .line 86704335
    if-eq p0, p3, :cond_9

    .line 86704336
    .line 86704337
    check-cast p0, Ljava/lang/String;

    .line 86704338
    .line 86704339
    goto :goto_1

    .line 86704340
    :cond_9
    sget-object p0, Lxgb/i;->a:[I

    .line 86704341
    .line 86704342
    invoke-virtual {p4}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    .line 86704343
    .line 86704344
    .line 86704345
    move-result p1

    .line 86704346
    aget p0, p0, p1

    .line 86704347
    .line 86704348
    packed-switch p0, :pswitch_data_0

    .line 86704349
    .line 86704350
    .line 86704351
    new-instance p0, Ljava/lang/AssertionError;

    .line 86704352
    .line 86704353
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 86704354
    .line 86704355
    .line 86704356
    throw p0

    .line 86704357
    :pswitch_0
    const-string p0, "d"

    .line 86704358
    .line 86704359
    goto :goto_1

    .line 86704360
    :pswitch_1
    const-string p0, "h"

    .line 86704361
    .line 86704362
    goto :goto_1

    .line 86704363
    :pswitch_2
    const-string p0, "min"

    .line 86704364
    .line 86704365
    goto :goto_1

    .line 86704366
    :pswitch_3
    const-string p0, "s"

    .line 86704367
    .line 86704368
    goto :goto_1

    .line 86704369
    :pswitch_4
    const-string p0, "ms"

    .line 86704370
    .line 86704371
    goto :goto_1

    .line 86704372
    :pswitch_5
    const-string/jumbo p0, "\u03bcs"

    .line 86704373
    .line 86704374
    .line 86704375
    goto :goto_1

    .line 86704376
    :pswitch_6
    const-string p0, "ns"

    .line 86704377
    .line 86704378
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704379
    .line 86704380
    .line 86704381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704382
    .line 86704383
    .line 86704384
    move-result-object p4

    .line 86704385
    :goto_2
    return-object p4

    .line 86704386
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
