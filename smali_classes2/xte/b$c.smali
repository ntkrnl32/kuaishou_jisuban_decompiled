.class public final Lxte/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxte/b;->xe()V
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
.field public final synthetic b:Lxte/b;


# direct methods
.method public constructor <init>(Lxte/b;)V
    .locals 0

    iput-object p1, p0, Lxte/b$c;->b:Lxte/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Ljava/lang/Number;

    .line 18350081
    .line 18350082
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18350083
    .line 18350084
    .line 18350085
    move-result p1

    .line 18350086
    const-class v0, Lxte/b$c;

    .line 18350087
    .line 18350088
    const-string v1, "1"

    .line 18350089
    .line 18350090
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v0

    .line 18350094
    if-eqz v0, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_13

    .line 18350097
    .line 18350098
    :cond_0
    iget-object v0, p0, Lxte/b$c;->b:Lxte/b;

    .line 18350099
    .line 18350100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    const-class v1, Lxte/b;

    .line 18350104
    .line 18350105
    const-string v2, "5"

    .line 18350106
    .line 18350107
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v2

    .line 18350111
    if-eqz v2, :cond_1

    .line 18350112
    .line 18350113
    goto/16 :goto_13

    .line 18350114
    .line 18350115
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350120
    .line 18350121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350122
    .line 18350123
    .line 18350124
    const-string v4, "onRotationDegreesChanged "

    .line 18350125
    .line 18350126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v3

    .line 18350136
    const/4 v4, 0x0

    .line 18350137
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350138
    .line 18350139
    const-string v6, "GravityAccessPresenter"

    .line 18350140
    .line 18350141
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350142
    .line 18350143
    .line 18350144
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v2

    .line 18350148
    if-eqz v2, :cond_2

    .line 18350149
    .line 18350150
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v2

    .line 18350154
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v2

    .line 18350161
    const-string v3, "accelerometer_rotation"

    .line 18350162
    .line 18350163
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v2

    .line 18350167
    if-eqz v2, :cond_24

    .line 18350168
    .line 18350169
    :cond_2
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350170
    .line 18350171
    const-string v3, "7"

    .line 18350172
    .line 18350173
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v3

    .line 18350177
    const/4 v5, 0x1

    .line 18350178
    if-eq v3, v2, :cond_3

    .line 18350179
    .line 18350180
    check-cast v3, Ljava/lang/Boolean;

    .line 18350181
    .line 18350182
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v1

    .line 18350186
    goto/16 :goto_11

    .line 18350187
    .line 18350188
    :cond_3
    iget-object v3, v0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350189
    .line 18350190
    const-string v7, "mFragment"

    .line 18350191
    .line 18350192
    const/4 v8, 0x0

    .line 18350193
    if-nez v3, :cond_4

    .line 18350194
    .line 18350195
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350196
    .line 18350197
    .line 18350198
    move-object v3, v8

    .line 18350199
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v3

    .line 18350203
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v3

    .line 18350207
    if-eqz v3, :cond_20

    .line 18350208
    .line 18350209
    iget-object v3, v0, Lxte/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350210
    .line 18350211
    if-eqz v3, :cond_20

    .line 18350212
    .line 18350213
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v3

    .line 18350217
    if-ne v3, v5, :cond_5

    .line 18350218
    .line 18350219
    const/4 v3, 0x1

    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_5
    const/4 v3, 0x0

    .line 18350222
    :goto_0
    if-nez v3, :cond_20

    .line 18350223
    .line 18350224
    iget-object v3, v0, Lxte/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350225
    .line 18350226
    if-eqz v3, :cond_6

    .line 18350227
    .line 18350228
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t1()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v3

    .line 18350232
    if-ne v3, v5, :cond_6

    .line 18350233
    .line 18350234
    const/4 v3, 0x1

    .line 18350235
    goto :goto_1

    .line 18350236
    :cond_6
    const/4 v3, 0x0

    .line 18350237
    :goto_1
    if-nez v3, :cond_20

    .line 18350238
    .line 18350239
    const-string v3, "12"

    .line 18350240
    .line 18350241
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v3

    .line 18350245
    if-eq v3, v2, :cond_7

    .line 18350246
    .line 18350247
    check-cast v3, Ljava/lang/Boolean;

    .line 18350248
    .line 18350249
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v3

    .line 18350253
    goto :goto_2

    .line 18350254
    :cond_7
    iget-object v3, v0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350255
    .line 18350256
    if-nez v3, :cond_8

    .line 18350257
    .line 18350258
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    move-object v3, v8

    .line 18350262
    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v3

    .line 18350266
    if-eqz v3, :cond_9

    .line 18350267
    .line 18350268
    iget-object v9, v0, Lxte/b;->F:[I

    .line 18350269
    .line 18350270
    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18350271
    .line 18350272
    .line 18350273
    :cond_9
    iget-object v3, v0, Lxte/b;->F:[I

    .line 18350274
    .line 18350275
    aget v3, v3, v4

    .line 18350276
    .line 18350277
    iget-object v9, v0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350278
    .line 18350279
    if-nez v9, :cond_a

    .line 18350280
    .line 18350281
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    move-object v9, v8

    .line 18350285
    :cond_a
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v9

    .line 18350289
    if-eqz v9, :cond_b

    .line 18350290
    .line 18350291
    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v9

    .line 18350295
    if-eqz v9, :cond_b

    .line 18350296
    .line 18350297
    iget-object v10, v0, Lxte/b;->F:[I

    .line 18350298
    .line 18350299
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18350300
    .line 18350301
    .line 18350302
    :cond_b
    iget-object v9, v0, Lxte/b;->F:[I

    .line 18350303
    .line 18350304
    aget v9, v9, v4

    .line 18350305
    .line 18350306
    if-eq v9, v3, :cond_c

    .line 18350307
    .line 18350308
    const/4 v3, 0x1

    .line 18350309
    goto :goto_2

    .line 18350310
    :cond_c
    const/4 v3, 0x0

    .line 18350311
    :goto_2
    if-nez v3, :cond_20

    .line 18350312
    .line 18350313
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v3

    .line 18350317
    if-eqz v3, :cond_d

    .line 18350318
    .line 18350319
    invoke-virtual {v3}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v3

    .line 18350323
    if-nez v3, :cond_d

    .line 18350324
    .line 18350325
    const/4 v3, 0x1

    .line 18350326
    goto :goto_3

    .line 18350327
    :cond_d
    const/4 v3, 0x0

    .line 18350328
    :goto_3
    if-nez v3, :cond_20

    .line 18350329
    .line 18350330
    invoke-virtual {v0}, Lxte/b;->Ke()Z

    .line 18350331
    .line 18350332
    .line 18350333
    move-result v3

    .line 18350334
    if-nez v3, :cond_20

    .line 18350335
    .line 18350336
    iget-boolean v3, v0, Lxte/b;->G:Z

    .line 18350337
    .line 18350338
    if-nez v3, :cond_20

    .line 18350339
    .line 18350340
    iget-object v3, v0, Lxte/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350341
    .line 18350342
    if-eqz v3, :cond_e

    .line 18350343
    .line 18350344
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v3

    .line 18350348
    if-ne v3, v5, :cond_e

    .line 18350349
    .line 18350350
    const/4 v3, 0x1

    .line 18350351
    goto :goto_4

    .line 18350352
    :cond_e
    const/4 v3, 0x0

    .line 18350353
    :goto_4
    if-nez v3, :cond_20

    .line 18350354
    .line 18350355
    iget-object v3, v0, Lxte/b;->B:Lwv7/d;

    .line 18350356
    .line 18350357
    if-eqz v3, :cond_f

    .line 18350358
    .line 18350359
    invoke-virtual {v3}, Lwv7/d;->b()Lxwi/j;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v3

    .line 18350363
    if-eqz v3, :cond_f

    .line 18350364
    .line 18350365
    iget-boolean v3, v3, Lxwi/i;->b:Z

    .line 18350366
    .line 18350367
    if-ne v3, v5, :cond_f

    .line 18350368
    .line 18350369
    const/4 v3, 0x1

    .line 18350370
    goto :goto_5

    .line 18350371
    :cond_f
    const/4 v3, 0x0

    .line 18350372
    :goto_5
    if-nez v3, :cond_20

    .line 18350373
    .line 18350374
    const-string v3, "8"

    .line 18350375
    .line 18350376
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v3

    .line 18350380
    if-eq v3, v2, :cond_10

    .line 18350381
    .line 18350382
    check-cast v3, Ljava/lang/Boolean;

    .line 18350383
    .line 18350384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350385
    .line 18350386
    .line 18350387
    move-result v3

    .line 18350388
    goto :goto_9

    .line 18350389
    :cond_10
    iget-object v3, v0, Lxte/b;->E:Landroid/view/View;

    .line 18350390
    .line 18350391
    if-eqz v3, :cond_11

    .line 18350392
    .line 18350393
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 18350394
    .line 18350395
    .line 18350396
    move-result v3

    .line 18350397
    if-ne v3, v5, :cond_11

    .line 18350398
    .line 18350399
    const/4 v3, 0x1

    .line 18350400
    goto :goto_6

    .line 18350401
    :cond_11
    const/4 v3, 0x0

    .line 18350402
    :goto_6
    if-eqz v3, :cond_14

    .line 18350403
    .line 18350404
    iget-object v3, v0, Lxte/b;->E:Landroid/view/View;

    .line 18350405
    .line 18350406
    if-eqz v3, :cond_12

    .line 18350407
    .line 18350408
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18350409
    .line 18350410
    .line 18350411
    move-result v3

    .line 18350412
    goto :goto_7

    .line 18350413
    :cond_12
    const/4 v3, 0x0

    .line 18350414
    :goto_7
    if-lez v3, :cond_14

    .line 18350415
    .line 18350416
    iget-object v3, v0, Lxte/b;->E:Landroid/view/View;

    .line 18350417
    .line 18350418
    if-eqz v3, :cond_13

    .line 18350419
    .line 18350420
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18350421
    .line 18350422
    .line 18350423
    move-result v3

    .line 18350424
    goto :goto_8

    .line 18350425
    :cond_13
    const/4 v3, 0x0

    .line 18350426
    :goto_8
    if-lez v3, :cond_14

    .line 18350427
    .line 18350428
    const/4 v3, 0x1

    .line 18350429
    goto :goto_9

    .line 18350430
    :cond_14
    const/4 v3, 0x0

    .line 18350431
    :goto_9
    if-nez v3, :cond_20

    .line 18350432
    .line 18350433
    const-string v3, "11"

    .line 18350434
    .line 18350435
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v3

    .line 18350439
    if-eq v3, v2, :cond_15

    .line 18350440
    .line 18350441
    check-cast v3, Ljava/lang/Boolean;

    .line 18350442
    .line 18350443
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350444
    .line 18350445
    .line 18350446
    move-result v3

    .line 18350447
    goto :goto_c

    .line 18350448
    :cond_15
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350449
    .line 18350450
    .line 18350451
    move-result-object v3

    .line 18350452
    instance-of v9, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350453
    .line 18350454
    if-eqz v9, :cond_16

    .line 18350455
    .line 18350456
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350457
    .line 18350458
    goto :goto_a

    .line 18350459
    :cond_16
    move-object v3, v8

    .line 18350460
    :goto_a
    if-eqz v3, :cond_17

    .line 18350461
    .line 18350462
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350463
    .line 18350464
    .line 18350465
    move-result-object v3

    .line 18350466
    if-eqz v3, :cond_17

    .line 18350467
    .line 18350468
    const-string v9, "SerialEpisodePanelFragment"

    .line 18350469
    .line 18350470
    invoke-virtual {v3, v9}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v3

    .line 18350474
    goto :goto_b

    .line 18350475
    :cond_17
    move-object v3, v8

    .line 18350476
    :goto_b
    iput-object v3, v0, Lxte/b;->D:Landroidx/fragment/app/Fragment;

    .line 18350477
    .line 18350478
    if-eqz v3, :cond_18

    .line 18350479
    .line 18350480
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 18350481
    .line 18350482
    .line 18350483
    move-result v3

    .line 18350484
    if-ne v3, v5, :cond_18

    .line 18350485
    .line 18350486
    const/4 v3, 0x1

    .line 18350487
    goto :goto_c

    .line 18350488
    :cond_18
    const/4 v3, 0x0

    .line 18350489
    :goto_c
    if-nez v3, :cond_20

    .line 18350490
    .line 18350491
    const-string v3, "9"

    .line 18350492
    .line 18350493
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350494
    .line 18350495
    .line 18350496
    move-result-object v3

    .line 18350497
    if-eq v3, v2, :cond_19

    .line 18350498
    .line 18350499
    check-cast v3, Ljava/lang/Boolean;

    .line 18350500
    .line 18350501
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350502
    .line 18350503
    .line 18350504
    move-result v3

    .line 18350505
    goto :goto_d

    .line 18350506
    :cond_19
    iget-object v3, v0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350507
    .line 18350508
    if-nez v3, :cond_1a

    .line 18350509
    .line 18350510
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350511
    .line 18350512
    .line 18350513
    move-object v3, v8

    .line 18350514
    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18350515
    .line 18350516
    .line 18350517
    move-result-object v3

    .line 18350518
    if-eqz v3, :cond_1b

    .line 18350519
    .line 18350520
    const v9, 0x7f09074c

    .line 18350521
    .line 18350522
    .line 18350523
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350524
    .line 18350525
    .line 18350526
    move-result-object v3

    .line 18350527
    if-eqz v3, :cond_1b

    .line 18350528
    .line 18350529
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 18350530
    .line 18350531
    .line 18350532
    move-result v3

    .line 18350533
    if-nez v3, :cond_1b

    .line 18350534
    .line 18350535
    const/4 v3, 0x1

    .line 18350536
    goto :goto_d

    .line 18350537
    :cond_1b
    const/4 v3, 0x0

    .line 18350538
    :goto_d
    if-nez v3, :cond_20

    .line 18350539
    .line 18350540
    iget-boolean v3, v0, Lxte/b;->H:Z

    .line 18350541
    .line 18350542
    if-nez v3, :cond_20

    .line 18350543
    .line 18350544
    const-string v3, "10"

    .line 18350545
    .line 18350546
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350547
    .line 18350548
    .line 18350549
    move-result-object v1

    .line 18350550
    if-eq v1, v2, :cond_1c

    .line 18350551
    .line 18350552
    check-cast v1, Ljava/lang/Boolean;

    .line 18350553
    .line 18350554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350555
    .line 18350556
    .line 18350557
    move-result v1

    .line 18350558
    goto :goto_f

    .line 18350559
    :cond_1c
    iget-object v1, v0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350560
    .line 18350561
    if-nez v1, :cond_1d

    .line 18350562
    .line 18350563
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350564
    .line 18350565
    .line 18350566
    goto :goto_e

    .line 18350567
    :cond_1d
    move-object v8, v1

    .line 18350568
    :goto_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18350569
    .line 18350570
    .line 18350571
    move-result-object v1

    .line 18350572
    if-eqz v1, :cond_1e

    .line 18350573
    .line 18350574
    const v2, 0x7f091b8f

    .line 18350575
    .line 18350576
    .line 18350577
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350578
    .line 18350579
    .line 18350580
    move-result-object v1

    .line 18350581
    if-eqz v1, :cond_1e

    .line 18350582
    .line 18350583
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18350584
    .line 18350585
    .line 18350586
    move-result v1

    .line 18350587
    if-nez v1, :cond_1e

    .line 18350588
    .line 18350589
    const/4 v1, 0x1

    .line 18350590
    goto :goto_f

    .line 18350591
    :cond_1e
    const/4 v1, 0x0

    .line 18350592
    :goto_f
    if-eqz v1, :cond_1f

    .line 18350593
    .line 18350594
    goto :goto_10

    .line 18350595
    :cond_1f
    const/4 v1, 0x0

    .line 18350596
    goto :goto_11

    .line 18350597
    :cond_20
    :goto_10
    const/4 v1, 0x1

    .line 18350598
    :goto_11
    if-nez v1, :cond_24

    .line 18350599
    .line 18350600
    sget-object v1, Lk98/e;->a:Lk98/e$a;

    .line 18350601
    .line 18350602
    invoke-virtual {v1}, Lk98/e$a;->b()Z

    .line 18350603
    .line 18350604
    .line 18350605
    move-result v1

    .line 18350606
    if-nez v1, :cond_21

    .line 18350607
    .line 18350608
    goto :goto_12

    .line 18350609
    :cond_21
    if-eq p1, v5, :cond_23

    .line 18350610
    .line 18350611
    const/4 v1, 0x3

    .line 18350612
    if-eq p1, v1, :cond_22

    .line 18350613
    .line 18350614
    goto :goto_13

    .line 18350615
    :cond_22
    invoke-virtual {v0, v5}, Lxte/b;->Je(Z)V

    .line 18350616
    .line 18350617
    .line 18350618
    goto :goto_13

    .line 18350619
    :cond_23
    invoke-virtual {v0, v4}, Lxte/b;->Je(Z)V

    .line 18350620
    .line 18350621
    .line 18350622
    goto :goto_13

    .line 18350623
    :cond_24
    :goto_12
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350624
    .line 18350625
    .line 18350626
    move-result-object p1

    .line 18350627
    new-array v0, v4, [Ljava/lang/Object;

    .line 18350628
    .line 18350629
    const-string v1, "disableGravityEnterLand"

    .line 18350630
    .line 18350631
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350632
    .line 18350633
    .line 18350634
    :goto_13
    return-void
.end method
