.class public final Lfme/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnlb/e;",
        "Lnlb/f;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public x:Landroid/app/Activity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Ljmb/c0;->b:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lfme/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lnlb/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lnlb/f;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lnlb/f;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lfme/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lnlb/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lnlb/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnlb/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lfme/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lfme/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 p1, 0x0

    .line 18022428
    :goto_0
    iput p1, p0, Lfme/a;->A:I

    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Lfme/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_2
    move-object p1, v2

    .line 18022443
    :goto_1
    invoke-static {p1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    goto :goto_2

    .line 18022454
    :cond_3
    const/4 p1, 0x0

    .line 18022455
    :goto_2
    iput p1, p0, Lfme/a;->B:I

    .line 18022456
    .line 18022457
    const p1, -0x336af613    # -7.813924E7f

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Lpu5/c;

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_4

    .line 18022467
    .line 18022468
    iget v3, p0, Lfme/a;->B:I

    .line 18022469
    .line 18022470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-interface {p1, v3}, Lpu5/c;->jP0(Ljava/lang/Integer;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    goto :goto_3

    .line 18022483
    :cond_4
    move-object p1, v2

    .line 18022484
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    check-cast v3, Lnlb/f;

    .line 18022489
    .line 18022490
    invoke-virtual {v3, v1}, Lnlb/f;->o(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {p0}, Lfme/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v1

    .line 18022497
    const-string v3, "5"

    .line 18022498
    .line 18022499
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022504
    .line 18022505
    if-eq v0, v3, :cond_5

    .line 18022506
    .line 18022507
    move-object v2, v0

    .line 18022508
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 18022509
    .line 18022510
    goto :goto_4

    .line 18022511
    :cond_5
    iget-object v0, p0, Lfme/a;->z:Landroidx/fragment/app/Fragment;

    .line 18022512
    .line 18022513
    if-eqz v0, :cond_6

    .line 18022514
    .line 18022515
    move-object v2, v0

    .line 18022516
    goto :goto_4

    .line 18022517
    :cond_6
    const-string v0, "mFragment"

    .line 18022518
    .line 18022519
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_4
    new-instance v0, Lfme/a$a;

    .line 18022523
    .line 18022524
    invoke-direct {v0, p0, p1}, Lfme/a$a;-><init>(Lfme/a;Ljava/lang/Boolean;)V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-static {v1, v2, v0}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 18022528
    .line 18022529
    .line 18022530
    return-void
.end method

.method public final N0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lfme/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lfme/a;

    .line 18022403
    .line 18022404
    const-string v1, "7"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_3

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mActivity"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "2"

    .line 18022429
    .line 18022430
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    const-string v4, "<set-?>"

    .line 18022435
    .line 18022436
    if-eqz v3, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object v2, p0, Lfme/a;->x:Landroid/app/Activity;

    .line 18022443
    .line 18022444
    :goto_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022445
    .line 18022446
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022449
    .line 18022450
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    const-string v3, "4"

    .line 18022454
    .line 18022455
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v3

    .line 18022459
    if-eqz v3, :cond_2

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object v2, p0, Lfme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    :goto_1
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022468
    .line 18022469
    const-string v2, "callerContext.mFragment"

    .line 18022470
    .line 18022471
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const-string v2, "6"

    .line 18022475
    .line 18022476
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    if-eqz v2, :cond_3

    .line 18022481
    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iput-object p1, p0, Lfme/a;->z:Landroidx/fragment/app/Fragment;

    .line 18022487
    .line 18022488
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lfme/a;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lnlb/e;->q:Lgkb/a0;

    .line 34996241
    .line 34996242
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result p1

    .line 34996246
    if-eqz p1, :cond_3

    .line 34996247
    .line 34996248
    new-instance p1, Lnlb/a;

    .line 34996249
    .line 34996250
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996251
    .line 34996252
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v2

    .line 34996256
    invoke-virtual {p0}, Lfme/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p2

    .line 34996260
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v3

    .line 34996264
    invoke-virtual {p0}, Lfme/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p2

    .line 34996268
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v4

    .line 34996272
    invoke-virtual {p0}, Lfme/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p2

    .line 34996276
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v5

    .line 34996280
    invoke-virtual {p0}, Lfme/a;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object p2

    .line 34996284
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v6

    .line 34996288
    iget v7, p0, Lfme/a;->B:I

    .line 34996289
    .line 34996290
    iget v8, p0, Lfme/a;->A:I

    .line 34996291
    .line 34996292
    iget-boolean v9, p0, Lfme/a;->C:Z

    .line 34996293
    .line 34996294
    iget-boolean v10, p0, Lfme/a;->D:Z

    .line 34996295
    .line 34996296
    const-string p2, "1"

    .line 34996297
    .line 34996298
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p2

    .line 34996302
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996303
    .line 34996304
    const/4 v12, 0x0

    .line 34996305
    if-eq p2, v0, :cond_1

    .line 34996306
    .line 34996307
    check-cast p2, Landroid/app/Activity;

    .line 34996308
    .line 34996309
    :goto_0
    move-object v11, p2

    .line 34996310
    goto :goto_1

    .line 34996311
    :cond_1
    iget-object p2, p0, Lfme/a;->x:Landroid/app/Activity;

    .line 34996312
    .line 34996313
    if-eqz p2, :cond_2

    .line 34996314
    .line 34996315
    goto :goto_0

    .line 34996316
    :cond_2
    const-string p2, "mActivity"

    .line 34996317
    .line 34996318
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996319
    .line 34996320
    .line 34996321
    move-object v11, v12

    .line 34996322
    :goto_1
    move-object v1, p1

    .line 34996323
    invoke-direct/range {v1 .. v11}, Lnlb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLandroid/app/Activity;)V

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {p1, v12}, Lnlb/a;->a(Landroid/view/View;)V

    .line 34996327
    .line 34996328
    .line 34996329
    :cond_3
    return-void
.end method
