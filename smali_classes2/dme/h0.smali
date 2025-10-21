.class public final synthetic Ldme/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    iget-object v0, p0, Ldme/h0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18350081
    .line 18350082
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18350088
    .line 18350089
    const-string v2, "32"

    .line 18350090
    .line 18350091
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v2

    .line 18350095
    if-eqz v2, :cond_0

    .line 18350096
    .line 18350097
    goto/16 :goto_4

    .line 18350098
    .line 18350099
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v2

    .line 18350103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350104
    .line 18350105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350106
    .line 18350107
    .line 18350108
    const-string v4, "updateUser: "

    .line 18350109
    .line 18350110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v4

    .line 18350117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    .line 18350120
    const-string v4, ", isFollowed "

    .line 18350121
    .line 18350122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->j1()Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v4

    .line 18350129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v4, ", isSpecialFocus "

    .line 18350133
    .line 18350134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->C1()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v4

    .line 18350141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v4, ", before isSpecialFocus "

    .line 18350145
    .line 18350146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350147
    .line 18350148
    .line 18350149
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->z0:Z

    .line 18350150
    .line 18350151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v3

    .line 18350158
    const/4 v4, 0x0

    .line 18350159
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350160
    .line 18350161
    const-string v6, "AvatarAndFollowBaseElement"

    .line 18350162
    .line 18350163
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v2

    .line 18350170
    if-nez v2, :cond_1

    .line 18350171
    .line 18350172
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v2

    .line 18350176
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350177
    .line 18350178
    const-string v5, "unfollow"

    .line 18350179
    .line 18350180
    invoke-virtual {v2, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350181
    .line 18350182
    .line 18350183
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Y:Z

    .line 18350184
    .line 18350185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b2()V

    .line 18350186
    .line 18350187
    .line 18350188
    goto/16 :goto_1

    .line 18350189
    .line 18350190
    :cond_1
    const/4 v2, 0x1

    .line 18350191
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Y:Z

    .line 18350192
    .line 18350193
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350194
    .line 18350195
    if-eqz v2, :cond_2

    .line 18350196
    .line 18350197
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansGroupInfo()Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v2

    .line 18350201
    invoke-static {v2}, Lcom/kwai/component/fansgroup/a;->b(Lcom/kwai/framework/model/user/FansGroupV2Info;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v2

    .line 18350205
    if-eqz v2, :cond_2

    .line 18350206
    .line 18350207
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350208
    .line 18350209
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansGroupInfo()Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v2

    .line 18350213
    invoke-static {v2}, Lcom/kwai/component/fansgroup/a;->c(Lcom/kwai/framework/model/user/FansGroupV2Info;)Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v2

    .line 18350217
    if-nez v2, :cond_2

    .line 18350218
    .line 18350219
    invoke-static {}, Lz18/g;->m()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v2

    .line 18350223
    if-nez v2, :cond_2

    .line 18350224
    .line 18350225
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->B1()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v2

    .line 18350229
    if-nez v2, :cond_2

    .line 18350230
    .line 18350231
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->A1()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v2

    .line 18350235
    if-nez v2, :cond_2

    .line 18350236
    .line 18350237
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->X0()Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v2

    .line 18350241
    if-nez v2, :cond_2

    .line 18350242
    .line 18350243
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350244
    .line 18350245
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShopFansShouldShow()Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v2

    .line 18350249
    if-nez v2, :cond_2

    .line 18350250
    .line 18350251
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350252
    .line 18350253
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v2

    .line 18350257
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350258
    .line 18350259
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/User;->setFansGroupV2IsShowGuidance(Ljava/lang/Boolean;)V

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v2

    .line 18350266
    check-cast v2, Lmlb/a;

    .line 18350267
    .line 18350268
    invoke-virtual {v2, v3}, Lmlb/a;->B(Ljava/lang/Boolean;)V

    .line 18350269
    .line 18350270
    .line 18350271
    goto :goto_0

    .line 18350272
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v2

    .line 18350276
    check-cast v2, Lmlb/a;

    .line 18350277
    .line 18350278
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350279
    .line 18350280
    invoke-virtual {v2, v3}, Lmlb/a;->B(Ljava/lang/Boolean;)V

    .line 18350281
    .line 18350282
    .line 18350283
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->C1()Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v2

    .line 18350287
    if-eqz v2, :cond_3

    .line 18350288
    .line 18350289
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v2

    .line 18350293
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350294
    .line 18350295
    const-string v5, "special focus"

    .line 18350296
    .line 18350297
    invoke-virtual {v2, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350298
    .line 18350299
    .line 18350300
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Y:Z

    .line 18350301
    .line 18350302
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v2

    .line 18350306
    check-cast v2, Lmlb/a;

    .line 18350307
    .line 18350308
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350309
    .line 18350310
    invoke-virtual {v2, v3}, Lmlb/a;->K(Ljava/lang/Boolean;)V

    .line 18350311
    .line 18350312
    .line 18350313
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->z0:Z

    .line 18350314
    .line 18350315
    if-nez v2, :cond_5

    .line 18350316
    .line 18350317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b2()V

    .line 18350318
    .line 18350319
    .line 18350320
    goto :goto_1

    .line 18350321
    :cond_3
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->z0:Z

    .line 18350322
    .line 18350323
    if-eqz v2, :cond_4

    .line 18350324
    .line 18350325
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v2

    .line 18350329
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350330
    .line 18350331
    const-string v5, "before is special focus"

    .line 18350332
    .line 18350333
    invoke-virtual {v2, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350334
    .line 18350335
    .line 18350336
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Y:Z

    .line 18350337
    .line 18350338
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b2()V

    .line 18350339
    .line 18350340
    .line 18350341
    goto :goto_1

    .line 18350342
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v2

    .line 18350346
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350347
    .line 18350348
    const-string v4, "show follow anim"

    .line 18350349
    .line 18350350
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v2

    .line 18350357
    check-cast v2, Lmlb/a;

    .line 18350358
    .line 18350359
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350360
    .line 18350361
    invoke-virtual {v2, v3}, Lmlb/a;->J(Ljava/lang/Boolean;)V

    .line 18350362
    .line 18350363
    .line 18350364
    :cond_5
    :goto_1
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 18350365
    .line 18350366
    if-eqz v2, :cond_e

    .line 18350367
    .line 18350368
    const-string v2, "33"

    .line 18350369
    .line 18350370
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350371
    .line 18350372
    .line 18350373
    move-result v1

    .line 18350374
    if-eqz v1, :cond_6

    .line 18350375
    .line 18350376
    goto/16 :goto_3

    .line 18350377
    .line 18350378
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->e0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350379
    .line 18350380
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v1

    .line 18350384
    if-nez v1, :cond_e

    .line 18350385
    .line 18350386
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R:Lcom/kwai/library/slide/base/pagelist/a;

    .line 18350387
    .line 18350388
    if-eqz v1, :cond_e

    .line 18350389
    .line 18350390
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v1

    .line 18350394
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350395
    .line 18350396
    .line 18350397
    move-result v1

    .line 18350398
    if-eqz v1, :cond_7

    .line 18350399
    .line 18350400
    goto/16 :goto_3

    .line 18350401
    .line 18350402
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->R:Lcom/kwai/library/slide/base/pagelist/a;

    .line 18350403
    .line 18350404
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v1

    .line 18350408
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350409
    .line 18350410
    .line 18350411
    move-result-object v1

    .line 18350412
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350413
    .line 18350414
    .line 18350415
    move-result v2

    .line 18350416
    if-eqz v2, :cond_e

    .line 18350417
    .line 18350418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v2

    .line 18350422
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350423
    .line 18350424
    if-eqz v2, :cond_8

    .line 18350425
    .line 18350426
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v3

    .line 18350430
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v3

    .line 18350434
    if-eqz v3, :cond_9

    .line 18350435
    .line 18350436
    goto :goto_2

    .line 18350437
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object v2

    .line 18350441
    if-eqz v2, :cond_8

    .line 18350442
    .line 18350443
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object v3

    .line 18350447
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v4

    .line 18350451
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350452
    .line 18350453
    .line 18350454
    move-result v3

    .line 18350455
    if-eqz v3, :cond_8

    .line 18350456
    .line 18350457
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object v3

    .line 18350461
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object v4

    .line 18350465
    if-eq v3, v4, :cond_a

    .line 18350466
    .line 18350467
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v3

    .line 18350471
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 18350472
    .line 18350473
    .line 18350474
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getShopFansGroupJoinedState()Z

    .line 18350475
    .line 18350476
    .line 18350477
    move-result v3

    .line 18350478
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getShopFansGroupJoinedState()Z

    .line 18350479
    .line 18350480
    .line 18350481
    move-result v4

    .line 18350482
    if-eq v3, v4, :cond_b

    .line 18350483
    .line 18350484
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getShopFansGroupJoinedState()Z

    .line 18350485
    .line 18350486
    .line 18350487
    move-result v3

    .line 18350488
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object v3

    .line 18350492
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getShopFansGroupLevel()I

    .line 18350493
    .line 18350494
    .line 18350495
    move-result v4

    .line 18350496
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getShopFansGroupJumpUrl()Ljava/lang/String;

    .line 18350497
    .line 18350498
    .line 18350499
    move-result-object v5

    .line 18350500
    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/framework/model/user/User;->setShopFansGroupJoinedState(Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 18350501
    .line 18350502
    .line 18350503
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFansGroupV2JoinedState()Z

    .line 18350504
    .line 18350505
    .line 18350506
    move-result v3

    .line 18350507
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFansGroupV2JoinedState()Z

    .line 18350508
    .line 18350509
    .line 18350510
    move-result v4

    .line 18350511
    if-eq v3, v4, :cond_c

    .line 18350512
    .line 18350513
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFansGroupV2JoinedState()Z

    .line 18350514
    .line 18350515
    .line 18350516
    move-result v3

    .line 18350517
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350518
    .line 18350519
    .line 18350520
    move-result-object v3

    .line 18350521
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFansGroupLevel()I

    .line 18350522
    .line 18350523
    .line 18350524
    move-result v4

    .line 18350525
    invoke-virtual {v2, v3, v4}, Lcom/kwai/framework/model/user/User;->setFansGroupV2JoinedState(Ljava/lang/Boolean;I)V

    .line 18350526
    .line 18350527
    .line 18350528
    :cond_c
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->showMissYouButton()Z

    .line 18350529
    .line 18350530
    .line 18350531
    move-result v3

    .line 18350532
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->showMissYouButton()Z

    .line 18350533
    .line 18350534
    .line 18350535
    move-result v4

    .line 18350536
    if-eq v3, v4, :cond_d

    .line 18350537
    .line 18350538
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->showMissYouButton()Z

    .line 18350539
    .line 18350540
    .line 18350541
    move-result v3

    .line 18350542
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/User;->setShowMissButton(Z)V

    .line 18350543
    .line 18350544
    .line 18350545
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getHasSubscried()Z

    .line 18350546
    .line 18350547
    .line 18350548
    move-result v3

    .line 18350549
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getHasSubscried()Z

    .line 18350550
    .line 18350551
    .line 18350552
    move-result v4

    .line 18350553
    if-eq v3, v4, :cond_8

    .line 18350554
    .line 18350555
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getHasSubscried()Z

    .line 18350556
    .line 18350557
    .line 18350558
    move-result v3

    .line 18350559
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/User;->setSubscribed(Z)V

    .line 18350560
    .line 18350561
    .line 18350562
    goto/16 :goto_2

    .line 18350563
    .line 18350564
    :cond_e
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->C1()Z

    .line 18350565
    .line 18350566
    .line 18350567
    move-result p1

    .line 18350568
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->z0:Z

    .line 18350569
    .line 18350570
    :goto_4
    return-void
.end method
