.class public final Lfue/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final z:Lfue/b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfue/b;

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
    new-instance v0, Lfue/b$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lfue/b$a;-><init>(Lfue/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lfue/b;->z:Lfue/b$a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lfue/b;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lfue/b;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lfue/b;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iget-object v2, p0, Lfue/b;->z:Lfue/b$a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final Je(Lgs0/i;)V
    .locals 2

    .line 17235968
    const-class v0, Lfue/b;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lfue/b;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p1, v0}, Lgs0/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public final Ke(Led9/c;)V
    .locals 11

    .line 18022400
    const-class v0, Lfue/b;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lfue/b;->x:Leqc/f;

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_4

    .line 18022414
    .line 18022415
    invoke-virtual {p0}, Lfue/b;->Oe()Leqc/f;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    const-string v2, "mUserFeatureReported.get()"

    .line 18022424
    .line 18022425
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v1, Ljava/lang/Boolean;

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    goto/16 :goto_1

    .line 18022437
    .line 18022438
    :cond_1
    invoke-virtual {p1}, Led9/c;->q()Lgd9/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    if-eqz v1, :cond_4

    .line 18022443
    .line 18022444
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 18022445
    .line 18022446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v4, "onPhotoLeave: "

    .line 18022452
    .line 18022453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p0}, Lfue/b;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v4

    .line 18022460
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v4

    .line 18022464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v3

    .line 18022471
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    new-instance v2, Lms0/g;

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lfue/b;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022481
    .line 18022482
    const-string v4, "mPhoto.mEntity"

    .line 18022483
    .line 18022484
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-direct {v2, v3}, Lms0/g;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v3, "4"

    .line 18022491
    .line 18022492
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022497
    .line 18022498
    if-eq v0, v3, :cond_2

    .line 18022499
    .line 18022500
    check-cast v0, Leqc/f;

    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :cond_2
    iget-object v0, p0, Lfue/b;->u:Leqc/f;

    .line 18022504
    .line 18022505
    if-eqz v0, :cond_3

    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_3
    const-string v0, "mLogger"

    .line 18022509
    .line 18022510
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    const/4 v0, 0x0

    .line 18022514
    :goto_0
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v0

    .line 18022518
    move-object v3, v0

    .line 18022519
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022520
    .line 18022521
    invoke-virtual {p0}, Lfue/b;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v4

    .line 18022525
    const-wide/16 v5, 0x0

    .line 18022526
    .line 18022527
    const-wide/16 v7, 0x0

    .line 18022528
    .line 18022529
    const/16 v9, 0xc

    .line 18022530
    .line 18022531
    const/4 v10, 0x0

    .line 18022532
    invoke-static/range {v3 .. v10}, Lux7/j;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;JJILjava/lang/Object;)Ljava/util/Map;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v0

    .line 18022536
    invoke-interface {v2, v0}, Lms0/d;->h(Ljava/util/Map;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    const-string v0, "user_feature"

    .line 18022548
    .line 18022549
    invoke-virtual {v1, p1, v0, v2}, Lgd9/b;->O0(Ljava/lang/String;Ljava/lang/String;Lms0/d;)Z

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {p0}, Lfue/b;->Oe()Leqc/f;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022557
    .line 18022558
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18022559
    .line 18022560
    .line 18022561
    :cond_4
    :goto_1
    return-void
.end method

.method public final Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lfue/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfue/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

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

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lfue/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lfue/b;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final Ne()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 65536
    const-class v0, Lfue/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfue/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhotoDetailParam"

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

.method public final Oe()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lfue/b;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Leqc/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfue/b;->x:Leqc/f;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mUserFeatureReported"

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

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lfue/b;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    const-string v2, "9"

    .line 1376281
    .line 1376282
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    const-string v3, "<set-?>"

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v1, p0, Lfue/b;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    :goto_0
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 1376303
    .line 1376304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376308
    .line 1376309
    const-string v2, "3"

    .line 1376310
    .line 1376311
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v1, p0, Lfue/b;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376322
    .line 1376323
    :goto_1
    const-string v1, "DETAIL_LOGGER"

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    const-string v2, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1376330
    .line 1376331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    const-string v2, "5"

    .line 1376335
    .line 1376336
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v2

    .line 1376340
    if-eqz v2, :cond_3

    .line 1376341
    .line 1376342
    goto :goto_2

    .line 1376343
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iput-object v1, p0, Lfue/b;->u:Leqc/f;

    .line 1376347
    .line 1376348
    :goto_2
    const-string v1, "DETAIL_FRAGMENT"

    .line 1376349
    .line 1376350
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v1

    .line 1376354
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376355
    .line 1376356
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376357
    .line 1376358
    .line 1376359
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376360
    .line 1376361
    const-string v2, "7"

    .line 1376362
    .line 1376363
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v2

    .line 1376367
    if-eqz v2, :cond_4

    .line 1376368
    .line 1376369
    goto :goto_3

    .line 1376370
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376371
    .line 1376372
    .line 1376373
    iput-object v1, p0, Lfue/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376374
    .line 1376375
    :goto_3
    const-string v1, "HAS_REPORT_USERFEATURE"

    .line 1376376
    .line 1376377
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v1

    .line 1376381
    const-string v2, "injectRef(AccessIds.HAS_REPORT_USERFEATURE)"

    .line 1376382
    .line 1376383
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    const-string v2, "11"

    .line 1376387
    .line 1376388
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376389
    .line 1376390
    .line 1376391
    move-result v0

    .line 1376392
    if-eqz v0, :cond_5

    .line 1376393
    .line 1376394
    goto :goto_4

    .line 1376395
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    iput-object v1, p0, Lfue/b;->x:Leqc/f;

    .line 1376399
    .line 1376400
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfue/b;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lfue/b;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Lfue/b;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lfue/b;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    iget-object v2, p0, Lfue/b;->z:Lfue/b$a;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method
