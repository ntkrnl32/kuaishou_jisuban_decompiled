.class public final Ltwe/e;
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
.field public final synthetic b:Ltwe/d;


# direct methods
.method public constructor <init>(Ltwe/d;)V
    .locals 0

    iput-object p1, p0, Ltwe/e;->b:Ltwe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18350080
    check-cast p1, Lkotlin/Pair;

    .line 18350081
    .line 18350082
    const-class v0, Ltwe/d;

    .line 18350083
    .line 18350084
    const-class v1, Ltwe/e;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v3

    .line 18350092
    if-eqz v3, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_9

    .line 18350095
    .line 18350096
    :cond_0
    const-string v3, ","

    .line 18350097
    .line 18350098
    const/4 v4, 0x0

    .line 18350099
    if-eqz p1, :cond_2

    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v5

    .line 18350105
    move-object v6, v5

    .line 18350106
    check-cast v6, Ljava/lang/String;

    .line 18350107
    .line 18350108
    if-eqz v6, :cond_2

    .line 18350109
    .line 18350110
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v7

    .line 18350114
    const/4 v8, 0x0

    .line 18350115
    const/4 v9, 0x0

    .line 18350116
    const/4 v10, 0x6

    .line 18350117
    const/4 v11, 0x0

    .line 18350118
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v5

    .line 18350122
    if-eqz v5, :cond_2

    .line 18350123
    .line 18350124
    new-instance v6, Ljava/util/ArrayList;

    .line 18350125
    .line 18350126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v5

    .line 18350133
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v7

    .line 18350137
    if-eqz v7, :cond_3

    .line 18350138
    .line 18350139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v7

    .line 18350143
    check-cast v7, Ljava/lang/String;

    .line 18350144
    .line 18350145
    invoke-static {v7}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v7

    .line 18350149
    if-eqz v7, :cond_1

    .line 18350150
    .line 18350151
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    goto :goto_0

    .line 18350155
    :cond_2
    move-object v6, v4

    .line 18350156
    :cond_3
    if-eqz p1, :cond_5

    .line 18350157
    .line 18350158
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object p1

    .line 18350162
    move-object v7, p1

    .line 18350163
    check-cast v7, Ljava/lang/String;

    .line 18350164
    .line 18350165
    if-eqz v7, :cond_5

    .line 18350166
    .line 18350167
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v8

    .line 18350171
    const/4 v9, 0x0

    .line 18350172
    const/4 v10, 0x0

    .line 18350173
    const/4 v11, 0x6

    .line 18350174
    const/4 v12, 0x0

    .line 18350175
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object p1

    .line 18350179
    if-eqz p1, :cond_5

    .line 18350180
    .line 18350181
    new-instance v3, Ljava/util/ArrayList;

    .line 18350182
    .line 18350183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v5

    .line 18350194
    if-eqz v5, :cond_6

    .line 18350195
    .line 18350196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v5

    .line 18350200
    check-cast v5, Ljava/lang/String;

    .line 18350201
    .line 18350202
    invoke-static {v5}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v5

    .line 18350206
    if-eqz v5, :cond_4

    .line 18350207
    .line 18350208
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    goto :goto_1

    .line 18350212
    :cond_5
    move-object v3, v4

    .line 18350213
    :cond_6
    const/4 p1, 0x0

    .line 18350214
    if-eqz v6, :cond_a

    .line 18350215
    .line 18350216
    iget-object v5, p0, Ltwe/e;->b:Ltwe/d;

    .line 18350217
    .line 18350218
    if-eqz v3, :cond_a

    .line 18350219
    .line 18350220
    sget-object v7, Lhlh/a0;->a:Lhlh/a0;

    .line 18350221
    .line 18350222
    invoke-virtual {v7, v6, v3}, Lhlh/a0;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v3

    .line 18350226
    sget-object v6, Lswe/b;->a:Lswe/b;

    .line 18350227
    .line 18350228
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    const-string v7, "8"

    .line 18350232
    .line 18350233
    invoke-static {v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    move-result v5

    .line 18350247
    goto :goto_3

    .line 18350248
    :cond_7
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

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
    invoke-virtual {v5}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v5

    .line 18350262
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v5

    .line 18350266
    invoke-static {v5}, Luy/p4;->J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v5

    .line 18350270
    if-eqz v5, :cond_8

    .line 18350271
    .line 18350272
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->getMStartTime()I

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v5

    .line 18350276
    goto :goto_2

    .line 18350277
    :cond_8
    const/4 v5, 0x0

    .line 18350278
    :goto_2
    invoke-static {v0, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto :goto_3

    .line 18350282
    :cond_9
    invoke-static {v0, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    const/4 v5, 0x0

    .line 18350286
    :goto_3
    invoke-virtual {v6, v5, v3}, Lswe/b;->c(ILjava/util/List;)Ljava/util/List;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v3

    .line 18350290
    goto :goto_4

    .line 18350291
    :cond_a
    move-object v3, v4

    .line 18350292
    :goto_4
    const/4 v5, 0x1

    .line 18350293
    if-eqz v3, :cond_c

    .line 18350294
    .line 18350295
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v6

    .line 18350299
    if-eqz v6, :cond_b

    .line 18350300
    .line 18350301
    goto :goto_5

    .line 18350302
    :cond_b
    const/4 v6, 0x0

    .line 18350303
    goto :goto_6

    .line 18350304
    :cond_c
    :goto_5
    const/4 v6, 0x1

    .line 18350305
    :goto_6
    if-eqz v6, :cond_d

    .line 18350306
    .line 18350307
    iget-object p1, p0, Ltwe/e;->b:Ltwe/d;

    .line 18350308
    .line 18350309
    const-string v0, "\u5361\u70b9\u6587\u4ef6\u4e3a\u7a7a"

    .line 18350310
    .line 18350311
    invoke-virtual {p1, v0}, Ltwe/d;->Oe(Ljava/lang/String;)V

    .line 18350312
    .line 18350313
    .line 18350314
    goto :goto_8

    .line 18350315
    :cond_d
    iget-object v6, p0, Ltwe/e;->b:Ltwe/d;

    .line 18350316
    .line 18350317
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350318
    .line 18350319
    .line 18350320
    const-string v7, "9"

    .line 18350321
    .line 18350322
    invoke-static {v3, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v8

    .line 18350326
    if-eqz v8, :cond_e

    .line 18350327
    .line 18350328
    goto :goto_8

    .line 18350329
    :cond_e
    iget-object v8, v6, Ltwe/d;->A:Lrv7/b;

    .line 18350330
    .line 18350331
    if-nez v8, :cond_f

    .line 18350332
    .line 18350333
    const-string v8, "mPlayModule"

    .line 18350334
    .line 18350335
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    move-object v8, v4

    .line 18350339
    :cond_f
    invoke-interface {v8}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v8

    .line 18350343
    if-eqz v8, :cond_10

    .line 18350344
    .line 18350345
    iget-object v9, v6, Ltwe/d;->G:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 18350346
    .line 18350347
    invoke-interface {v8, v9}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18350348
    .line 18350349
    .line 18350350
    :cond_10
    iget-object v8, v6, Ltwe/d;->D:Ljava/util/List;

    .line 18350351
    .line 18350352
    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350353
    .line 18350354
    .line 18350355
    iget-object v3, v6, Ltwe/d;->B:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350356
    .line 18350357
    if-eqz v3, :cond_11

    .line 18350358
    .line 18350359
    iget-object v8, v6, Ltwe/d;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18350360
    .line 18350361
    invoke-virtual {v3, v8, v5}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->X(Lio/reactivex/subjects/PublishSubject;Z)V

    .line 18350362
    .line 18350363
    .line 18350364
    :cond_11
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v3

    .line 18350368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350369
    .line 18350370
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350371
    .line 18350372
    .line 18350373
    const-string v8, "\u5361\u70b9\u6587\u4ef6\u4e0b\u8f7d\u6210\u529f: "

    .line 18350374
    .line 18350375
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-wide v8

    .line 18350382
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v5

    .line 18350389
    new-array p1, p1, [Ljava/lang/Object;

    .line 18350390
    .line 18350391
    const-string v8, "SlideVerticalAtlasBeatsPresenter"

    .line 18350392
    .line 18350393
    invoke-virtual {v3, v8, v5, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350394
    .line 18350395
    .line 18350396
    iget-object p1, v6, Ltwe/d;->z:Lzu7/b;

    .line 18350397
    .line 18350398
    if-nez p1, :cond_12

    .line 18350399
    .line 18350400
    const-string p1, "mFragmentLocalBus"

    .line 18350401
    .line 18350402
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350403
    .line 18350404
    .line 18350405
    goto :goto_7

    .line 18350406
    :cond_12
    move-object v4, p1

    .line 18350407
    :goto_7
    sget-object p1, Lmve/b;->r1:Lzu7/a;

    .line 18350408
    .line 18350409
    const-string v3, "NASA_VERTICAL_ATLAS_BEATS_FILE_LOADED"

    .line 18350410
    .line 18350411
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350412
    .line 18350413
    .line 18350414
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350415
    .line 18350416
    invoke-interface {v4, p1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-static {v0, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    :goto_8
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350423
    .line 18350424
    .line 18350425
    :goto_9
    return-void
.end method
