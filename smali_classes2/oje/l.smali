.class public final Loje/l;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Loje/l;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18350081
    .line 18350082
    const-class v0, Loje/l;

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
    iget-object v0, p0, Loje/l;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K1(Lcom/kwai/framework/model/user/User;)V

    .line 18350102
    .line 18350103
    .line 18350104
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350105
    .line 18350106
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v0

    .line 18350110
    const/4 v1, 0x1

    .line 18350111
    if-eqz v0, :cond_1

    .line 18350112
    .line 18350113
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result p1

    .line 18350117
    if-eqz p1, :cond_1

    .line 18350118
    .line 18350119
    const/4 p1, 0x1

    .line 18350120
    goto :goto_0

    .line 18350121
    :cond_1
    const/4 p1, 0x0

    .line 18350122
    :goto_0
    if-eqz p1, :cond_11

    .line 18350123
    .line 18350124
    iget-object p1, p0, Loje/l;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350125
    .line 18350126
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350130
    .line 18350131
    const-string v2, "70"

    .line 18350132
    .line 18350133
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v2

    .line 18350137
    if-eqz v2, :cond_2

    .line 18350138
    .line 18350139
    goto/16 :goto_5

    .line 18350140
    .line 18350141
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18350142
    .line 18350143
    const-string v3, "mUser"

    .line 18350144
    .line 18350145
    const/4 v4, 0x0

    .line 18350146
    if-nez v2, :cond_3

    .line 18350147
    .line 18350148
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    move-object v2, v4

    .line 18350152
    :cond_3
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K1(Lcom/kwai/framework/model/user/User;)V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v2

    .line 18350159
    check-cast v2, Loje/z0;

    .line 18350160
    .line 18350161
    invoke-virtual {v2}, Loje/z0;->n()Loje/z0$a;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v2

    .line 18350165
    invoke-virtual {v2}, Loje/z0$a;->d()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v2

    .line 18350169
    if-eqz v2, :cond_a

    .line 18350170
    .line 18350171
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 18350172
    .line 18350173
    const/4 v5, 0x2

    .line 18350174
    const/4 v8, 0x0

    .line 18350175
    const-class v6, Loje/b1;

    .line 18350176
    .line 18350177
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v6

    .line 18350181
    if-eqz v6, :cond_4

    .line 18350182
    .line 18350183
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350184
    .line 18350185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v7

    .line 18350189
    const/4 v9, 0x0

    .line 18350190
    const-class v10, Loje/b1;

    .line 18350191
    .line 18350192
    const-string v11, "5"

    .line 18350193
    .line 18350194
    move-object v5, v2

    .line 18350195
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v5

    .line 18350199
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350200
    .line 18350201
    if-eq v5, v6, :cond_4

    .line 18350202
    .line 18350203
    check-cast v5, Ljava/lang/Boolean;

    .line 18350204
    .line 18350205
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v2

    .line 18350209
    goto :goto_1

    .line 18350210
    :cond_4
    invoke-static {v2, v1}, Loje/b1;->a(Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;Z)Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v2

    .line 18350214
    :goto_1
    if-eqz v2, :cond_a

    .line 18350215
    .line 18350216
    const-string v2, "42"

    .line 18350217
    .line 18350218
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v0

    .line 18350222
    if-eqz v0, :cond_5

    .line 18350223
    .line 18350224
    goto/16 :goto_5

    .line 18350225
    .line 18350226
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v0

    .line 18350230
    check-cast v0, Loje/z0;

    .line 18350231
    .line 18350232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    const-class v2, Loje/z0;

    .line 18350236
    .line 18350237
    const-string v5, "25"

    .line 18350238
    .line 18350239
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v2

    .line 18350243
    if-eqz v2, :cond_6

    .line 18350244
    .line 18350245
    goto :goto_2

    .line 18350246
    :cond_6
    iget-boolean v2, v0, Loje/z0;->z:Z

    .line 18350247
    .line 18350248
    if-eqz v2, :cond_7

    .line 18350249
    .line 18350250
    goto :goto_2

    .line 18350251
    :cond_7
    iget-object v2, v0, Loje/z0;->q:Lfkb/a;

    .line 18350252
    .line 18350253
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350254
    .line 18350255
    invoke-virtual {v2, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350256
    .line 18350257
    .line 18350258
    iput-boolean v1, v0, Loje/z0;->z:Z

    .line 18350259
    .line 18350260
    :goto_2
    const-string v0, "GREET_BUTTON"

    .line 18350261
    .line 18350262
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v0

    .line 18350266
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v2

    .line 18350270
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18350271
    .line 18350272
    if-nez v5, :cond_8

    .line 18350273
    .line 18350274
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350275
    .line 18350276
    .line 18350277
    move-object v5, v4

    .line 18350278
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v3

    .line 18350282
    const-string v5, "identity"

    .line 18350283
    .line 18350284
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v1

    .line 18350291
    const-string v3, "source"

    .line 18350292
    .line 18350293
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v1

    .line 18350300
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18350301
    .line 18350302
    .line 18350303
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350304
    .line 18350305
    if-nez p1, :cond_9

    .line 18350306
    .line 18350307
    const-string p1, "mFragment"

    .line 18350308
    .line 18350309
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350310
    .line 18350311
    .line 18350312
    goto :goto_3

    .line 18350313
    :cond_9
    move-object v4, p1

    .line 18350314
    :goto_3
    invoke-virtual {v0, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18350315
    .line 18350316
    .line 18350317
    goto/16 :goto_5

    .line 18350318
    .line 18350319
    :cond_a
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350320
    .line 18350321
    const-string v5, "mPhoto"

    .line 18350322
    .line 18350323
    if-nez v2, :cond_b

    .line 18350324
    .line 18350325
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350326
    .line 18350327
    .line 18350328
    move-object v2, v4

    .line 18350329
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowRemindFollowBack()Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v2

    .line 18350333
    if-eqz v2, :cond_10

    .line 18350334
    .line 18350335
    const-string v1, "43"

    .line 18350336
    .line 18350337
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v0

    .line 18350341
    if-eqz v0, :cond_c

    .line 18350342
    .line 18350343
    goto/16 :goto_5

    .line 18350344
    .line 18350345
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->f0:Ljava/lang/String;

    .line 18350346
    .line 18350347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350348
    .line 18350349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350350
    .line 18350351
    .line 18350352
    const-string v2, "showRemindFollowBack: post RemindPYMKFollowBackShowEvent photoId="

    .line 18350353
    .line 18350354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350355
    .line 18350356
    .line 18350357
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350358
    .line 18350359
    if-nez v2, :cond_d

    .line 18350360
    .line 18350361
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350362
    .line 18350363
    .line 18350364
    move-object v2, v4

    .line 18350365
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v2

    .line 18350369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350370
    .line 18350371
    .line 18350372
    const-string v2, "  user="

    .line 18350373
    .line 18350374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350375
    .line 18350376
    .line 18350377
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18350378
    .line 18350379
    if-nez v2, :cond_e

    .line 18350380
    .line 18350381
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    move-object v2, v4

    .line 18350385
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v2

    .line 18350389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350390
    .line 18350391
    .line 18350392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v1

    .line 18350396
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350400
    .line 18350401
    .line 18350402
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350403
    .line 18350404
    new-instance v1, Lzp8/e;

    .line 18350405
    .line 18350406
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350407
    .line 18350408
    if-nez p1, :cond_f

    .line 18350409
    .line 18350410
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350411
    .line 18350412
    .line 18350413
    goto :goto_4

    .line 18350414
    :cond_f
    move-object v4, p1

    .line 18350415
    :goto_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object p1

    .line 18350419
    invoke-direct {v1, p1}, Lzp8/e;-><init>(Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350423
    .line 18350424
    .line 18350425
    goto :goto_5

    .line 18350426
    :cond_10
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->O1(Z)V

    .line 18350427
    .line 18350428
    .line 18350429
    goto :goto_5

    .line 18350430
    :cond_11
    iget-object p1, p0, Loje/l;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350431
    .line 18350432
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 18350433
    .line 18350434
    .line 18350435
    move-result p1

    .line 18350436
    if-nez p1, :cond_12

    .line 18350437
    .line 18350438
    iget-object p1, p0, Loje/l;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350439
    .line 18350440
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350441
    .line 18350442
    .line 18350443
    move-result-object p1

    .line 18350444
    check-cast p1, Loje/z0;

    .line 18350445
    .line 18350446
    invoke-virtual {p1, v1}, Loje/z0;->s(Z)V

    .line 18350447
    .line 18350448
    .line 18350449
    iget-object p1, p0, Loje/l;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18350450
    .line 18350451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->h1()V

    .line 18350452
    .line 18350453
    .line 18350454
    :cond_12
    :goto_5
    return-void
.end method
