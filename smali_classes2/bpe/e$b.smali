.class public final Lbpe/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpe/e;->xe()V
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
.field public final synthetic b:Lbpe/e;


# direct methods
.method public constructor <init>(Lbpe/e;)V
    .locals 0

    iput-object p1, p0, Lbpe/e$b;->b:Lbpe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    check-cast p1, Lbpe/b;

    .line 18350081
    .line 18350082
    const-class v0, Lbpe/e;

    .line 18350083
    .line 18350084
    const-class v1, Lbpe/e$b;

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
    goto/16 :goto_7

    .line 18350095
    .line 18350096
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v4, "observeGuideVisibleState config.mVisible: "

    .line 18350106
    .line 18350107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    .line 18350110
    iget-boolean v4, p1, Lbpe/b;->a:Z

    .line 18350111
    .line 18350112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350113
    .line 18350114
    .line 18350115
    const-string v4, " config.mNeedHideAnim: "

    .line 18350116
    .line 18350117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    .line 18350120
    iget-boolean v4, p1, Lbpe/b;->b:Z

    .line 18350121
    .line 18350122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v3

    .line 18350129
    const/4 v4, 0x0

    .line 18350130
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350131
    .line 18350132
    const-string v6, "NasaSwipeToProfileGuide"

    .line 18350133
    .line 18350134
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350135
    .line 18350136
    .line 18350137
    iget-boolean v1, p1, Lbpe/b;->a:Z

    .line 18350138
    .line 18350139
    const/4 v3, 0x1

    .line 18350140
    if-eqz v1, :cond_2

    .line 18350141
    .line 18350142
    iget-object p1, p0, Lbpe/e$b;->b:Lbpe/e;

    .line 18350143
    .line 18350144
    invoke-virtual {p1}, Lbpe/e;->Ke()V

    .line 18350145
    .line 18350146
    .line 18350147
    iget-object p1, p0, Lbpe/e$b;->b:Lbpe/e;

    .line 18350148
    .line 18350149
    iget-object p1, p1, Lbpe/e;->u:Landroid/view/View;

    .line 18350150
    .line 18350151
    if-nez p1, :cond_1

    .line 18350152
    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18350155
    .line 18350156
    .line 18350157
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object p1

    .line 18350161
    new-instance v0, Lbpe/h;

    .line 18350162
    .line 18350163
    invoke-direct {v0, v3}, Lbpe/h;-><init>(Z)V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350167
    .line 18350168
    .line 18350169
    goto/16 :goto_7

    .line 18350170
    .line 18350171
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v1

    .line 18350175
    new-instance v5, Lbpe/h;

    .line 18350176
    .line 18350177
    invoke-direct {v5, v4}, Lbpe/h;-><init>(Z)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350181
    .line 18350182
    .line 18350183
    iget-boolean p1, p1, Lbpe/b;->b:Z

    .line 18350184
    .line 18350185
    if-eqz p1, :cond_f

    .line 18350186
    .line 18350187
    iget-object p1, p0, Lbpe/e$b;->b:Lbpe/e;

    .line 18350188
    .line 18350189
    iget-boolean v1, p1, Lbpe/e;->E:Z

    .line 18350190
    .line 18350191
    const-string v5, "3"

    .line 18350192
    .line 18350193
    if-eqz v1, :cond_a

    .line 18350194
    .line 18350195
    const-string v1, "10"

    .line 18350196
    .line 18350197
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v0

    .line 18350201
    if-eqz v0, :cond_3

    .line 18350202
    .line 18350203
    goto/16 :goto_4

    .line 18350204
    .line 18350205
    :cond_3
    iget-object v0, p1, Lbpe/e;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350206
    .line 18350207
    const/4 v1, 0x0

    .line 18350208
    if-nez v0, :cond_4

    .line 18350209
    .line 18350210
    const-string v0, "mSlidePlayViewModel"

    .line 18350211
    .line 18350212
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350213
    .line 18350214
    .line 18350215
    move-object v0, v1

    .line 18350216
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    if-eqz v0, :cond_9

    .line 18350221
    .line 18350222
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v7

    .line 18350226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350229
    .line 18350230
    .line 18350231
    const-string v9, "startUserProfileActivity"

    .line 18350232
    .line 18350233
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v9

    .line 18350240
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v8

    .line 18350247
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350248
    .line 18350249
    invoke-virtual {v7, v6, v8, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-object v4, p1, Lbpe/e;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350253
    .line 18350254
    if-nez v4, :cond_5

    .line 18350255
    .line 18350256
    const-string v4, "mFragment"

    .line 18350257
    .line 18350258
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    move-object v4, v1

    .line 18350262
    :cond_5
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350263
    .line 18350264
    const-class v7, Lbpe/i;

    .line 18350265
    .line 18350266
    invoke-static {v4, v0, v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v2

    .line 18350270
    if-eqz v2, :cond_6

    .line 18350271
    .line 18350272
    goto :goto_3

    .line 18350273
    :cond_6
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350274
    .line 18350275
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v2

    .line 18350282
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v2

    .line 18350286
    const-string v4, "2"

    .line 18350287
    .line 18350288
    invoke-static {v1, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v4

    .line 18350292
    if-eq v4, v6, :cond_7

    .line 18350293
    .line 18350294
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350295
    .line 18350296
    goto :goto_1

    .line 18350297
    :cond_7
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350298
    .line 18350299
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350300
    .line 18350301
    .line 18350302
    const-string v8, "EDGE_SLIP_SWITCH_PROFILE"

    .line 18350303
    .line 18350304
    iput-object v8, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350305
    .line 18350306
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v8

    .line 18350310
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v8

    .line 18350314
    iput-object v8, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350315
    .line 18350316
    :goto_1
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v2

    .line 18350320
    invoke-static {v0, v1, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object v1

    .line 18350324
    if-eq v1, v6, :cond_8

    .line 18350325
    .line 18350326
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350327
    .line 18350328
    goto :goto_2

    .line 18350329
    :cond_8
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350330
    .line 18350331
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350332
    .line 18350333
    .line 18350334
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350335
    .line 18350336
    invoke-static {v4}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v5

    .line 18350340
    add-int/2addr v5, v3

    .line 18350341
    invoke-static {v4, v5}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v3

    .line 18350345
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350346
    .line 18350347
    :goto_2
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v1

    .line 18350351
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350352
    .line 18350353
    .line 18350354
    :goto_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350355
    .line 18350356
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v0

    .line 18350360
    const-string v1, "SIDESLIP"

    .line 18350361
    .line 18350362
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object p1

    .line 18350369
    if-eqz p1, :cond_9

    .line 18350370
    .line 18350371
    const v1, -0x666eca58

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object v1

    .line 18350378
    check-cast v1, Lsl8/b;

    .line 18350379
    .line 18350380
    invoke-interface {v1, p1, v0}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :cond_9
    :goto_4
    iget-object p1, p0, Lbpe/e$b;->b:Lbpe/e;

    .line 18350384
    .line 18350385
    iget-object v0, p1, Lbpe/e;->F:Landroid/os/Handler;

    .line 18350386
    .line 18350387
    new-instance v1, Lbpe/f;

    .line 18350388
    .line 18350389
    invoke-direct {v1, p1}, Lbpe/f;-><init>(Lbpe/e;)V

    .line 18350390
    .line 18350391
    .line 18350392
    const-wide/16 v2, 0x64

    .line 18350393
    .line 18350394
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350395
    .line 18350396
    .line 18350397
    goto :goto_7

    .line 18350398
    :cond_a
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350399
    .line 18350400
    .line 18350401
    move-result v0

    .line 18350402
    if-eqz v0, :cond_b

    .line 18350403
    .line 18350404
    goto :goto_7

    .line 18350405
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v0

    .line 18350409
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350410
    .line 18350411
    const-string v2, "startHideAnim"

    .line 18350412
    .line 18350413
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350414
    .line 18350415
    .line 18350416
    iget-object v0, p1, Lbpe/e;->u:Landroid/view/View;

    .line 18350417
    .line 18350418
    const/4 v1, 0x0

    .line 18350419
    if-eqz v0, :cond_c

    .line 18350420
    .line 18350421
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 18350422
    .line 18350423
    .line 18350424
    move-result v0

    .line 18350425
    goto :goto_5

    .line 18350426
    :cond_c
    const/4 v0, 0x0

    .line 18350427
    :goto_5
    cmpg-float v2, v0, v1

    .line 18350428
    .line 18350429
    if-nez v2, :cond_d

    .line 18350430
    .line 18350431
    const/4 v2, 0x1

    .line 18350432
    goto :goto_6

    .line 18350433
    :cond_d
    const/4 v2, 0x0

    .line 18350434
    :goto_6
    if-eqz v2, :cond_e

    .line 18350435
    .line 18350436
    goto :goto_7

    .line 18350437
    :cond_e
    iget-object v2, p1, Lbpe/e;->u:Landroid/view/View;

    .line 18350438
    .line 18350439
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350440
    .line 18350441
    const/4 v6, 0x2

    .line 18350442
    new-array v6, v6, [F

    .line 18350443
    .line 18350444
    aput v0, v6, v4

    .line 18350445
    .line 18350446
    aput v1, v6, v3

    .line 18350447
    .line 18350448
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350449
    .line 18350450
    .line 18350451
    move-result-object v0

    .line 18350452
    new-instance v1, Lsvi/u2;

    .line 18350453
    .line 18350454
    const v2, 0x3ea3d70a    # 0.32f

    .line 18350455
    .line 18350456
    .line 18350457
    const v3, 0x3f2b851f    # 0.67f

    .line 18350458
    .line 18350459
    .line 18350460
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18350461
    .line 18350462
    invoke-direct {v1, v2, v4, v3, v4}, Lsvi/u2;-><init>(FFFF)V

    .line 18350463
    .line 18350464
    .line 18350465
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350466
    .line 18350467
    .line 18350468
    const-wide/16 v1, 0xc8

    .line 18350469
    .line 18350470
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350471
    .line 18350472
    .line 18350473
    new-instance v1, Lbpe/g;

    .line 18350474
    .line 18350475
    invoke-direct {v1, p1}, Lbpe/g;-><init>(Lbpe/e;)V

    .line 18350476
    .line 18350477
    .line 18350478
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350479
    .line 18350480
    .line 18350481
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350482
    .line 18350483
    .line 18350484
    goto :goto_7

    .line 18350485
    :cond_f
    iget-object p1, p0, Lbpe/e$b;->b:Lbpe/e;

    .line 18350486
    .line 18350487
    invoke-virtual {p1}, Lbpe/e;->Je()V

    .line 18350488
    .line 18350489
    .line 18350490
    :goto_7
    return-void
.end method
