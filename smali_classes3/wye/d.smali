.class public abstract Lwye/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwye/d$a;
    }
.end annotation


# static fields
.field public static final K:Lwye/d$a;


# instance fields
.field public A:Ltye/g7;

.field public B:Lwx7/u;

.field public C:Lsxe/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public D:Lsxe/g;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final I:Laca/a;

.field public final J:Lwye/d$e;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Ldca/i;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwye/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwye/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwye/d;->K:Lwye/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwye/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lwye/d$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwye/d$d;-><init>(Lwye/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwye/d;->I:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lwye/d$e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lwye/d$e;-><init>(Lwye/d;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwye/d;->J:Lwye/d$e;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lwye/d;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lwye/d;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lwye/d;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iget-object v2, p0, Lwye/d;->I:Laca/a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lwye/d;->D:Lsxe/g;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v1, p0, Lwye/d;->J:Lwye/d$e;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    iget-object v0, p0, Lwye/d;->A:Ltye/g7;

    .line 65570
    .line 65571
    if-nez v0, :cond_3

    .line 65572
    .line 65573
    const-string v0, "mAttachChangedListenerManager"

    .line 65574
    .line 65575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    :cond_3
    iget-object v1, p0, Lwye/d;->I:Laca/a;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public abstract Je()Z
.end method

.method public abstract Ke()V
.end method

.method public final Le()V
    .locals 15

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lwye/d;

    .line 3080195
    .line 3080196
    const-string v2, "21"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v2

    .line 3080202
    if-eqz v2, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    invoke-virtual {p0}, Lwye/d;->Xe()Z

    .line 3080206
    .line 3080207
    .line 3080208
    move-result v2

    .line 3080209
    if-eqz v2, :cond_1

    .line 3080210
    .line 3080211
    return-void

    .line 3080212
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080213
    .line 3080214
    .line 3080215
    move-result-object v2

    .line 3080216
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080217
    .line 3080218
    const/4 v4, 0x0

    .line 3080219
    if-eqz v3, :cond_2

    .line 3080220
    .line 3080221
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080222
    .line 3080223
    move-object v6, v2

    .line 3080224
    goto :goto_0

    .line 3080225
    :cond_2
    move-object v6, v4

    .line 3080226
    :goto_0
    if-eqz v6, :cond_d

    .line 3080227
    .line 3080228
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3080229
    .line 3080230
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 3080231
    .line 3080232
    .line 3080233
    move-result v2

    .line 3080234
    if-nez v2, :cond_3

    .line 3080235
    .line 3080236
    const v0, -0x660cda9c

    .line 3080237
    .line 3080238
    .line 3080239
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080240
    .line 3080241
    .line 3080242
    move-result-object v0

    .line 3080243
    move-object v5, v0

    .line 3080244
    check-cast v5, Ljl8/b;

    .line 3080245
    .line 3080246
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080247
    .line 3080248
    .line 3080249
    move-result-object v0

    .line 3080250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 3080251
    .line 3080252
    .line 3080253
    move-result-object v7

    .line 3080254
    const/16 v9, 0xe

    .line 3080255
    .line 3080256
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 3080257
    .line 3080258
    const v1, 0x7f112211

    .line 3080259
    .line 3080260
    .line 3080261
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 3080262
    .line 3080263
    .line 3080264
    move-result-object v10

    .line 3080265
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v0

    .line 3080269
    iget-object v11, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080270
    .line 3080271
    const/4 v12, 0x0

    .line 3080272
    const/4 v13, 0x0

    .line 3080273
    new-instance v14, Lwye/d$b;

    .line 3080274
    .line 3080275
    invoke-direct {v14, p0}, Lwye/d$b;-><init>(Lwye/d;)V

    .line 3080276
    .line 3080277
    .line 3080278
    const-string v8, "photo_follow"

    .line 3080279
    .line 3080280
    invoke-interface/range {v5 .. v14}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v0

    .line 3080284
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 3080285
    .line 3080286
    .line 3080287
    goto/16 :goto_7

    .line 3080288
    .line 3080289
    :cond_3
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080290
    .line 3080291
    .line 3080292
    move-result-object v2

    .line 3080293
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 3080294
    .line 3080295
    .line 3080296
    move-result-object v2

    .line 3080297
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 3080298
    .line 3080299
    .line 3080300
    move-result v2

    .line 3080301
    if-nez v2, :cond_d

    .line 3080302
    .line 3080303
    const-string v2, "22"

    .line 3080304
    .line 3080305
    invoke-static {v6, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080306
    .line 3080307
    .line 3080308
    move-result-object v2

    .line 3080309
    const/4 v3, 0x0

    .line 3080310
    const/4 v5, 0x2

    .line 3080311
    const/4 v7, 0x1

    .line 3080312
    if-eq v2, v0, :cond_4

    .line 3080313
    .line 3080314
    check-cast v2, Ladf/f$b;

    .line 3080315
    .line 3080316
    goto/16 :goto_3

    .line 3080317
    .line 3080318
    :cond_4
    const-string v2, "activity"

    .line 3080319
    .line 3080320
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080321
    .line 3080322
    .line 3080323
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3080324
    .line 3080325
    .line 3080326
    move-result-object v2

    .line 3080327
    const-string v8, "arg_photo_exp_tag"

    .line 3080328
    .line 3080329
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3080330
    .line 3080331
    .line 3080332
    move-result-object v2

    .line 3080333
    sget-object v8, Lrfk/s0;->a:Lrfk/s0;

    .line 3080334
    .line 3080335
    new-array v8, v5, [Ljava/lang/Object;

    .line 3080336
    .line 3080337
    invoke-virtual {p0}, Lwye/d;->Qe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v9

    .line 3080341
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 3080342
    .line 3080343
    .line 3080344
    move-result-object v9

    .line 3080345
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 3080346
    .line 3080347
    .line 3080348
    move-result-object v9

    .line 3080349
    const-string v10, "_"

    .line 3080350
    .line 3080351
    if-nez v9, :cond_5

    .line 3080352
    .line 3080353
    move-object v9, v10

    .line 3080354
    goto :goto_1

    .line 3080355
    :cond_5
    invoke-virtual {p0}, Lwye/d;->Qe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080356
    .line 3080357
    .line 3080358
    move-result-object v9

    .line 3080359
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 3080360
    .line 3080361
    .line 3080362
    move-result-object v9

    .line 3080363
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 3080364
    .line 3080365
    .line 3080366
    move-result-object v9

    .line 3080367
    :goto_1
    aput-object v9, v8, v3

    .line 3080368
    .line 3080369
    invoke-virtual {p0}, Lwye/d;->Qe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080370
    .line 3080371
    .line 3080372
    move-result-object v9

    .line 3080373
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 3080374
    .line 3080375
    .line 3080376
    move-result-object v9

    .line 3080377
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-object v9

    .line 3080381
    if-nez v9, :cond_6

    .line 3080382
    .line 3080383
    goto :goto_2

    .line 3080384
    :cond_6
    invoke-virtual {p0}, Lwye/d;->Qe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-object v9

    .line 3080388
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 3080389
    .line 3080390
    .line 3080391
    move-result-object v9

    .line 3080392
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 3080393
    .line 3080394
    .line 3080395
    move-result-object v10

    .line 3080396
    :goto_2
    aput-object v10, v8, v7

    .line 3080397
    .line 3080398
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v8

    .line 3080402
    const-string v9, "%s/%s"

    .line 3080403
    .line 3080404
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v8

    .line 3080408
    const-string v9, "format(format, *args)"

    .line 3080409
    .line 3080410
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080411
    .line 3080412
    .line 3080413
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080414
    .line 3080415
    .line 3080416
    move-result-object v9

    .line 3080417
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 3080418
    .line 3080419
    .line 3080420
    move-result-object v9

    .line 3080421
    const-string v10, "photo"

    .line 3080422
    .line 3080423
    iput-object v10, v9, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 3080424
    .line 3080425
    new-instance v9, Ladf/f$b;

    .line 3080426
    .line 3080427
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-object v10

    .line 3080431
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 3080432
    .line 3080433
    .line 3080434
    move-result-object v10

    .line 3080435
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 3080436
    .line 3080437
    .line 3080438
    move-result-object v11

    .line 3080439
    invoke-direct {v9, v10, v11}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 3080440
    .line 3080441
    .line 3080442
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-object v10

    .line 3080446
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 3080447
    .line 3080448
    .line 3080449
    move-result-object v10

    .line 3080450
    invoke-virtual {v9, v10}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 3080451
    .line 3080452
    .line 3080453
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3080454
    .line 3080455
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080456
    .line 3080457
    .line 3080458
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 3080459
    .line 3080460
    .line 3080461
    move-result-object v6

    .line 3080462
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080463
    .line 3080464
    .line 3080465
    const-string v6, "#follow"

    .line 3080466
    .line 3080467
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080468
    .line 3080469
    .line 3080470
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080471
    .line 3080472
    .line 3080473
    move-result-object v6

    .line 3080474
    invoke-virtual {v9, v6}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 3080475
    .line 3080476
    .line 3080477
    invoke-virtual {v9, v2}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 3080478
    .line 3080479
    .line 3080480
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v2

    .line 3080484
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v2

    .line 3080488
    invoke-virtual {v9, v2}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 3080489
    .line 3080490
    .line 3080491
    invoke-virtual {v9, v8}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 3080492
    .line 3080493
    .line 3080494
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080495
    .line 3080496
    .line 3080497
    move-result-object v2

    .line 3080498
    invoke-virtual {v9, v2}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 3080499
    .line 3080500
    .line 3080501
    invoke-virtual {v9, v7}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 3080502
    .line 3080503
    .line 3080504
    const-string v2, "Builder(mPhoto.user, act\u2026tSilenceSuccessTips(true)"

    .line 3080505
    .line 3080506
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080507
    .line 3080508
    .line 3080509
    move-object v2, v9

    .line 3080510
    :goto_3
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v2

    .line 3080514
    invoke-static {v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 3080515
    .line 3080516
    .line 3080517
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v2

    .line 3080521
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 3080522
    .line 3080523
    .line 3080524
    move-result-object v2

    .line 3080525
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 3080526
    .line 3080527
    invoke-virtual {v2, v6}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 3080528
    .line 3080529
    .line 3080530
    invoke-static {v3}, Lgc9/d;->K0(Z)V

    .line 3080531
    .line 3080532
    .line 3080533
    const-string v2, "27"

    .line 3080534
    .line 3080535
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080536
    .line 3080537
    .line 3080538
    move-result-object v2

    .line 3080539
    if-eq v2, v0, :cond_7

    .line 3080540
    .line 3080541
    check-cast v2, Lxpe/a$a;

    .line 3080542
    .line 3080543
    goto :goto_4

    .line 3080544
    :cond_7
    const/16 v2, 0x1f

    .line 3080545
    .line 3080546
    const-string v3, "user_follow"

    .line 3080547
    .line 3080548
    invoke-static {v2, v3, v7}, Lxpe/a$a;->b(ILjava/lang/String;I)Lxpe/a$a;

    .line 3080549
    .line 3080550
    .line 3080551
    move-result-object v2

    .line 3080552
    const-string v3, "clickLogParam(\n         \u2026tion.RIGHT_AVATAR_FOLLOW)"

    .line 3080553
    .line 3080554
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080555
    .line 3080556
    .line 3080557
    :goto_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080558
    .line 3080559
    .line 3080560
    move-result-object v3

    .line 3080561
    const-string v6, "head_position"

    .line 3080562
    .line 3080563
    const-string v8, "BOTTOM_BAR"

    .line 3080564
    .line 3080565
    invoke-virtual {v3, v6, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080566
    .line 3080567
    .line 3080568
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080569
    .line 3080570
    .line 3080571
    move-result-object v3

    .line 3080572
    invoke-virtual {v2, v3}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 3080573
    .line 3080574
    .line 3080575
    invoke-virtual {p0}, Lwye/d;->Ne()Leqc/f;

    .line 3080576
    .line 3080577
    .line 3080578
    move-result-object v3

    .line 3080579
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-object v3

    .line 3080583
    check-cast v3, Lxpe/a;

    .line 3080584
    .line 3080585
    invoke-interface {v3, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080586
    .line 3080587
    .line 3080588
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080589
    .line 3080590
    .line 3080591
    move-result-object v2

    .line 3080592
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080593
    .line 3080594
    .line 3080595
    move-result v2

    .line 3080596
    if-eqz v2, :cond_a

    .line 3080597
    .line 3080598
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080599
    .line 3080600
    .line 3080601
    move-result-object v2

    .line 3080602
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 3080603
    .line 3080604
    .line 3080605
    move-result v2

    .line 3080606
    if-eqz v2, :cond_9

    .line 3080607
    .line 3080608
    invoke-virtual {p0}, Lwye/d;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080609
    .line 3080610
    .line 3080611
    move-result-object v2

    .line 3080612
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 3080613
    .line 3080614
    .line 3080615
    move-result v2

    .line 3080616
    const/4 v3, 0x7

    .line 3080617
    if-ne v2, v3, :cond_8

    .line 3080618
    .line 3080619
    const/4 v5, 0x1

    .line 3080620
    :cond_8
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 3080621
    .line 3080622
    .line 3080623
    move-result-object v2

    .line 3080624
    const/16 v3, 0x12c

    .line 3080625
    .line 3080626
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080627
    .line 3080628
    .line 3080629
    move-result-object v6

    .line 3080630
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080631
    .line 3080632
    invoke-interface {v2, v3, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 3080633
    .line 3080634
    .line 3080635
    move-result-object v2

    .line 3080636
    new-instance v3, Lwye/d$c;

    .line 3080637
    .line 3080638
    invoke-direct {v3, v5, p0}, Lwye/d$c;-><init>(ILwye/d;)V

    .line 3080639
    .line 3080640
    .line 3080641
    invoke-interface {v2, v3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v2

    .line 3080645
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 3080646
    .line 3080647
    .line 3080648
    goto :goto_5

    .line 3080649
    :cond_9
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v2

    .line 3080653
    const/16 v3, 0xe

    .line 3080654
    .line 3080655
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080656
    .line 3080657
    .line 3080658
    move-result-object v5

    .line 3080659
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080660
    .line 3080661
    invoke-interface {v2, v3, v5}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 3080662
    .line 3080663
    .line 3080664
    :cond_a
    :goto_5
    const-string v2, "11"

    .line 3080665
    .line 3080666
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080667
    .line 3080668
    .line 3080669
    move-result-object v1

    .line 3080670
    if-eq v1, v0, :cond_b

    .line 3080671
    .line 3080672
    move-object v4, v1

    .line 3080673
    check-cast v4, Ldca/i;

    .line 3080674
    .line 3080675
    goto :goto_6

    .line 3080676
    :cond_b
    iget-object v0, p0, Lwye/d;->x:Ldca/i;

    .line 3080677
    .line 3080678
    if-eqz v0, :cond_c

    .line 3080679
    .line 3080680
    move-object v4, v0

    .line 3080681
    goto :goto_6

    .line 3080682
    :cond_c
    const-string v0, "mStateLogger"

    .line 3080683
    .line 3080684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080685
    .line 3080686
    .line 3080687
    :goto_6
    invoke-virtual {v4}, Ldca/i;->c()V

    .line 3080688
    .line 3080689
    .line 3080690
    :cond_d
    :goto_7
    return-void
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lwye/d;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwye/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lwye/d;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwye/d;->u:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mLogListener"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lwye/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwye/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Qe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 0
    const-class v0, Lwye/d;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwye/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhotoDetailParam"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Re()Leek/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lwye/d;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leek/x;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwye/d;->z:Leek/x;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSlidePlayFollowAnimStatusObserver"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public abstract Se()V
.end method

.method public abstract Ve(Lcom/yxcorp/gifshow/widget/p;)V
.end method

.method public final We()V
    .locals 6

    .line 2162688
    const-class v0, Lwye/d;

    .line 2162689
    .line 2162690
    const-string v1, "20"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v1, p0, Lwye/d;->E:Z

    .line 2162700
    .line 2162701
    if-nez v1, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v1

    .line 2162708
    const-string v2, "23"

    .line 2162709
    .line 2162710
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162715
    .line 2162716
    if-eq v0, v2, :cond_2

    .line 2162717
    .line 2162718
    check-cast v0, Ljava/lang/Boolean;

    .line 2162719
    .line 2162720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v0

    .line 2162724
    goto/16 :goto_1

    .line 2162725
    .line 2162726
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162733
    .line 2162734
    .line 2162735
    const-string v3, "isFollowStatus: "

    .line 2162736
    .line 2162737
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v3

    .line 2162744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162745
    .line 2162746
    .line 2162747
    const-string v3, " - "

    .line 2162748
    .line 2162749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162750
    .line 2162751
    .line 2162752
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v3

    .line 2162756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162757
    .line 2162758
    .line 2162759
    const-string v3, ", "

    .line 2162760
    .line 2162761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    .line 2162764
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162765
    .line 2162766
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v4

    .line 2162770
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v3

    .line 2162780
    if-eqz v3, :cond_3

    .line 2162781
    .line 2162782
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v3

    .line 2162786
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v3

    .line 2162790
    goto :goto_0

    .line 2162791
    :cond_3
    const/4 v3, 0x0

    .line 2162792
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v2

    .line 2162799
    const/4 v3, 0x0

    .line 2162800
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162801
    .line 2162802
    const-string v5, "BaseFeatureFollowPresenter"

    .line 2162803
    .line 2162804
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162805
    .line 2162806
    .line 2162807
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162808
    .line 2162809
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162810
    .line 2162811
    .line 2162812
    move-result v0

    .line 2162813
    const/4 v2, 0x1

    .line 2162814
    if-eqz v0, :cond_4

    .line 2162815
    .line 2162816
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    if-eqz v0, :cond_4

    .line 2162821
    .line 2162822
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v0

    .line 2162826
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 2162827
    .line 2162828
    .line 2162829
    move-result v0

    .line 2162830
    if-nez v0, :cond_5

    .line 2162831
    .line 2162832
    :cond_4
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    if-eqz v0, :cond_6

    .line 2162837
    .line 2162838
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162843
    .line 2162844
    .line 2162845
    new-array v1, v2, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2162846
    .line 2162847
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2162848
    .line 2162849
    aput-object v4, v1, v3

    .line 2162850
    .line 2162851
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v0

    .line 2162855
    if-eqz v0, :cond_6

    .line 2162856
    .line 2162857
    :cond_5
    const/4 v0, 0x1

    .line 2162858
    goto :goto_1

    .line 2162859
    :cond_6
    const/4 v0, 0x0

    .line 2162860
    :goto_1
    if-eqz v0, :cond_7

    .line 2162861
    .line 2162862
    invoke-virtual {p0}, Lwye/d;->df()V

    .line 2162863
    .line 2162864
    .line 2162865
    goto :goto_2

    .line 2162866
    :cond_7
    invoke-virtual {p0}, Lwye/d;->ef()V

    .line 2162867
    .line 2162868
    .line 2162869
    :goto_2
    iput-boolean v0, p0, Lwye/d;->F:Z

    .line 2162870
    .line 2162871
    return-void
.end method

.method public abstract Xe()Z
.end method

.method public abstract Ye()V
.end method

.method public final af()V
    .locals 5

    .line 65536
    const-class v0, Lwye/d;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    invoke-virtual {p0}, Lwye/d;->Ne()Leqc/f;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lxpe/a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/16 v1, 0x1f

    .line 65560
    .line 65561
    const-string v2, "user_follow"

    .line 65562
    .line 65563
    invoke-static {v1, v2}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    invoke-virtual {v1, v2}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 65576
    .line 65577
    .line 65578
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    const-string v3, "head_position"

    .line 65583
    .line 65584
    const-string v4, "BOTTOM_BAR"

    .line 65585
    .line 65586
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    invoke-virtual {v1, v2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 65594
    .line 65595
    .line 65596
    invoke-interface {v0, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    return-void
.end method

.method public be()V
    .locals 4

    .line 2228224
    const-class v0, Lwye/d;

    .line 2228225
    .line 2228226
    const-string v1, "2"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v1

    .line 2228232
    if-eqz v1, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228236
    .line 2228237
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2228238
    .line 2228239
    .line 2228240
    move-result-object v1

    .line 2228241
    const-string v2, "inject(QPhoto::class.java)"

    .line 2228242
    .line 2228243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228244
    .line 2228245
    .line 2228246
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228247
    .line 2228248
    const-string v2, "4"

    .line 2228249
    .line 2228250
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228251
    .line 2228252
    .line 2228253
    move-result v2

    .line 2228254
    const-string v3, "<set-?>"

    .line 2228255
    .line 2228256
    if-eqz v2, :cond_1

    .line 2228257
    .line 2228258
    goto :goto_0

    .line 2228259
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228260
    .line 2228261
    .line 2228262
    iput-object v1, p0, Lwye/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228263
    .line 2228264
    :goto_0
    const-string v1, "LOG_LISTENER"

    .line 2228265
    .line 2228266
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2228267
    .line 2228268
    .line 2228269
    move-result-object v1

    .line 2228270
    const-string v2, "injectRef(AccessIds.LOG_LISTENER)"

    .line 2228271
    .line 2228272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228273
    .line 2228274
    .line 2228275
    const-string v2, "6"

    .line 2228276
    .line 2228277
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228278
    .line 2228279
    .line 2228280
    move-result v2

    .line 2228281
    if-eqz v2, :cond_2

    .line 2228282
    .line 2228283
    goto :goto_1

    .line 2228284
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228285
    .line 2228286
    .line 2228287
    iput-object v1, p0, Lwye/d;->u:Leqc/f;

    .line 2228288
    .line 2228289
    :goto_1
    const-string v1, "DETAIL_LOGGER"

    .line 2228290
    .line 2228291
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228292
    .line 2228293
    .line 2228294
    move-result-object v1

    .line 2228295
    const-string v2, "inject(AccessIds.DETAIL_LOGGER)"

    .line 2228296
    .line 2228297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228298
    .line 2228299
    .line 2228300
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228301
    .line 2228302
    const-string v2, "8"

    .line 2228303
    .line 2228304
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228305
    .line 2228306
    .line 2228307
    move-result v2

    .line 2228308
    if-eqz v2, :cond_3

    .line 2228309
    .line 2228310
    goto :goto_2

    .line 2228311
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228312
    .line 2228313
    .line 2228314
    iput-object v1, p0, Lwye/d;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2228315
    .line 2228316
    :goto_2
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2228317
    .line 2228318
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2228319
    .line 2228320
    .line 2228321
    move-result-object v1

    .line 2228322
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 2228323
    .line 2228324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228325
    .line 2228326
    .line 2228327
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2228328
    .line 2228329
    const-string v2, "10"

    .line 2228330
    .line 2228331
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228332
    .line 2228333
    .line 2228334
    move-result v2

    .line 2228335
    if-eqz v2, :cond_4

    .line 2228336
    .line 2228337
    goto :goto_3

    .line 2228338
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228339
    .line 2228340
    .line 2228341
    iput-object v1, p0, Lwye/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2228342
    .line 2228343
    :goto_3
    const-class v1, Ldca/i;

    .line 2228344
    .line 2228345
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2228346
    .line 2228347
    .line 2228348
    move-result-object v1

    .line 2228349
    const-string v2, "inject(PhotoDetailStatLogger::class.java)"

    .line 2228350
    .line 2228351
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228352
    .line 2228353
    .line 2228354
    check-cast v1, Ldca/i;

    .line 2228355
    .line 2228356
    const-string v2, "12"

    .line 2228357
    .line 2228358
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228359
    .line 2228360
    .line 2228361
    move-result v2

    .line 2228362
    if-eqz v2, :cond_5

    .line 2228363
    .line 2228364
    goto :goto_4

    .line 2228365
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228366
    .line 2228367
    .line 2228368
    iput-object v1, p0, Lwye/d;->x:Ldca/i;

    .line 2228369
    .line 2228370
    :goto_4
    const-string v1, "DETAIL_FRAGMENT"

    .line 2228371
    .line 2228372
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228373
    .line 2228374
    .line 2228375
    move-result-object v1

    .line 2228376
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2228377
    .line 2228378
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228379
    .line 2228380
    .line 2228381
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228382
    .line 2228383
    const-string v2, "14"

    .line 2228384
    .line 2228385
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228386
    .line 2228387
    .line 2228388
    move-result v2

    .line 2228389
    if-eqz v2, :cond_6

    .line 2228390
    .line 2228391
    goto :goto_5

    .line 2228392
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228393
    .line 2228394
    .line 2228395
    iput-object v1, p0, Lwye/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228396
    .line 2228397
    :goto_5
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 2228398
    .line 2228399
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228400
    .line 2228401
    .line 2228402
    move-result-object v1

    .line 2228403
    check-cast v1, Lsxe/g;

    .line 2228404
    .line 2228405
    iput-object v1, p0, Lwye/d;->C:Lsxe/g;

    .line 2228406
    .line 2228407
    const-string v1, "NASA_SIDEBAR_STATUS_LAZY"

    .line 2228408
    .line 2228409
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228410
    .line 2228411
    .line 2228412
    move-result-object v1

    .line 2228413
    check-cast v1, Lsxe/g;

    .line 2228414
    .line 2228415
    iput-object v1, p0, Lwye/d;->D:Lsxe/g;

    .line 2228416
    .line 2228417
    const-string v1, "NASA_SIDEBAR_ATTACH_LAZY"

    .line 2228418
    .line 2228419
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228420
    .line 2228421
    .line 2228422
    move-result-object v1

    .line 2228423
    const-string v2, "inject(DetailAccessIds.NASA_SIDEBAR_ATTACH_LAZY)"

    .line 2228424
    .line 2228425
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228426
    .line 2228427
    .line 2228428
    check-cast v1, Ltye/g7;

    .line 2228429
    .line 2228430
    iput-object v1, p0, Lwye/d;->A:Ltye/g7;

    .line 2228431
    .line 2228432
    const-string v1, "SLIDE_PLAY_FOLLOW_ANIM_STATUS_OBSERVER"

    .line 2228433
    .line 2228434
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2228435
    .line 2228436
    .line 2228437
    move-result-object v1

    .line 2228438
    const-string v2, "inject(DetailAccessIds.S\u2026LOW_ANIM_STATUS_OBSERVER)"

    .line 2228439
    .line 2228440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228441
    .line 2228442
    .line 2228443
    check-cast v1, Leek/x;

    .line 2228444
    .line 2228445
    const-string v2, "16"

    .line 2228446
    .line 2228447
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228448
    .line 2228449
    .line 2228450
    move-result v0

    .line 2228451
    if-eqz v0, :cond_7

    .line 2228452
    .line 2228453
    goto :goto_6

    .line 2228454
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228455
    .line 2228456
    .line 2228457
    iput-object v1, p0, Lwye/d;->z:Leek/x;

    .line 2228458
    .line 2228459
    :goto_6
    const-class v0, Lwx7/u;

    .line 2228460
    .line 2228461
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2228462
    .line 2228463
    .line 2228464
    move-result-object v0

    .line 2228465
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 2228466
    .line 2228467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228468
    .line 2228469
    .line 2228470
    check-cast v0, Lwx7/u;

    .line 2228471
    .line 2228472
    iput-object v0, p0, Lwye/d;->B:Lwx7/u;

    .line 2228473
    .line 2228474
    return-void
.end method

.method public abstract bf()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cf()V
.end method

.method public abstract df()V
.end method

.method public abstract ef()V
.end method

.method public xe()V
    .locals 5

    .line 2097152
    const-class v0, Lwye/d;

    .line 2097153
    .line 2097154
    const-string v1, "18"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-virtual {p0}, Lwye/d;->Se()V

    .line 2097164
    .line 2097165
    .line 2097166
    invoke-virtual {p0}, Lwye/d;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097167
    .line 2097168
    .line 2097169
    move-result-object v0

    .line 2097170
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2097171
    .line 2097172
    .line 2097173
    move-result-object v0

    .line 2097174
    const/4 v1, 0x0

    .line 2097175
    if-eqz v0, :cond_1

    .line 2097176
    .line 2097177
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097178
    .line 2097179
    .line 2097180
    move-result-object v0

    .line 2097181
    goto :goto_0

    .line 2097182
    :cond_1
    move-object v0, v1

    .line 2097183
    :goto_0
    iput-object v0, p0, Lwye/d;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097184
    .line 2097185
    invoke-virtual {p0}, Lwye/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097186
    .line 2097187
    .line 2097188
    move-result-object v0

    .line 2097189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2097190
    .line 2097191
    .line 2097192
    move-result-object v0

    .line 2097193
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v0

    .line 2097197
    new-instance v2, Lwye/d$f;

    .line 2097198
    .line 2097199
    invoke-direct {v2, p0}, Lwye/d$f;-><init>(Lwye/d;)V

    .line 2097200
    .line 2097201
    .line 2097202
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v0

    .line 2097206
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097207
    .line 2097208
    .line 2097209
    iget-object v0, p0, Lwye/d;->A:Ltye/g7;

    .line 2097210
    .line 2097211
    if-nez v0, :cond_2

    .line 2097212
    .line 2097213
    const-string v0, "mAttachChangedListenerManager"

    .line 2097214
    .line 2097215
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097216
    .line 2097217
    .line 2097218
    move-object v0, v1

    .line 2097219
    :cond_2
    iget-object v2, p0, Lwye/d;->I:Laca/a;

    .line 2097220
    .line 2097221
    const/4 v3, 0x2

    .line 2097222
    const/4 v4, 0x0

    .line 2097223
    invoke-static {v0, v2, v4, v3, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 2097224
    .line 2097225
    .line 2097226
    iget-object v0, p0, Lwye/d;->D:Lsxe/g;

    .line 2097227
    .line 2097228
    if-eqz v0, :cond_3

    .line 2097229
    .line 2097230
    iget-object v1, p0, Lwye/d;->J:Lwye/d$e;

    .line 2097231
    .line 2097232
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 2097233
    .line 2097234
    .line 2097235
    :cond_3
    iget-object v0, p0, Lwye/d;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097236
    .line 2097237
    const/4 v1, 0x1

    .line 2097238
    if-eqz v0, :cond_4

    .line 2097239
    .line 2097240
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2097241
    .line 2097242
    .line 2097243
    move-result v0

    .line 2097244
    if-ne v0, v1, :cond_4

    .line 2097245
    .line 2097246
    const/4 v4, 0x1

    .line 2097247
    :cond_4
    iput-boolean v4, p0, Lwye/d;->G:Z

    .line 2097248
    .line 2097249
    invoke-virtual {p0}, Lwye/d;->bf()Lio/reactivex/Observable;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v0

    .line 2097253
    new-instance v1, Lwye/d$g;

    .line 2097254
    .line 2097255
    invoke-direct {v1, p0}, Lwye/d$g;-><init>(Lwye/d;)V

    .line 2097256
    .line 2097257
    .line 2097258
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097259
    .line 2097260
    .line 2097261
    move-result-object v0

    .line 2097262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097263
    .line 2097264
    .line 2097265
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2097266
    .line 2097267
    const-class v1, Lp6f/a0;

    .line 2097268
    .line 2097269
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2097270
    .line 2097271
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v1

    .line 2097275
    new-instance v3, Lwye/d$h;

    .line 2097276
    .line 2097277
    invoke-direct {v3, p0}, Lwye/d$h;-><init>(Lwye/d;)V

    .line 2097278
    .line 2097279
    .line 2097280
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v1

    .line 2097284
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097285
    .line 2097286
    .line 2097287
    const-class v1, Lp6f/x;

    .line 2097288
    .line 2097289
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v0

    .line 2097293
    new-instance v1, Lwye/d$i;

    .line 2097294
    .line 2097295
    invoke-direct {v1, p0}, Lwye/d$i;-><init>(Lwye/d;)V

    .line 2097296
    .line 2097297
    .line 2097298
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097299
    .line 2097300
    .line 2097301
    move-result-object v0

    .line 2097302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097303
    .line 2097304
    .line 2097305
    return-void
.end method
