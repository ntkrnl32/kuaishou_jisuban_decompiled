.class public final Lrwe/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lrwe/g;


# direct methods
.method public constructor <init>(Lrwe/g;)V
    .locals 0

    iput-object p1, p0, Lrwe/g$c;->b:Lrwe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    check-cast p1, Lkotlin/Pair;

    .line 18350081
    .line 18350082
    const-class v0, Lrwe/g$c;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_8

    .line 18350093
    .line 18350094
    :cond_0
    const-string v2, ","

    .line 18350095
    .line 18350096
    const/4 v3, 0x0

    .line 18350097
    if-eqz p1, :cond_2

    .line 18350098
    .line 18350099
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v4

    .line 18350103
    move-object v5, v4

    .line 18350104
    check-cast v5, Ljava/lang/String;

    .line 18350105
    .line 18350106
    if-eqz v5, :cond_2

    .line 18350107
    .line 18350108
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v6

    .line 18350112
    const/4 v7, 0x0

    .line 18350113
    const/4 v8, 0x0

    .line 18350114
    const/4 v9, 0x6

    .line 18350115
    const/4 v10, 0x0

    .line 18350116
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v4

    .line 18350120
    if-eqz v4, :cond_2

    .line 18350121
    .line 18350122
    new-instance v5, Ljava/util/ArrayList;

    .line 18350123
    .line 18350124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v4

    .line 18350131
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v6

    .line 18350135
    if-eqz v6, :cond_3

    .line 18350136
    .line 18350137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v6

    .line 18350141
    check-cast v6, Ljava/lang/String;

    .line 18350142
    .line 18350143
    invoke-static {v6}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v6

    .line 18350147
    if-eqz v6, :cond_1

    .line 18350148
    .line 18350149
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350150
    .line 18350151
    .line 18350152
    goto :goto_0

    .line 18350153
    :cond_2
    move-object v5, v3

    .line 18350154
    :cond_3
    if-eqz p1, :cond_5

    .line 18350155
    .line 18350156
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object p1

    .line 18350160
    move-object v6, p1

    .line 18350161
    check-cast v6, Ljava/lang/String;

    .line 18350162
    .line 18350163
    if-eqz v6, :cond_5

    .line 18350164
    .line 18350165
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v7

    .line 18350169
    const/4 v8, 0x0

    .line 18350170
    const/4 v9, 0x0

    .line 18350171
    const/4 v10, 0x6

    .line 18350172
    const/4 v11, 0x0

    .line 18350173
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object p1

    .line 18350177
    if-eqz p1, :cond_5

    .line 18350178
    .line 18350179
    new-instance v2, Ljava/util/ArrayList;

    .line 18350180
    .line 18350181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v4

    .line 18350192
    if-eqz v4, :cond_6

    .line 18350193
    .line 18350194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v4

    .line 18350198
    check-cast v4, Ljava/lang/String;

    .line 18350199
    .line 18350200
    invoke-static {v4}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v4

    .line 18350204
    if-eqz v4, :cond_4

    .line 18350205
    .line 18350206
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :cond_5
    move-object v2, v3

    .line 18350211
    :cond_6
    const/4 p1, 0x0

    .line 18350212
    if-eqz v5, :cond_a

    .line 18350213
    .line 18350214
    iget-object v4, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350215
    .line 18350216
    if-eqz v2, :cond_a

    .line 18350217
    .line 18350218
    sget-object v6, Lhlh/a0;->a:Lhlh/a0;

    .line 18350219
    .line 18350220
    invoke-virtual {v6, v5, v2}, Lhlh/a0;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v2

    .line 18350224
    sget-object v5, Lswe/b;->a:Lswe/b;

    .line 18350225
    .line 18350226
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    const-class v6, Lrwe/g;

    .line 18350230
    .line 18350231
    const-string v7, "8"

    .line 18350232
    .line 18350233
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v8

    .line 18350237
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350238
    .line 18350239
    if-eq v8, v9, :cond_7

    .line 18350240
    .line 18350241
    check-cast v8, Ljava/lang/Number;

    .line 18350242
    .line 18350243
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v4

    .line 18350247
    goto :goto_3

    .line 18350248
    :cond_7
    invoke-virtual {v4}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v8

    .line 18350252
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v8

    .line 18350256
    if-eqz v8, :cond_9

    .line 18350257
    .line 18350258
    invoke-virtual {v4}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v4

    .line 18350262
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v4

    .line 18350266
    invoke-static {v4}, Luy/p4;->J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v4

    .line 18350270
    if-eqz v4, :cond_8

    .line 18350271
    .line 18350272
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->getMStartTime()I

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v4

    .line 18350276
    goto :goto_2

    .line 18350277
    :cond_8
    const/4 v4, 0x0

    .line 18350278
    :goto_2
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto :goto_3

    .line 18350282
    :cond_9
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    const/4 v4, 0x0

    .line 18350286
    :goto_3
    invoke-virtual {v5, v4, v2}, Lswe/b;->c(ILjava/util/List;)Ljava/util/List;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v2

    .line 18350290
    goto :goto_4

    .line 18350291
    :cond_a
    move-object v2, v3

    .line 18350292
    :goto_4
    const/4 v4, 0x1

    .line 18350293
    if-eqz v2, :cond_c

    .line 18350294
    .line 18350295
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v5

    .line 18350299
    if-eqz v5, :cond_b

    .line 18350300
    .line 18350301
    goto :goto_5

    .line 18350302
    :cond_b
    const/4 v5, 0x0

    .line 18350303
    goto :goto_6

    .line 18350304
    :cond_c
    :goto_5
    const/4 v5, 0x1

    .line 18350305
    :goto_6
    if-eqz v5, :cond_d

    .line 18350306
    .line 18350307
    iget-object p1, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350308
    .line 18350309
    invoke-virtual {p1}, Lrwe/g;->Oe()V

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350313
    .line 18350314
    .line 18350315
    goto :goto_8

    .line 18350316
    :cond_d
    iget-object v5, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350317
    .line 18350318
    iget-object v5, v5, Lrwe/g;->A:Lrv7/b;

    .line 18350319
    .line 18350320
    if-nez v5, :cond_e

    .line 18350321
    .line 18350322
    const-string v5, "mPlayModule"

    .line 18350323
    .line 18350324
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    move-object v5, v3

    .line 18350328
    :cond_e
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v5

    .line 18350332
    if-eqz v5, :cond_f

    .line 18350333
    .line 18350334
    iget-object v6, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350335
    .line 18350336
    iget-object v6, v6, Lrwe/g;->I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 18350337
    .line 18350338
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18350339
    .line 18350340
    .line 18350341
    :cond_f
    iget-object v5, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350342
    .line 18350343
    iget-object v5, v5, Lrwe/g;->E:Ljava/util/List;

    .line 18350344
    .line 18350345
    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350346
    .line 18350347
    .line 18350348
    iget-object v2, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350349
    .line 18350350
    iget-object v2, v2, Lrwe/g;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18350351
    .line 18350352
    if-nez v2, :cond_10

    .line 18350353
    .line 18350354
    const-string v2, "mImagePlayer"

    .line 18350355
    .line 18350356
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350357
    .line 18350358
    .line 18350359
    move-object v2, v3

    .line 18350360
    :cond_10
    iget-object v5, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350361
    .line 18350362
    iget-object v5, v5, Lrwe/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 18350363
    .line 18350364
    invoke-virtual {v2, v5, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->t0(Lio/reactivex/subjects/PublishSubject;Z)V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v2

    .line 18350371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350372
    .line 18350373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350374
    .line 18350375
    .line 18350376
    const-string v5, "\u4e0b\u8f7d\u6210\u529f: "

    .line 18350377
    .line 18350378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-wide v5

    .line 18350385
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350386
    .line 18350387
    .line 18350388
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v4

    .line 18350392
    new-array p1, p1, [Ljava/lang/Object;

    .line 18350393
    .line 18350394
    const-string v5, "SlideHorizontalAtlasBeatsTag"

    .line 18350395
    .line 18350396
    invoke-virtual {v2, v5, v4, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350397
    .line 18350398
    .line 18350399
    iget-object p1, p0, Lrwe/g$c;->b:Lrwe/g;

    .line 18350400
    .line 18350401
    iget-object p1, p1, Lrwe/g;->B:Lzu7/b;

    .line 18350402
    .line 18350403
    if-nez p1, :cond_11

    .line 18350404
    .line 18350405
    const-string p1, "mFragmentLocalBus"

    .line 18350406
    .line 18350407
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350408
    .line 18350409
    .line 18350410
    goto :goto_7

    .line 18350411
    :cond_11
    move-object v3, p1

    .line 18350412
    :goto_7
    sget-object p1, Lmve/b;->s1:Lzu7/a;

    .line 18350413
    .line 18350414
    const-string v2, "NASA_HORIZONTAL_ATLAS_BEATS_FILE_LOADED"

    .line 18350415
    .line 18350416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350417
    .line 18350418
    .line 18350419
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350420
    .line 18350421
    invoke-interface {v3, p1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350422
    .line 18350423
    .line 18350424
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350425
    .line 18350426
    .line 18350427
    :goto_8
    return-void
.end method
