.class public final Luoe/n;
.super Luoe/a;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luoe/n$a;
    }
.end annotation


# static fields
.field public static final Y:Luoe/n$a;

.field public static final Z:Ljava/lang/String; = "com.yxcorp.gifshow.camera.record.CameraActivity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final a0:Ljava/lang/String; = "NasaChallengeBottomTagBindPresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public V:Lfek/b;

.field public W:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

.field public X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luoe/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luoe/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Luoe/n;->Y:Luoe/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "nasaTagInfo"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Luoe/n;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Luoe/a;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Luoe/n;->X:Z

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    const v0, -0x4139609d

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lbk8/f;

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    sget-object v2, Lyj8/f$v;->b:Lyj8/f$v;

    .line 786467
    .line 786468
    invoke-interface {v0, v1, v2}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    return-void
.end method

.method public Ke(Lqk9/b$a;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk9/b$a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lqk9/b$a;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Luoe/n;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lio/reactivex/Observable;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "builder"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->p1()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v1, 0x0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    move-object v0, v1

    .line 18022439
    :goto_0
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 18022442
    .line 18022443
    if-eqz v2, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_2
    move-object v2, v1

    .line 18022451
    :goto_1
    const/4 v3, 0x0

    .line 18022452
    if-eqz v0, :cond_3

    .line 18022453
    .line 18022454
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 18022455
    .line 18022456
    if-eqz v4, :cond_3

    .line 18022457
    .line 18022458
    iget-object v4, v4, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 18022459
    .line 18022460
    if-eqz v4, :cond_3

    .line 18022461
    .line 18022462
    iget v4, v4, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 18022463
    .line 18022464
    goto :goto_2

    .line 18022465
    :cond_3
    const/4 v4, 0x0

    .line 18022466
    :goto_2
    if-eqz v0, :cond_4

    .line 18022467
    .line 18022468
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022469
    .line 18022470
    if-eqz v5, :cond_4

    .line 18022471
    .line 18022472
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18022473
    .line 18022474
    goto :goto_3

    .line 18022475
    :cond_4
    move-object v5, v1

    .line 18022476
    :goto_3
    if-eqz v0, :cond_5

    .line 18022477
    .line 18022478
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022479
    .line 18022480
    if-eqz v0, :cond_5

    .line 18022481
    .line 18022482
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 18022483
    .line 18022484
    :cond_5
    invoke-virtual {p1, v2}, Lqk9/b$a;->X(Ljava/lang/String;)Lqk9/b$a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    invoke-virtual {v0, v4}, Lqk9/b$a;->b0(I)Lqk9/b$a;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    invoke-virtual {v0, v5}, Lqk9/b$a;->R(Ljava/lang/String;)Lqk9/b$a;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    invoke-virtual {v0, v1}, Lqk9/b$a;->r(Ljava/lang/String;)Lqk9/b$a;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1, v3}, Lqk9/b$a;->w(Z)Lqk9/b$a;

    .line 18022500
    .line 18022501
    .line 18022502
    const/high16 v0, 0x24000000

    .line 18022503
    .line 18022504
    invoke-virtual {p1, v0}, Lqk9/b$a;->k(I)Lqk9/b$a;

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object v0, p0, Luoe/n;->W:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 18022508
    .line 18022509
    if-eqz v0, :cond_8

    .line 18022510
    .line 18022511
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    if-eqz v1, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v1

    .line 18022521
    if-nez v1, :cond_7

    .line 18022522
    .line 18022523
    :cond_6
    const-string v1, ""

    .line 18022524
    .line 18022525
    :cond_7
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->photoId:Ljava/lang/String;

    .line 18022526
    .line 18022527
    const/4 v1, 0x3

    .line 18022528
    invoke-virtual {p1, v1}, Lqk9/b$a;->G(I)Lqk9/b$a;

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {p1, v0}, Lqk9/b$a;->q(Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;)Lqk9/b$a;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    const-string v0, "{\n      stickerInfo.phot\u2026vable.just(builder)\n    }"

    .line 18022539
    .line 18022540
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_4

    .line 18022544
    :cond_8
    const-class v0, Lju8/c;

    .line 18022545
    .line 18022546
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022547
    .line 18022548
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022553
    .line 18022554
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v0

    .line 18022558
    new-instance v1, Luoe/n$b;

    .line 18022559
    .line 18022560
    invoke-direct {v1, p0, p1}, Luoe/n$b;-><init>(Luoe/n;Lqk9/b$a;)V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    const-string v0, "override fun fillCameraP\u2026    )\n        }\n    }\n  }"

    .line 18022568
    .line 18022569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    :goto_4
    return-object p1
.end method

.method public df()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ef()V
    .locals 2

    .line 65536
    const-class v0, Luoe/n;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Luoe/a;->ef()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Luoe/n;->W:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 65552
    .line 65553
    iget-object v0, p0, Luoe/n;->V:Lfek/b;

    .line 65554
    .line 65555
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public ff()V
    .locals 4

    .line 1376256
    const-class v0, Luoe/n;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Luoe/a;->ff()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Luoe/n;->W:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->challengeId:Ljava/lang/String;

    .line 1376276
    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_1
    move-object v0, v1

    .line 1376279
    :goto_0
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    if-eqz v2, :cond_2

    .line 1376284
    .line 1376285
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376286
    .line 1376287
    if-eqz v2, :cond_2

    .line 1376288
    .line 1376289
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376290
    .line 1376291
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376296
    .line 1376297
    if-eqz v2, :cond_2

    .line 1376298
    .line 1376299
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 1376300
    .line 1376301
    if-eqz v2, :cond_2

    .line 1376302
    .line 1376303
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InteractStickerInfo;->challengeId:Ljava/lang/String;

    .line 1376304
    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_2
    move-object v2, v1

    .line 1376307
    :goto_1
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-nez v0, :cond_3

    .line 1376312
    .line 1376313
    iput-object v1, p0, Luoe/n;->W:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 1376314
    .line 1376315
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376316
    .line 1376317
    const-class v1, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    new-instance v1, Luoe/n$c;

    .line 1376330
    .line 1376331
    invoke-direct {v1, p0}, Luoe/n$c;-><init>(Luoe/n;)V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    iput-object v0, p0, Luoe/n;->V:Lfek/b;

    .line 1376339
    .line 1376340
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method

.method public jf()Z
    .locals 4

    .line 786432
    const-class v0, Luoe/n;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786464
    .line 786465
    invoke-interface {v0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractStickerInfo;->challengeId:Ljava/lang/String;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-lez v0, :cond_1

    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    const/4 v0, 0x0

    .line 786490
    :goto_0
    if-ne v0, v1, :cond_2

    .line 786491
    .line 786492
    goto :goto_1

    .line 786493
    :cond_2
    const/4 v1, 0x0

    .line 786494
    :goto_1
    return v1
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Luoe/n;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Luoe/a;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-string v1, "activityStack"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    const/4 v2, 0x0

    .line 1376292
    if-eqz v1, :cond_3

    .line 1376293
    .line 1376294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    move-object v3, v1

    .line 1376299
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 1376300
    .line 1376301
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    check-cast v3, Landroid/app/Activity;

    .line 1376306
    .line 1376307
    if-eqz v3, :cond_2

    .line 1376308
    .line 1376309
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    if-eqz v3, :cond_2

    .line 1376314
    .line 1376315
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v2

    .line 1376319
    :cond_2
    const-string v3, "com.yxcorp.gifshow.camera.record.CameraActivity"

    .line 1376320
    .line 1376321
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v2

    .line 1376325
    if-eqz v2, :cond_1

    .line 1376326
    .line 1376327
    move-object v2, v1

    .line 1376328
    :cond_3
    if-eqz v2, :cond_4

    .line 1376329
    .line 1376330
    const/4 v0, 0x1

    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_4
    const/4 v0, 0x0

    .line 1376333
    :goto_0
    iput-boolean v0, p0, Luoe/n;->X:Z

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_5

    .line 1376336
    .line 1376337
    const v0, -0x4139609d

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    check-cast v0, Lbk8/f;

    .line 1376345
    .line 1376346
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376351
    .line 1376352
    .line 1376353
    sget-object v2, Lyj8/f$v;->b:Lyj8/f$v;

    .line 1376354
    .line 1376355
    invoke-interface {v0, v1, v2}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_5
    return-void
.end method
