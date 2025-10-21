.class public Lcm/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static J:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public C:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lbk8/d;

.field public G:Z

.field public final H:Laca/a;

.field public final I:La1g/d;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcm/b0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FloatWidgetFloatShowPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcm/b0;->u:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "OP_ACTIVITY_PAGE"

    .line 65555
    .line 65556
    iput-object v0, p0, Lcm/b0;->v:Ljava/lang/String;

    .line 65557
    .line 65558
    new-instance v0, Lcm/b0$a;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lcm/b0$a;-><init>(Lcm/b0;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcm/b0;->H:Laca/a;

    .line 65564
    .line 65565
    new-instance v0, Lcm/b0$b;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lcm/b0$b;-><init>(Lcm/b0;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcm/b0;->I:La1g/d;

    .line 65571
    .line 65572
    invoke-static {}, Lme9/e;->a()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    new-instance v0, Lcm/c;

    .line 65579
    .line 65580
    invoke-direct {v0}, Lcm/c;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcm/b0;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcm/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcm/b0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcm/b0;->H:Laca/a;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, p0, Lcm/b0;->x:Ljava/util/List;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lcm/b0;->H:Laca/a;

    .line 65564
    .line 65565
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    :goto_0
    iget-object v0, p0, Lcm/b0;->y:Ljava/util/List;

    .line 65569
    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    iget-object v1, p0, Lcm/b0;->I:La1g/d;

    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    :cond_3
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    iput-object v0, p0, Lcm/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65582
    .line 65583
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 262144
    const-class v0, Lcm/b0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v1, p0, Lcm/b0;->G:Z

    .line 262156
    .line 262157
    const-string v2, "FloatWidgetFloatShowPresenter"

    .line 262158
    .line 262159
    const/4 v3, 0x0

    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    new-array v1, v3, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const-string v3, "shouldShowFloatWidget return by Fragment not isReallySelect"

    .line 262169
    .line 262170
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_1
    invoke-virtual {p0}, Lcm/b0;->Me()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    iget-object v4, p0, Lcm/b0;->F:Lbk8/d;

    .line 262181
    .line 262182
    iget-object v5, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    invoke-interface {v4, v5}, Lbk8/d;->mS(Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    const-string v4, "12"

    .line 262188
    .line 262189
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    const-string v4, ""

    .line 262194
    .line 262195
    const/4 v5, 0x1

    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    goto :goto_3

    .line 262199
    :cond_3
    invoke-static {}, Lfm/r;->g()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-eqz v0, :cond_4

    .line 262204
    .line 262205
    invoke-virtual {p0}, Lcm/b0;->Me()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    if-eqz v0, :cond_4

    .line 262210
    .line 262211
    const/4 v0, 0x1

    .line 262212
    goto :goto_0

    .line 262213
    :cond_4
    const/4 v0, 0x0

    .line 262214
    :goto_0
    const-string v6, "SLIDE_CHANGED"

    .line 262215
    .line 262216
    const v7, 0x2e5315fc

    .line 262217
    .line 262218
    .line 262219
    if-eqz v0, :cond_5

    .line 262220
    .line 262221
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v7

    .line 262225
    check-cast v7, Lbk8/d;

    .line 262226
    .line 262227
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v8

    .line 262231
    invoke-interface {v7, v8, v6}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    goto :goto_1

    .line 262235
    :cond_5
    const-string v8, "updateFloatViewInitStatus()"

    .line 262236
    .line 262237
    invoke-static {v2, v8}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v7

    .line 262244
    check-cast v7, Lbk8/d;

    .line 262245
    .line 262246
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v8

    .line 262250
    const-string v9, "uge_pendant_can_not_show"

    .line 262251
    .line 262252
    invoke-interface {v7, v8, v9}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    :goto_1
    invoke-static {}, Lgm/g;->b()Z

    .line 262256
    .line 262257
    .line 262258
    move-result v7

    .line 262259
    if-eqz v7, :cond_6

    .line 262260
    .line 262261
    if-eqz v0, :cond_6

    .line 262262
    .line 262263
    const/4 v0, 0x1

    .line 262264
    goto :goto_2

    .line 262265
    :cond_6
    const/4 v0, 0x0

    .line 262266
    :goto_2
    const-string v7, "ENCOURAGE_AD_PAGE"

    .line 262267
    .line 262268
    if-eqz v0, :cond_7

    .line 262269
    .line 262270
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    invoke-static {v0, v7, v4, v6}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    goto :goto_3

    .line 262278
    :cond_7
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 262279
    .line 262280
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v6

    .line 262284
    const-string v8, "ad_pendant_can_not_show"

    .line 262285
    .line 262286
    invoke-virtual {v0, v6, v7, v8}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 262287
    .line 262288
    .line 262289
    :goto_3
    if-eqz v1, :cond_10

    .line 262290
    .line 262291
    iget-object v0, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262292
    .line 262293
    const/4 v1, 0x0

    .line 262294
    if-nez v0, :cond_8

    .line 262295
    .line 262296
    move-object v0, v1

    .line 262297
    goto :goto_4

    .line 262298
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262299
    .line 262300
    :goto_4
    const v6, 0x672747a7

    .line 262301
    .line 262302
    .line 262303
    if-eqz v0, :cond_a

    .line 262304
    .line 262305
    invoke-static {v0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262306
    .line 262307
    .line 262308
    move-result v7

    .line 262309
    if-eqz v7, :cond_a

    .line 262310
    .line 262311
    sget-object v1, Lb21/o;->a:Lb21/o;

    .line 262312
    .line 262313
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v7

    .line 262317
    iget-object v8, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262318
    .line 262319
    if-nez v8, :cond_9

    .line 262320
    .line 262321
    goto :goto_5

    .line 262322
    :cond_9
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v4

    .line 262326
    :goto_5
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v6

    .line 262330
    check-cast v6, Lsph/k;

    .line 262331
    .line 262332
    invoke-interface {v6}, Lsph/k;->VD()J

    .line 262333
    .line 262334
    .line 262335
    move-result-wide v8

    .line 262336
    invoke-static {v0, v8, v9}, Li21/k;->l(Lcom/kwai/framework/model/feed/BaseFeed;J)F

    .line 262337
    .line 262338
    .line 262339
    move-result v0

    .line 262340
    invoke-virtual {v1, v7, v4, v0}, Lb21/o;->j(Landroid/app/Activity;Ljava/lang/String;F)V

    .line 262341
    .line 262342
    .line 262343
    goto :goto_8

    .line 262344
    :cond_a
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 262345
    .line 262346
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v7

    .line 262350
    iget-object v8, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262351
    .line 262352
    if-nez v8, :cond_b

    .line 262353
    .line 262354
    goto :goto_6

    .line 262355
    :cond_b
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262356
    .line 262357
    .line 262358
    move-result-object v4

    .line 262359
    :goto_6
    iget-object v8, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262360
    .line 262361
    if-nez v8, :cond_c

    .line 262362
    .line 262363
    goto :goto_7

    .line 262364
    :cond_c
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262365
    .line 262366
    :goto_7
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 262367
    .line 262368
    .line 262369
    move-result-object v6

    .line 262370
    check-cast v6, Lsph/k;

    .line 262371
    .line 262372
    invoke-interface {v6}, Lsph/k;->VD()J

    .line 262373
    .line 262374
    .line 262375
    move-result-wide v8

    .line 262376
    invoke-static {v1, v8, v9}, Li21/o;->n(Lcom/kwai/framework/model/feed/BaseFeed;J)F

    .line 262377
    .line 262378
    .line 262379
    move-result v1

    .line 262380
    invoke-virtual {v0, v7, v4, v1}, Lb21/o;->j(Landroid/app/Activity;Ljava/lang/String;F)V

    .line 262381
    .line 262382
    .line 262383
    :goto_8
    iget-object v0, p0, Lcm/b0;->F:Lbk8/d;

    .line 262384
    .line 262385
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262386
    .line 262387
    .line 262388
    move-result-object v1

    .line 262389
    iget-object v4, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262390
    .line 262391
    invoke-interface {v0, v1, v4}, Lbk8/d;->XA0(Landroid/app/Activity;Ljava/lang/Object;)Z

    .line 262392
    .line 262393
    .line 262394
    move-result v0

    .line 262395
    iget-object v1, p0, Lcm/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262396
    .line 262397
    if-nez v1, :cond_d

    .line 262398
    .line 262399
    return-void

    .line 262400
    :cond_d
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262401
    .line 262402
    .line 262403
    move-result-object v1

    .line 262404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262405
    .line 262406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262407
    .line 262408
    .line 262409
    const-string v6, "hasShowed = "

    .line 262410
    .line 262411
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262412
    .line 262413
    .line 262414
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262415
    .line 262416
    .line 262417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262418
    .line 262419
    .line 262420
    move-result-object v4

    .line 262421
    new-array v6, v3, [Ljava/lang/Object;

    .line 262422
    .line 262423
    invoke-virtual {v1, v2, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262424
    .line 262425
    .line 262426
    invoke-virtual {p0}, Lcm/b0;->Ke()Z

    .line 262427
    .line 262428
    .line 262429
    move-result v1

    .line 262430
    sget-object v2, Lfm/r;->b:Lls/x;

    .line 262431
    .line 262432
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 262433
    .line 262434
    .line 262435
    move-result-object v2

    .line 262436
    check-cast v2, Ljava/lang/Boolean;

    .line 262437
    .line 262438
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262439
    .line 262440
    .line 262441
    move-result v2

    .line 262442
    if-eqz v2, :cond_10

    .line 262443
    .line 262444
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262445
    .line 262446
    .line 262447
    move-result-object v2

    .line 262448
    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    .line 262449
    .line 262450
    if-eqz v2, :cond_10

    .line 262451
    .line 262452
    if-eqz v0, :cond_10

    .line 262453
    .line 262454
    if-nez v1, :cond_e

    .line 262455
    .line 262456
    iget-object v0, p0, Lcm/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262457
    .line 262458
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 262459
    .line 262460
    .line 262461
    move-result v0

    .line 262462
    const/4 v1, 0x3

    .line 262463
    if-ne v0, v1, :cond_f

    .line 262464
    .line 262465
    :cond_e
    const/4 v3, 0x1

    .line 262466
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262467
    .line 262468
    .line 262469
    move-result-object v0

    .line 262470
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262471
    .line 262472
    invoke-static {v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->getInstance(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 262473
    .line 262474
    .line 262475
    move-result-object v0

    .line 262476
    invoke-virtual {v0, v3}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 262477
    .line 262478
    .line 262479
    :cond_10
    return-void
.end method

.method public Ke()Z
    .locals 2

    .line 65536
    const-class v0, Lcm/b0;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcm/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return v0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public final Le()V
    .locals 5

    .line 262144
    const-class v0, Lcm/b0;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "IS_COLD_START"

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    sget-boolean v2, Ljz8/d;->b:Z

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v2, ",selected="

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v2, p0, Lcm/b0;->G:Z

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const/4 v2, 0x0

    .line 262189
    new-array v3, v2, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const-string v4, "FloatWidgetFloatShowPresenter"

    .line 262192
    .line 262193
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    iget-boolean v0, p0, Lcm/b0;->G:Z

    .line 262197
    .line 262198
    if-nez v0, :cond_1

    .line 262199
    .line 262200
    return-void

    .line 262201
    :cond_1
    sget-boolean v0, Ljz8/d;->a:Z

    .line 262202
    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    new-array v1, v2, [Ljava/lang/Object;

    .line 262210
    .line 262211
    const-string v2, "launchFinishedEvent->calcUiFloatWidget"

    .line 262212
    .line 262213
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {p0}, Lcm/b0;->Je()V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_2
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    new-array v1, v2, [Ljava/lang/Object;

    .line 262225
    .line 262226
    const-string v2, "launchFinishedEvent->Utils.runOnUiThread->mUiRunnable"

    .line 262227
    .line 262228
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {p0}, Lcm/b0;->Oe()V

    .line 262232
    .line 262233
    .line 262234
    :goto_0
    return-void
.end method

.method public final Me()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcm/b0;

    .line 65539
    .line 65540
    const-string v2, "19"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "20"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    check-cast v1, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v0, p0, Lcm/b0;->C:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 65571
    .line 65572
    if-nez v0, :cond_3

    .line 65573
    .line 65574
    iget-object v0, p0, Lcm/b0;->t:Ljz7/b;

    .line 65575
    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iget-object v0, v0, Lnz7/a;->v:Lyz7/a;

    .line 65583
    .line 65584
    iget-boolean v0, v0, Lyz7/a;->a:Z

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const/4 v0, 0x1

    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShouldShowFloatWidget:Z

    .line 65590
    .line 65591
    :goto_0
    return v0
.end method

.method public final Ne()V
    .locals 3

    .line 65536
    const-class v0, Lcm/b0;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcm/b0;->G:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcm/b0;->F:Lbk8/d;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iget-object v2, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-interface {v0, v1, v2}, Lbk8/d;->XA0(Landroid/app/Activity;Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 262144
    const-class v0, Lcm/b0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v0, Ljz8/d;->a:Z

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "FloatWidgetFloatShowPresenter"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    new-array v1, v1, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const-string v3, "updateFloatWidget return by app IS_LAUNCH_FINISHED false"

    .line 262169
    .line 262170
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_1
    invoke-virtual {p0}, Lcm/b0;->Ke()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    new-array v1, v1, [Ljava/lang/Object;

    .line 262185
    .line 262186
    const-string v3, "updateFloatWidget return by isSourceTypeProfile"

    .line 262187
    .line 262188
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    return-void

    .line 262192
    :cond_2
    iget-object v0, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262193
    .line 262194
    if-eqz v0, :cond_4

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    const-string v5, "just handle once, cur photo\'s author name"

    .line 262210
    .line 262211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    if-nez v0, :cond_3

    .line 262215
    .line 262216
    const-string v0, ""

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    new-array v4, v1, [Ljava/lang/Object;

    .line 262231
    .line 262232
    invoke-virtual {v3, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262233
    .line 262234
    .line 262235
    :cond_4
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    new-array v1, v1, [Ljava/lang/Object;

    .line 262240
    .line 262241
    const-string v3, "becomesAttachedOnPageSelected()"

    .line 262242
    .line 262243
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {p0}, Lcm/b0;->Je()V

    .line 262247
    .line 262248
    .line 262249
    return-void
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lcm/b0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcm/b0;->x:Ljava/util/List;

    .line 262174
    .line 262175
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcm/b0;->y:Ljava/util/List;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcm/b0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 262194
    .line 262195
    const-string v0, "DETAIL_FRAGMENT"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcm/b0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262204
    .line 262205
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcm/b0;->B:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262214
    .line 262215
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 262222
    .line 262223
    iput-object v0, p0, Lcm/b0;->C:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 262224
    .line 262225
    iget-object v0, p0, Lcm/b0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262226
    .line 262227
    invoke-static {v0}, Liz7/c;->f(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    instance-of v1, v0, Ljz7/b;

    .line 262232
    .line 262233
    if-eqz v1, :cond_1

    .line 262234
    .line 262235
    check-cast v0, Ljz7/b;

    .line 262236
    .line 262237
    iget-object v1, v0, Ljz7/b;->f:Lb08/c;

    .line 262238
    .line 262239
    sget-object v2, Lb08/c$a;->a:Lb08/c$a;

    .line 262240
    .line 262241
    if-ne v1, v2, :cond_1

    .line 262242
    .line 262243
    iput-object v0, p0, Lcm/b0;->t:Ljz7/b;

    .line 262244
    .line 262245
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lb29/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18546688
    const-class v0, Lcm/b0;

    .line 18546689
    .line 18546690
    const-string v1, "13"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lcm/b0;->Le()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public onHomeSplashStateEvent(Luqi/e;)V
    .locals 5

    .line 21757952
    const-class v0, Lcm/b0;

    .line 21757953
    .line 21757954
    const-string v1, "11"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v0

    .line 21757967
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757968
    .line 21757969
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757970
    .line 21757971
    .line 21757972
    const-string v2, "onHomeSplashStateEvent IS_COLD_START"

    .line 21757973
    .line 21757974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757975
    .line 21757976
    .line 21757977
    sget-boolean v2, Ljz8/d;->b:Z

    .line 21757978
    .line 21757979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757980
    .line 21757981
    .line 21757982
    const-string v2, "\uff0claunch finished ="

    .line 21757983
    .line 21757984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757985
    .line 21757986
    .line 21757987
    sget-boolean v2, Ljz8/d;->a:Z

    .line 21757988
    .line 21757989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757990
    .line 21757991
    .line 21757992
    const-string v2, ",event.mState="

    .line 21757993
    .line 21757994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757995
    .line 21757996
    .line 21757997
    iget v2, p1, Luqi/e;->a:I

    .line 21757998
    .line 21757999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    const/4 v2, 0x0

    .line 21758007
    new-array v3, v2, [Ljava/lang/Object;

    .line 21758008
    .line 21758009
    const-string v4, "FloatWidgetFloatShowPresenter"

    .line 21758010
    .line 21758011
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758012
    .line 21758013
    .line 21758014
    iget v0, p1, Luqi/e;->a:I

    .line 21758015
    .line 21758016
    const/4 v1, 0x4

    .line 21758017
    if-ne v0, v1, :cond_1

    .line 21758018
    .line 21758019
    sget-boolean v0, Ljz8/d;->a:Z

    .line 21758020
    .line 21758021
    if-eqz v0, :cond_1

    .line 21758022
    .line 21758023
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v0

    .line 21758027
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758028
    .line 21758029
    const-string v3, "splash has finished, prepare to updateFloatViewInitStatus"

    .line 21758030
    .line 21758031
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {p0}, Lcm/b0;->Je()V

    .line 21758035
    .line 21758036
    .line 21758037
    :cond_1
    iget-boolean v0, p0, Lcm/b0;->G:Z

    .line 21758038
    .line 21758039
    if-nez v0, :cond_2

    .line 21758040
    .line 21758041
    return-void

    .line 21758042
    :cond_2
    iget p1, p1, Luqi/e;->a:I

    .line 21758043
    .line 21758044
    if-ne p1, v1, :cond_3

    .line 21758045
    .line 21758046
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p1

    .line 21758050
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v0

    .line 21758054
    sget-object v1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 21758055
    .line 21758056
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v2

    .line 21758060
    invoke-interface {p1, v0, v2}, Lck8/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p1

    .line 21758067
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v0

    .line 21758071
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v1

    .line 21758075
    invoke-interface {p1, v0, v1}, Lck8/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    goto :goto_0

    .line 21758079
    :cond_3
    const p1, -0x5fe02906

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object p1

    .line 21758086
    check-cast p1, Ltqi/c;

    .line 21758087
    .line 21758088
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 21758089
    .line 21758090
    .line 21758091
    move-result p1

    .line 21758092
    if-eqz p1, :cond_4

    .line 21758093
    .line 21758094
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object p1

    .line 21758098
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object v0

    .line 21758102
    sget-object v1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 21758103
    .line 21758104
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v2

    .line 21758108
    invoke-interface {p1, v0, v2}, Lck8/h;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758109
    .line 21758110
    .line 21758111
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object p1

    .line 21758115
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v0

    .line 21758119
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v1

    .line 21758123
    invoke-interface {p1, v0, v1}, Lck8/f;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758124
    .line 21758125
    .line 21758126
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcm/b0;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    const-class v1, Luqi/e;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    new-instance v2, Lcm/t;

    .line 262173
    .line 262174
    invoke-direct {v2, p0}, Lcm/t;-><init>(Lcm/b0;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262182
    .line 262183
    .line 262184
    const-class v1, Lp6f/a0;

    .line 262185
    .line 262186
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    new-instance v3, Lcm/z;

    .line 262193
    .line 262194
    invoke-direct {v3, p0}, Lcm/z;-><init>(Lcm/b0;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262202
    .line 262203
    .line 262204
    const-class v1, Lp6f/x;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    new-instance v3, Lcm/y;

    .line 262211
    .line 262212
    invoke-direct {v3, p0}, Lcm/y;-><init>(Lcm/b0;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262220
    .line 262221
    .line 262222
    const-class v1, Lb29/b;

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    new-instance v1, Lcm/x;

    .line 262229
    .line 262230
    invoke-direct {v1, p0}, Lcm/x;-><init>(Lcm/b0;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262238
    .line 262239
    .line 262240
    iget-object v0, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262241
    .line 262242
    if-nez v0, :cond_1

    .line 262243
    .line 262244
    iget-object v0, p0, Lcm/b0;->B:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262245
    .line 262246
    if-eqz v0, :cond_1

    .line 262247
    .line 262248
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262249
    .line 262250
    iget-object v1, p0, Lcm/b0;->B:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262251
    .line 262252
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262253
    .line 262254
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262255
    .line 262256
    .line 262257
    iput-object v0, p0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262258
    .line 262259
    :cond_1
    iget-object v0, p0, Lcm/b0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262260
    .line 262261
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    iput-object v0, p0, Lcm/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262270
    .line 262271
    iget-object v0, p0, Lcm/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262272
    .line 262273
    if-nez v0, :cond_2

    .line 262274
    .line 262275
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262276
    .line 262277
    iget-object v1, p0, Lcm/b0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262278
    .line 262279
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 262280
    .line 262281
    .line 262282
    iput-object v0, p0, Lcm/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262283
    .line 262284
    :cond_2
    iget-object v0, p0, Lcm/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262285
    .line 262286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->m()Lio/reactivex/Observable;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v0

    .line 262290
    new-instance v1, Lcm/u;

    .line 262291
    .line 262292
    invoke-direct {v1, p0}, Lcm/u;-><init>(Lcm/b0;)V

    .line 262293
    .line 262294
    .line 262295
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262296
    .line 262297
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v0

    .line 262301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262302
    .line 262303
    .line 262304
    iget-object v0, p0, Lcm/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262305
    .line 262306
    if-eqz v0, :cond_3

    .line 262307
    .line 262308
    iget-object v1, p0, Lcm/b0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262309
    .line 262310
    iget-object v2, p0, Lcm/b0;->H:Laca/a;

    .line 262311
    .line 262312
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262313
    .line 262314
    .line 262315
    goto :goto_0

    .line 262316
    :cond_3
    iget-object v0, p0, Lcm/b0;->x:Ljava/util/List;

    .line 262317
    .line 262318
    if-eqz v0, :cond_4

    .line 262319
    .line 262320
    iget-object v1, p0, Lcm/b0;->H:Laca/a;

    .line 262321
    .line 262322
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262323
    .line 262324
    .line 262325
    :cond_4
    :goto_0
    iget-object v0, p0, Lcm/b0;->y:Ljava/util/List;

    .line 262326
    .line 262327
    if-eqz v0, :cond_5

    .line 262328
    .line 262329
    iget-object v1, p0, Lcm/b0;->I:La1g/d;

    .line 262330
    .line 262331
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262332
    .line 262333
    .line 262334
    :cond_5
    iget-object v0, p0, Lcm/b0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 262335
    .line 262336
    if-eqz v0, :cond_6

    .line 262337
    .line 262338
    new-instance v1, Lcm/w;

    .line 262339
    .line 262340
    invoke-direct {v1, p0}, Lcm/w;-><init>(Lcm/b0;)V

    .line 262341
    .line 262342
    .line 262343
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262344
    .line 262345
    .line 262346
    move-result-object v0

    .line 262347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262348
    .line 262349
    .line 262350
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v0

    .line 262354
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262355
    .line 262356
    if-eqz v0, :cond_8

    .line 262357
    .line 262358
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v0

    .line 262362
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262363
    .line 262364
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262365
    .line 262366
    .line 262367
    move-result v1

    .line 262368
    if-nez v1, :cond_8

    .line 262369
    .line 262370
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 262371
    .line 262372
    .line 262373
    move-result v1

    .line 262374
    if-eqz v1, :cond_7

    .line 262375
    .line 262376
    goto :goto_1

    .line 262377
    :cond_7
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 262378
    .line 262379
    .line 262380
    move-result-object v0

    .line 262381
    new-instance v1, Lcm/v;

    .line 262382
    .line 262383
    invoke-direct {v1, p0}, Lcm/v;-><init>(Lcm/b0;)V

    .line 262384
    .line 262385
    .line 262386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262387
    .line 262388
    .line 262389
    move-result-object v0

    .line 262390
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262391
    .line 262392
    .line 262393
    nop

    .line 262394
    :cond_8
    :goto_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcm/b0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x2e5315fc

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lbk8/d;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcm/b0;->F:Lbk8/d;

    .line 65557
    .line 65558
    return-void
.end method
