.class public final Lrte/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrte/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrte/d;


# direct methods
.method public constructor <init>(Lrte/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrte/d$b;->b:Lrte/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 18350081
    .line 18350082
    const-class v1, Lrte/d$b;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object v1, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350094
    .line 18350095
    iget-object v1, v1, Lrte/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350096
    .line 18350097
    const-string v2, "mSlidePlayViewModel"

    .line 18350098
    .line 18350099
    const/4 v3, 0x0

    .line 18350100
    if-nez v1, :cond_1

    .line 18350101
    .line 18350102
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    move-object v1, v3

    .line 18350106
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v1

    .line 18350110
    iget-object v4, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350111
    .line 18350112
    iget-object v4, v4, Lrte/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350113
    .line 18350114
    if-nez v4, :cond_2

    .line 18350115
    .line 18350116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350117
    .line 18350118
    .line 18350119
    move-object v4, v3

    .line 18350120
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v4

    .line 18350124
    iget-object v5, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350125
    .line 18350126
    iget-object v5, v5, Lrte/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350127
    .line 18350128
    if-nez v5, :cond_3

    .line 18350129
    .line 18350130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350131
    .line 18350132
    .line 18350133
    move-object v5, v3

    .line 18350134
    :cond_3
    iget-object v6, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350135
    .line 18350136
    iget-object v6, v6, Lrte/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350137
    .line 18350138
    if-nez v6, :cond_4

    .line 18350139
    .line 18350140
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350141
    .line 18350142
    .line 18350143
    move-object v6, v3

    .line 18350144
    :cond_4
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v2

    .line 18350148
    invoke-virtual {v5, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v2

    .line 18350152
    const/4 v5, 0x1

    .line 18350153
    const/4 v6, 0x0

    .line 18350154
    if-ne v1, v5, :cond_6

    .line 18350155
    .line 18350156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v1

    .line 18350160
    iget-object v7, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350161
    .line 18350162
    iget-object v7, v7, Lrte/d;->t:Ljava/lang/String;

    .line 18350163
    .line 18350164
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v9, "collect fc,i-2 photoInfo:"

    .line 18350170
    .line 18350171
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    const-string v9, ", index:"

    .line 18350178
    .line 18350179
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v8

    .line 18350189
    new-array v9, v6, [Ljava/lang/Object;

    .line 18350190
    .line 18350191
    invoke-virtual {v1, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350192
    .line 18350193
    .line 18350194
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;

    .line 18350195
    .line 18350196
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;->a()Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v1

    .line 18350200
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v7, "2"

    .line 18350204
    .line 18350205
    invoke-static {v0, v7, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v0

    .line 18350209
    if-eqz v0, :cond_5

    .line 18350210
    .line 18350211
    goto :goto_0

    .line 18350212
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->a()Landroid/os/Handler;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v0

    .line 18350216
    new-instance v7, Lrte/b;

    .line 18350217
    .line 18350218
    invoke-direct {v7, v1, v4}, Lrte/b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;I)V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    :goto_0
    iget-object v0, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350225
    .line 18350226
    invoke-virtual {v0}, Lrte/d;->Ke()I

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v1

    .line 18350230
    add-int/2addr v1, v5

    .line 18350231
    invoke-virtual {v0, v1}, Lrte/d;->Le(I)V

    .line 18350232
    .line 18350233
    .line 18350234
    goto :goto_2

    .line 18350235
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;

    .line 18350236
    .line 18350237
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;->a()Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v1

    .line 18350241
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    const-string v7, "3"

    .line 18350245
    .line 18350246
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v0

    .line 18350250
    if-eqz v0, :cond_7

    .line 18350251
    .line 18350252
    goto :goto_1

    .line 18350253
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->a()Landroid/os/Handler;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    new-instance v7, Lrte/a;

    .line 18350258
    .line 18350259
    invoke-direct {v7, v1}, Lrte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;)V

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18350263
    .line 18350264
    .line 18350265
    :goto_1
    iget-object v0, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350266
    .line 18350267
    invoke-virtual {v0, v6}, Lrte/d;->Le(I)V

    .line 18350268
    .line 18350269
    .line 18350270
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v0

    .line 18350274
    iget-object v1, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350275
    .line 18350276
    iget-object v1, v1, Lrte/d;->t:Ljava/lang/String;

    .line 18350277
    .line 18350278
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350279
    .line 18350280
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350281
    .line 18350282
    .line 18350283
    const-string v8, "slide count:"

    .line 18350284
    .line 18350285
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350286
    .line 18350287
    .line 18350288
    iget-object v8, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350289
    .line 18350290
    invoke-virtual {v8}, Lrte/d;->Ke()I

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v8

    .line 18350294
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350295
    .line 18350296
    .line 18350297
    const-string v8, " and index:"

    .line 18350298
    .line 18350299
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350303
    .line 18350304
    .line 18350305
    const-string v8, ", curItemType="

    .line 18350306
    .line 18350307
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v7

    .line 18350317
    new-array v8, v6, [Ljava/lang/Object;

    .line 18350318
    .line 18350319
    invoke-virtual {v0, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350320
    .line 18350321
    .line 18350322
    iget-object v0, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350323
    .line 18350324
    invoke-virtual {v0}, Lrte/d;->Ke()I

    .line 18350325
    .line 18350326
    .line 18350327
    move-result v1

    .line 18350328
    const/4 v7, 0x3

    .line 18350329
    if-lt v1, v7, :cond_c

    .line 18350330
    .line 18350331
    if-eqz p1, :cond_c

    .line 18350332
    .line 18350333
    const/16 v1, 0xd

    .line 18350334
    .line 18350335
    if-eq v2, v1, :cond_9

    .line 18350336
    .line 18350337
    const/16 v1, 0xe

    .line 18350338
    .line 18350339
    if-eq v2, v1, :cond_9

    .line 18350340
    .line 18350341
    const/16 v1, 0xf

    .line 18350342
    .line 18350343
    if-ne v2, v1, :cond_8

    .line 18350344
    .line 18350345
    goto :goto_3

    .line 18350346
    :cond_8
    const/4 v5, 0x0

    .line 18350347
    :cond_9
    :goto_3
    if-eqz v5, :cond_a

    .line 18350348
    .line 18350349
    goto :goto_4

    .line 18350350
    :cond_a
    move-object p1, v3

    .line 18350351
    :goto_4
    if-eqz p1, :cond_b

    .line 18350352
    .line 18350353
    iget-object v1, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350354
    .line 18350355
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v2

    .line 18350359
    iget-object v1, v1, Lrte/d;->t:Ljava/lang/String;

    .line 18350360
    .line 18350361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350362
    .line 18350363
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350364
    .line 18350365
    .line 18350366
    const-string v5, "create feed:"

    .line 18350367
    .line 18350368
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350369
    .line 18350370
    .line 18350371
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v5

    .line 18350375
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v3

    .line 18350382
    new-array v5, v6, [Ljava/lang/Object;

    .line 18350383
    .line 18350384
    invoke-virtual {v2, v1, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350385
    .line 18350386
    .line 18350387
    new-instance v3, Lrte/d$a;

    .line 18350388
    .line 18350389
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object p1

    .line 18350393
    const-string v1, "it.photoId"

    .line 18350394
    .line 18350395
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-direct {v3, p1, v4}, Lrte/d$a;-><init>(Ljava/lang/String;I)V

    .line 18350399
    .line 18350400
    .line 18350401
    goto :goto_5

    .line 18350402
    :cond_b
    iget-object p1, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350403
    .line 18350404
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v1

    .line 18350408
    iget-object p1, p1, Lrte/d;->t:Ljava/lang/String;

    .line 18350409
    .line 18350410
    new-array v2, v6, [Ljava/lang/Object;

    .line 18350411
    .line 18350412
    const-string v4, "create, but not video/image"

    .line 18350413
    .line 18350414
    invoke-virtual {v1, p1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350415
    .line 18350416
    .line 18350417
    goto :goto_5

    .line 18350418
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object p1

    .line 18350422
    iget-object v1, p0, Lrte/d$b;->b:Lrte/d;

    .line 18350423
    .line 18350424
    iget-object v1, v1, Lrte/d;->t:Ljava/lang/String;

    .line 18350425
    .line 18350426
    new-array v2, v6, [Ljava/lang/Object;

    .line 18350427
    .line 18350428
    const-string v4, "create, but not enough slide"

    .line 18350429
    .line 18350430
    invoke-virtual {p1, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350431
    .line 18350432
    .line 18350433
    :goto_5
    iput-object v3, v0, Lrte/d;->B:Lrte/d$a;

    .line 18350434
    .line 18350435
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method
