.class public final Lpme/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/b;->J0(Z)V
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
.field public final synthetic b:Lpme/b;


# direct methods
.method public constructor <init>(Lpme/b;)V
    .locals 0

    iput-object p1, p0, Lpme/b$j;->b:Lpme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lpme/b$j;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_5

    .line 18350093
    .line 18350094
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350095
    .line 18350096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350097
    .line 18350098
    .line 18350099
    const-string v1, "\u5f3a\u5236\u5c55\u793a\u79bb\u7ebf\u6a21\u5f0f\uff0c"

    .line 18350100
    .line 18350101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    .line 18350104
    iget-object v1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350105
    .line 18350106
    iget-object v1, v1, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350107
    .line 18350108
    const/4 v2, 0x0

    .line 18350109
    const-string v3, "mPhoto"

    .line 18350110
    .line 18350111
    if-nez v1, :cond_1

    .line 18350112
    .line 18350113
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    move-object v1, v2

    .line 18350117
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v1

    .line 18350121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    .line 18350124
    const-string v1, " is showing music capsule:"

    .line 18350125
    .line 18350126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350127
    .line 18350128
    .line 18350129
    sget-object v1, Lcne/b;->a:Lcne/b;

    .line 18350130
    .line 18350131
    invoke-virtual {v1}, Lcne/b;->i()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v4

    .line 18350135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    const-string v4, ",show: "

    .line 18350139
    .line 18350140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    const-string v4, ", fragment select: "

    .line 18350147
    .line 18350148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    iget-object v4, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350152
    .line 18350153
    invoke-virtual {v4}, Lpme/b;->Q0()Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v4

    .line 18350157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    const-string v4, ", fragment active"

    .line 18350161
    .line 18350162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    iget-object v4, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350166
    .line 18350167
    invoke-virtual {v4}, Lpme/b;->P0()Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v4

    .line 18350171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v0

    .line 18350178
    const-string v4, "OfflineElement"

    .line 18350179
    .line 18350180
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v1}, Lcne/b;->i()Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v0

    .line 18350187
    const/4 v5, 0x1

    .line 18350188
    if-nez v0, :cond_3

    .line 18350189
    .line 18350190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350193
    .line 18350194
    .line 18350195
    const-string v1, "show: "

    .line 18350196
    .line 18350197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v1, ", fragment: "

    .line 18350204
    .line 18350205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    iget-object v1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350209
    .line 18350210
    invoke-virtual {v1}, Lpme/b;->Q0()Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v1

    .line 18350214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350215
    .line 18350216
    .line 18350217
    const-string v1, ", "

    .line 18350218
    .line 18350219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350220
    .line 18350221
    .line 18350222
    iget-object v1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350223
    .line 18350224
    invoke-virtual {v1}, Lpme/b;->P0()Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v1

    .line 18350228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    const/16 v1, 0x2c

    .line 18350232
    .line 18350233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    .line 18350236
    iget-object v1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350237
    .line 18350238
    iget-boolean v1, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350239
    .line 18350240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v0

    .line 18350247
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    const-string v0, "it"

    .line 18350251
    .line 18350252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result p1

    .line 18350259
    if-eqz p1, :cond_d

    .line 18350260
    .line 18350261
    iget-object p1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350262
    .line 18350263
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350264
    .line 18350265
    if-nez v0, :cond_d

    .line 18350266
    .line 18350267
    iget-object p1, p1, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350268
    .line 18350269
    if-nez p1, :cond_2

    .line 18350270
    .line 18350271
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350272
    .line 18350273
    .line 18350274
    goto :goto_0

    .line 18350275
    :cond_2
    move-object v2, p1

    .line 18350276
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object p1

    .line 18350280
    iget-object v0, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350281
    .line 18350282
    iget-object v0, v0, Lpme/b;->P:Ljava/lang/String;

    .line 18350283
    .line 18350284
    invoke-static {v5, p1, v0}, Lcne/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 18350285
    .line 18350286
    .line 18350287
    move-result p1

    .line 18350288
    if-eqz p1, :cond_d

    .line 18350289
    .line 18350290
    const-string p1, "try show\u79bb\u7ebf\u6a21\u5f0f"

    .line 18350291
    .line 18350292
    invoke-static {v4, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    iget-object p1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350296
    .line 18350297
    iget-object p1, p1, Lpme/b;->V:Ljava/lang/Runnable;

    .line 18350298
    .line 18350299
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350300
    .line 18350301
    .line 18350302
    goto/16 :goto_5

    .line 18350303
    .line 18350304
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350305
    .line 18350306
    .line 18350307
    move-result p1

    .line 18350308
    if-nez p1, :cond_d

    .line 18350309
    .line 18350310
    iget-object p1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350311
    .line 18350312
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350313
    .line 18350314
    if-eqz v0, :cond_d

    .line 18350315
    .line 18350316
    iget-object p1, p1, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350317
    .line 18350318
    if-nez p1, :cond_4

    .line 18350319
    .line 18350320
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    move-object p1, v2

    .line 18350324
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object p1

    .line 18350328
    iget-object v0, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350329
    .line 18350330
    iget-object v0, v0, Lpme/b;->P:Ljava/lang/String;

    .line 18350331
    .line 18350332
    const-class v6, Lcne/b;

    .line 18350333
    .line 18350334
    const-string v7, "20"

    .line 18350335
    .line 18350336
    invoke-static {p1, v0, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v1

    .line 18350340
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350341
    .line 18350342
    const/4 v8, 0x0

    .line 18350343
    if-eq v1, v6, :cond_5

    .line 18350344
    .line 18350345
    check-cast v1, Ljava/lang/Boolean;

    .line 18350346
    .line 18350347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result p1

    .line 18350351
    goto :goto_3

    .line 18350352
    :cond_5
    if-nez p1, :cond_6

    .line 18350353
    .line 18350354
    goto :goto_1

    .line 18350355
    :cond_6
    if-nez v0, :cond_7

    .line 18350356
    .line 18350357
    :goto_1
    const/4 p1, 0x0

    .line 18350358
    goto :goto_3

    .line 18350359
    :cond_7
    sget-object v1, Lcne/b;->d:Ljava/util/Set;

    .line 18350360
    .line 18350361
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350362
    .line 18350363
    .line 18350364
    move-result p1

    .line 18350365
    if-nez p1, :cond_9

    .line 18350366
    .line 18350367
    sget-object p1, Lcne/b;->d:Ljava/util/Set;

    .line 18350368
    .line 18350369
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350370
    .line 18350371
    .line 18350372
    move-result p1

    .line 18350373
    if-eqz p1, :cond_8

    .line 18350374
    .line 18350375
    goto :goto_2

    .line 18350376
    :cond_8
    const/4 v5, 0x0

    .line 18350377
    :cond_9
    :goto_2
    move p1, v5

    .line 18350378
    :goto_3
    if-nez p1, :cond_d

    .line 18350379
    .line 18350380
    const-string p1, "try hide\u79bb\u7ebf\u6a21\u5f0f"

    .line 18350381
    .line 18350382
    invoke-static {v4, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350383
    .line 18350384
    .line 18350385
    iget-object p1, p0, Lpme/b$j;->b:Lpme/b;

    .line 18350386
    .line 18350387
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350388
    .line 18350389
    .line 18350390
    const-class v0, Lpme/b;

    .line 18350391
    .line 18350392
    invoke-static {p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v0

    .line 18350396
    if-eqz v0, :cond_a

    .line 18350397
    .line 18350398
    goto :goto_5

    .line 18350399
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350400
    .line 18350401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350402
    .line 18350403
    .line 18350404
    const-string v1, "hideWidthOutAnim: mPhoto "

    .line 18350405
    .line 18350406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350407
    .line 18350408
    .line 18350409
    iget-object v1, p1, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350410
    .line 18350411
    if-nez v1, :cond_b

    .line 18350412
    .line 18350413
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350414
    .line 18350415
    .line 18350416
    move-object v1, v2

    .line 18350417
    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v1

    .line 18350421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350422
    .line 18350423
    .line 18350424
    const/16 v1, 0x20

    .line 18350425
    .line 18350426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350427
    .line 18350428
    .line 18350429
    iget-object v1, p1, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350430
    .line 18350431
    if-nez v1, :cond_c

    .line 18350432
    .line 18350433
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350434
    .line 18350435
    .line 18350436
    goto :goto_4

    .line 18350437
    :cond_c
    move-object v2, v1

    .line 18350438
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v1

    .line 18350442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350443
    .line 18350444
    .line 18350445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350446
    .line 18350447
    .line 18350448
    move-result-object v0

    .line 18350449
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350450
    .line 18350451
    .line 18350452
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350453
    .line 18350454
    .line 18350455
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object p1

    .line 18350459
    check-cast p1, Lpme/u;

    .line 18350460
    .line 18350461
    invoke-virtual {p1, v8}, Lpme/u;->t(Z)V

    .line 18350462
    .line 18350463
    .line 18350464
    :cond_d
    :goto_5
    return-void
.end method
