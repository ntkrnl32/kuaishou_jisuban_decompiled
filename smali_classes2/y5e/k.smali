.class public Ly5e/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/google/gson/JsonElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ly5e/k;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Ly5e/k;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Lio/reactivex/Observable;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    iget-object v2, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350096
    .line 18350097
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v2

    .line 18350101
    const v3, 0x7f1126fd

    .line 18350102
    .line 18350103
    .line 18350104
    const v4, 0x7f120624

    .line 18350105
    .line 18350106
    .line 18350107
    const/4 v5, 0x0

    .line 18350108
    if-eqz v2, :cond_6

    .line 18350109
    .line 18350110
    iget-object v2, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    const/4 v6, 0x2

    .line 18350113
    invoke-static {v2, v6}, Li6f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18350114
    .line 18350115
    .line 18350116
    const-string v2, "4"

    .line 18350117
    .line 18350118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v2

    .line 18350122
    if-eq v2, v0, :cond_1

    .line 18350123
    .line 18350124
    move-object v5, v2

    .line 18350125
    check-cast v5, Lio/reactivex/Observable;

    .line 18350126
    .line 18350127
    goto/16 :goto_2

    .line 18350128
    .line 18350129
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v2

    .line 18350133
    if-nez v2, :cond_2

    .line 18350134
    .line 18350135
    invoke-static {v4, v3}, Lkea/i;->b(II)Lkea/i;

    .line 18350136
    .line 18350137
    .line 18350138
    goto/16 :goto_2

    .line 18350139
    .line 18350140
    :cond_2
    iget-object v2, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350141
    .line 18350142
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350143
    .line 18350144
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350145
    .line 18350146
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v2

    .line 18350150
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350151
    .line 18350152
    if-nez v2, :cond_3

    .line 18350153
    .line 18350154
    goto/16 :goto_2

    .line 18350155
    .line 18350156
    :cond_3
    const-string v2, "7"

    .line 18350157
    .line 18350158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v1

    .line 18350162
    if-eq v1, v0, :cond_4

    .line 18350163
    .line 18350164
    check-cast v1, Lio/reactivex/Observable;

    .line 18350165
    .line 18350166
    goto :goto_1

    .line 18350167
    :cond_4
    iget-object v1, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350168
    .line 18350169
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v1

    .line 18350173
    iget-object v2, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350174
    .line 18350175
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v2

    .line 18350179
    iget-object v3, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350180
    .line 18350181
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v3

    .line 18350185
    iget-object v4, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350186
    .line 18350187
    const-string v6, "/rest/n/photo/collect/delete"

    .line 18350188
    .line 18350189
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v4

    .line 18350193
    const-class v11, Lqr8/a;

    .line 18350194
    .line 18350195
    const/4 v10, 0x0

    .line 18350196
    const-string v12, "7"

    .line 18350197
    .line 18350198
    move-object v6, v1

    .line 18350199
    move-object v7, v2

    .line 18350200
    move-object v8, v3

    .line 18350201
    move-object v9, v4

    .line 18350202
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v6

    .line 18350206
    if-eq v6, v0, :cond_5

    .line 18350207
    .line 18350208
    check-cast v6, Lio/reactivex/Observable;

    .line 18350209
    .line 18350210
    goto :goto_0

    .line 18350211
    :cond_5
    invoke-static {v1, v2, v3, v5, v4}, Lqr8/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v6

    .line 18350215
    :goto_0
    new-instance v0, Ly5e/c;

    .line 18350216
    .line 18350217
    invoke-direct {v0, p0}, Ly5e/c;-><init>(Ly5e/k;)V

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v0

    .line 18350224
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18350225
    .line 18350226
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v0

    .line 18350230
    new-instance v1, Lp3k/e;

    .line 18350231
    .line 18350232
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v0

    .line 18350239
    new-instance v1, Ly5e/d;

    .line 18350240
    .line 18350241
    invoke-direct {v1, p0}, Ly5e/d;-><init>(Ly5e/k;)V

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v1

    .line 18350248
    :goto_1
    sget-object v0, Ly5e/h;->b:Ly5e/h;

    .line 18350249
    .line 18350250
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    new-instance v1, Ly5e/f;

    .line 18350255
    .line 18350256
    invoke-direct {v1, p0, p1}, Ly5e/f;-><init>(Ly5e/k;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    sget-object v0, Ly5e/j;->b:Ly5e/j;

    .line 18350264
    .line 18350265
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v5

    .line 18350269
    :goto_2
    return-object v5

    .line 18350270
    :cond_6
    iget-object v2, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350271
    .line 18350272
    const/4 v6, 0x1

    .line 18350273
    invoke-static {v2, v6}, Li6f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18350274
    .line 18350275
    .line 18350276
    const v2, 0x3adc2a3f

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v2

    .line 18350283
    check-cast v2, Lad9/h;

    .line 18350284
    .line 18350285
    const/4 v6, 0x3

    .line 18350286
    invoke-virtual {v2, v6}, Lad9/h;->e(I)V

    .line 18350287
    .line 18350288
    .line 18350289
    const-string v2, "6"

    .line 18350290
    .line 18350291
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v1

    .line 18350295
    if-eq v1, v0, :cond_7

    .line 18350296
    .line 18350297
    move-object v5, v1

    .line 18350298
    check-cast v5, Lio/reactivex/Observable;

    .line 18350299
    .line 18350300
    goto/16 :goto_4

    .line 18350301
    .line 18350302
    :cond_7
    invoke-static {}, Lgwi/a;->a()Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v1

    .line 18350306
    if-nez v1, :cond_8

    .line 18350307
    .line 18350308
    invoke-static {v4, v3}, Lkea/i;->b(II)Lkea/i;

    .line 18350309
    .line 18350310
    .line 18350311
    goto/16 :goto_4

    .line 18350312
    .line 18350313
    :cond_8
    iget-object v1, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350314
    .line 18350315
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350316
    .line 18350317
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350318
    .line 18350319
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v1

    .line 18350323
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350324
    .line 18350325
    if-nez v1, :cond_9

    .line 18350326
    .line 18350327
    goto :goto_4

    .line 18350328
    :cond_9
    iget-object v2, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350329
    .line 18350330
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v2

    .line 18350334
    iget-object v3, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350335
    .line 18350336
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v3

    .line 18350340
    iget-object v4, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350341
    .line 18350342
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v4

    .line 18350346
    iget-object v6, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350347
    .line 18350348
    const-string v7, "/rest/n/photo/collect/add"

    .line 18350349
    .line 18350350
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v13

    .line 18350354
    const-class v11, Lqr8/a;

    .line 18350355
    .line 18350356
    const/4 v10, 0x0

    .line 18350357
    const-string v12, "5"

    .line 18350358
    .line 18350359
    move-object v6, v2

    .line 18350360
    move-object v7, v3

    .line 18350361
    move-object v8, v4

    .line 18350362
    move-object v9, v13

    .line 18350363
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v6

    .line 18350367
    if-eq v6, v0, :cond_a

    .line 18350368
    .line 18350369
    check-cast v6, Lio/reactivex/Observable;

    .line 18350370
    .line 18350371
    goto :goto_3

    .line 18350372
    :cond_a
    invoke-static {v2, v3, v4, v5, v13}, Lqr8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v6

    .line 18350376
    :goto_3
    new-instance v0, Ly5e/b;

    .line 18350377
    .line 18350378
    invoke-direct {v0, p0}, Ly5e/b;-><init>(Ly5e/k;)V

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v0

    .line 18350385
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18350386
    .line 18350387
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object v0

    .line 18350391
    new-instance v2, Lp3k/e;

    .line 18350392
    .line 18350393
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18350394
    .line 18350395
    .line 18350396
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v0

    .line 18350400
    new-instance v2, Ly5e/e;

    .line 18350401
    .line 18350402
    invoke-direct {v2, p0, v1}, Ly5e/e;-><init>(Ly5e/k;Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 18350403
    .line 18350404
    .line 18350405
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v0

    .line 18350409
    new-instance v1, Ly5e/g;

    .line 18350410
    .line 18350411
    invoke-direct {v1, p0, p1}, Ly5e/g;-><init>(Ly5e/k;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18350412
    .line 18350413
    .line 18350414
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object p1

    .line 18350418
    sget-object v0, Ly5e/i;->b:Ly5e/i;

    .line 18350419
    .line 18350420
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-object v5

    .line 18350424
    :goto_4
    return-object v5
.end method

.method public b()Lcom/google/gson/JsonElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly5e/k;->b:Lcom/google/gson/JsonElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Ly5e/k;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v0

    .line 33882135
    const v1, 0x7f110580

    .line 33882136
    .line 33882137
    .line 33882138
    if-eqz v0, :cond_1

    .line 33882139
    .line 33882140
    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    :goto_0
    const-string v0, "ERR_TIMED_OUT"

    .line 33882150
    .line 33882151
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33882152
    .line 33882153
    .line 33882154
    move-result v0

    .line 33882155
    if-eqz v0, :cond_2

    .line 33882156
    .line 33882157
    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p1

    .line 33882161
    :cond_2
    return-object p1
.end method

.method public d()Z
    .locals 2

    .line 786432
    const-class v0, Ly5e/k;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Lz18/g;->c()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-static {v0}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    return v0
.end method

.method public final e(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V
    .locals 2

    .line 33816576
    const-class v0, Ly5e/k;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-boolean p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
