.class public final synthetic Lpwe/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;ZJFLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/w0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    iput-boolean p2, p0, Lpwe/w0;->c:Z

    iput-wide p3, p0, Lpwe/w0;->d:J

    iput p5, p0, Lpwe/w0;->e:F

    iput-object p6, p0, Lpwe/w0;->f:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    iget-object v0, p0, Lpwe/w0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18350081
    .line 18350082
    iget-boolean v1, p0, Lpwe/w0;->c:Z

    .line 18350083
    .line 18350084
    iget-wide v2, p0, Lpwe/w0;->d:J

    .line 18350085
    .line 18350086
    iget v4, p0, Lpwe/w0;->e:F

    .line 18350087
    .line 18350088
    iget-object v5, p0, Lpwe/w0;->f:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 18350089
    .line 18350090
    check-cast p1, Lb4k/d;

    .line 18350091
    .line 18350092
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350093
    .line 18350094
    .line 18350095
    const v6, 0x7f120626

    .line 18350096
    .line 18350097
    .line 18350098
    const-string v7, "NasaMilanoRedesignProgressPresenter"

    .line 18350099
    .line 18350100
    if-eqz p1, :cond_6

    .line 18350101
    .line 18350102
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v8

    .line 18350106
    if-eqz v8, :cond_6

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object p1

    .line 18350112
    check-cast p1, Lcom/kuaishou/android/model/entity/ProgressMarkResponse;

    .line 18350113
    .line 18350114
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkResponse;->getResult()I

    .line 18350115
    .line 18350116
    .line 18350117
    move-result p1

    .line 18350118
    const/4 v8, 0x1

    .line 18350119
    if-ne p1, v8, :cond_6

    .line 18350120
    .line 18350121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350124
    .line 18350125
    .line 18350126
    const-string v9, "addProgressMarkPoint success mMarkSuccessAnimating: "

    .line 18350127
    .line 18350128
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350129
    .line 18350130
    .line 18350131
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 18350132
    .line 18350133
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350134
    .line 18350135
    .line 18350136
    const-string v9, " isMine: "

    .line 18350137
    .line 18350138
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350142
    .line 18350143
    .line 18350144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object p1

    .line 18350148
    invoke-static {v7, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 18350152
    .line 18350153
    if-eqz p1, :cond_0

    .line 18350154
    .line 18350155
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->t0:Ljava/lang/Runnable;

    .line 18350156
    .line 18350157
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18350158
    .line 18350159
    .line 18350160
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 18350161
    .line 18350162
    sget-object v6, Lmve/b;->i0:Lzu7/a;

    .line 18350163
    .line 18350164
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350165
    .line 18350166
    invoke-interface {p1, v6, v9}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350167
    .line 18350168
    .line 18350169
    goto :goto_0

    .line 18350170
    :cond_0
    const p1, 0x7f1150a9

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object p1

    .line 18350177
    invoke-static {v6, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350178
    .line 18350179
    .line 18350180
    :goto_0
    if-eqz v1, :cond_3

    .line 18350181
    .line 18350182
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350183
    .line 18350184
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350185
    .line 18350186
    invoke-static {p1}, Luy/p4;->D3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    if-nez p1, :cond_1

    .line 18350191
    .line 18350192
    new-instance p1, Ljava/util/HashMap;

    .line 18350193
    .line 18350194
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18350195
    .line 18350196
    .line 18350197
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350198
    .line 18350199
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350200
    .line 18350201
    invoke-static {v1, p1}, Luy/p4;->ra(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;)V

    .line 18350202
    .line 18350203
    .line 18350204
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->We(Ljava/util/Map;)V

    .line 18350205
    .line 18350206
    .line 18350207
    new-instance v1, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 18350208
    .line 18350209
    invoke-direct {v1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;-><init>()V

    .line 18350210
    .line 18350211
    .line 18350212
    const/4 v5, 0x0

    .line 18350213
    invoke-virtual {v1, v5}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setType(I)V

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setMarkPosition(J)V

    .line 18350217
    .line 18350218
    .line 18350219
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18350220
    .line 18350221
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v2

    .line 18350225
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-wide v2

    .line 18350229
    invoke-static {v4, v2, v3}, Lv1f/b;->a(FJ)I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v2

    .line 18350233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v2

    .line 18350237
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350241
    .line 18350242
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350243
    .line 18350244
    invoke-static {p1}, Luy/p4;->C3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p1

    .line 18350248
    if-nez p1, :cond_2

    .line 18350249
    .line 18350250
    new-instance p1, Ljava/util/ArrayList;

    .line 18350251
    .line 18350252
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18350253
    .line 18350254
    .line 18350255
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350256
    .line 18350257
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350258
    .line 18350259
    invoke-static {v2, p1}, Luy/p4;->qa(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)Ljava/util/List;

    .line 18350260
    .line 18350261
    .line 18350262
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350263
    .line 18350264
    .line 18350265
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18350266
    .line 18350267
    if-eqz p1, :cond_4

    .line 18350268
    .line 18350269
    invoke-virtual {p1, v4}, Lax7/k;->a(F)V

    .line 18350270
    .line 18350271
    .line 18350272
    goto :goto_1

    .line 18350273
    :cond_3
    if-eqz v5, :cond_4

    .line 18350274
    .line 18350275
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350276
    .line 18350277
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350278
    .line 18350279
    invoke-static {p1}, Luy/p4;->D3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object p1

    .line 18350283
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->We(Ljava/util/Map;)V

    .line 18350284
    .line 18350285
    .line 18350286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350287
    .line 18350288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350289
    .line 18350290
    .line 18350291
    const-string v1, "addProgressMarkPoint setManualMark true "

    .line 18350292
    .line 18350293
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v5}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getDesc()Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v1

    .line 18350300
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object p1

    .line 18350307
    invoke-static {v7, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {v5, v8}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setManualMark(Z)V

    .line 18350311
    .line 18350312
    .line 18350313
    const p1, 0x7f115006

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object p1

    .line 18350320
    invoke-virtual {v5, p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->setDescWithManualMark(Ljava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    :cond_4
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350324
    .line 18350325
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350326
    .line 18350327
    invoke-static {p1}, Luy/p4;->C3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object p1

    .line 18350331
    if-nez p1, :cond_5

    .line 18350332
    .line 18350333
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350334
    .line 18350335
    new-instance v1, La98/b;

    .line 18350336
    .line 18350337
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350338
    .line 18350339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v2

    .line 18350343
    new-instance v3, Ljava/util/ArrayList;

    .line 18350344
    .line 18350345
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350346
    .line 18350347
    .line 18350348
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350349
    .line 18350350
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350351
    .line 18350352
    .line 18350353
    move-result v0

    .line 18350354
    invoke-direct {v1, v2, v3, v0}, La98/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 18350355
    .line 18350356
    .line 18350357
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350358
    .line 18350359
    .line 18350360
    goto :goto_2

    .line 18350361
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350362
    .line 18350363
    new-instance v2, La98/b;

    .line 18350364
    .line 18350365
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350366
    .line 18350367
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v3

    .line 18350371
    new-instance v4, Ljava/util/ArrayList;

    .line 18350372
    .line 18350373
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350374
    .line 18350375
    .line 18350376
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350377
    .line 18350378
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350379
    .line 18350380
    .line 18350381
    move-result p1

    .line 18350382
    invoke-direct {v2, v3, v4, p1}, La98/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350386
    .line 18350387
    .line 18350388
    goto :goto_2

    .line 18350389
    :cond_6
    const p1, 0x7f1150a8

    .line 18350390
    .line 18350391
    .line 18350392
    invoke-static {v6, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18350393
    .line 18350394
    .line 18350395
    const-string p1, "addProgressMarkPoint fail"

    .line 18350396
    .line 18350397
    invoke-static {v7, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350398
    .line 18350399
    .line 18350400
    :goto_2
    return-void
.end method
