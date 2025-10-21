.class public final Lnye/c;
.super Lnye/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnye/c$a;
    }
.end annotation


# static fields
.field public static final w:Lnye/c$a;


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:I

.field public u:Z

.field public v:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnye/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnye/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnye/c;->w:Lnye/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lnye/a;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lnye/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "626"

    .line 786447
    .line 786448
    iput-object v0, p0, Lnye/c;->s:Ljava/lang/String;

    .line 786449
    .line 786450
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 786451
    .line 786452
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    const-string v2, "88"

    .line 786456
    .line 786457
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786462
    .line 786463
    if-eq v0, v1, :cond_1

    .line 786464
    .line 786465
    check-cast v0, Ljava/lang/Number;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->D0:Lls/x;

    .line 786473
    .line 786474
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Ljava/lang/Integer;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    :goto_0
    iput v0, p0, Lnye/c;->t:I

    .line 786485
    .line 786486
    return-void
.end method


# virtual methods
.method public A(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnye/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p0}, Lnye/c;->h()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1, p2}, Lnye/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    const/4 p1, 0x1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    :goto_0
    return p1
.end method

.method public final C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lnye/c;

    .line 18022403
    .line 18022404
    const-string v2, "8"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v2, 0x0

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    if-eqz v3, :cond_1

    .line 18022427
    .line 18022428
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mDetailStrongButtonConfig:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    move-object v3, v2

    .line 18022432
    :goto_0
    iget-boolean v4, p0, Lnye/a;->f:Z

    .line 18022433
    .line 18022434
    const/4 v5, 0x1

    .line 18022435
    const/4 v6, 0x0

    .line 18022436
    if-nez v4, :cond_6

    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lnye/a;->s()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v4

    .line 18022442
    if-eqz v4, :cond_6

    .line 18022443
    .line 18022444
    const-string v4, "9"

    .line 18022445
    .line 18022446
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    if-eq v1, v0, :cond_2

    .line 18022451
    .line 18022452
    check-cast v1, Ljava/lang/Boolean;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_3

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    :cond_3
    invoke-virtual {v0, v2}, Ll28/u;->f(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    if-eqz p1, :cond_5

    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    if-eqz v1, :cond_5

    .line 18022478
    .line 18022479
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022480
    .line 18022481
    if-eqz v1, :cond_5

    .line 18022482
    .line 18022483
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 18022484
    .line 18022485
    if-eqz v1, :cond_5

    .line 18022486
    .line 18022487
    if-eqz v0, :cond_5

    .line 18022488
    .line 18022489
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->mExclusiveCommonTagTypes:Ljava/util/List;

    .line 18022490
    .line 18022491
    if-eqz v0, :cond_5

    .line 18022492
    .line 18022493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v0

    .line 18022497
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v2

    .line 18022501
    if-eqz v2, :cond_5

    .line 18022502
    .line 18022503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v2

    .line 18022507
    check-cast v2, Ljava/lang/String;

    .line 18022508
    .line 18022509
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v2

    .line 18022513
    if-eqz v2, :cond_4

    .line 18022514
    .line 18022515
    const/4 v0, 0x1

    .line 18022516
    goto :goto_1

    .line 18022517
    :cond_5
    const/4 v0, 0x0

    .line 18022518
    :goto_1
    if-nez v0, :cond_6

    .line 18022519
    .line 18022520
    if-eqz v3, :cond_6

    .line 18022521
    .line 18022522
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isValidate()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v0

    .line 18022526
    if-eqz v0, :cond_6

    .line 18022527
    .line 18022528
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isFollowType()Z

    .line 18022529
    .line 18022530
    .line 18022531
    move-result v0

    .line 18022532
    if-eqz v0, :cond_6

    .line 18022533
    .line 18022534
    invoke-virtual {p0}, Lnye/a;->p()Liz7/c;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    invoke-static {p1, v0}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result p1

    .line 18022542
    if-nez p1, :cond_6

    .line 18022543
    .line 18022544
    goto :goto_2

    .line 18022545
    :cond_6
    const/4 v5, 0x0

    .line 18022546
    :goto_2
    return v5
.end method

.method public final D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 18022400
    const-class v0, Lnye/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Lz18/g;->o()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-nez v0, :cond_2

    .line 18022425
    .line 18022426
    invoke-static {}, Lz18/g;->c()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-nez v0, :cond_2

    .line 18022431
    .line 18022432
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-nez v0, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    if-eqz v0, :cond_1

    .line 18022453
    .line 18022454
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_1
    const/4 v0, 0x0

    .line 18022458
    :goto_0
    if-lez v0, :cond_2

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lnye/a;->p()Liz7/c;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    invoke-static {p1, v0}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    if-nez p1, :cond_2

    .line 18022469
    .line 18022470
    iget-boolean p1, p0, Lnye/a;->g:Z

    .line 18022471
    .line 18022472
    if-nez p1, :cond_2

    .line 18022473
    .line 18022474
    const/4 v1, 0x1

    .line 18022475
    :cond_2
    return v1
.end method

.method public final E(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lnye/c;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Lz18/g;->o()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x1

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    invoke-static {}, Lz18/g;->c()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-nez v0, :cond_2

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    if-eqz v0, :cond_1

    .line 18022454
    .line 18022455
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022456
    .line 18022457
    if-eqz v0, :cond_1

    .line 18022458
    .line 18022459
    iget v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_1
    const/4 v0, 0x0

    .line 18022463
    :goto_0
    if-ne v0, v1, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lnye/a;->p()Liz7/c;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    invoke-static {p1, v0}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    if-nez p1, :cond_2

    .line 18022474
    .line 18022475
    iget-boolean p1, p0, Lnye/a;->g:Z

    .line 18022476
    .line 18022477
    if-nez p1, :cond_2

    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_2
    const/4 v1, 0x0

    .line 18022481
    :goto_1
    return v1
.end method

.method public final F(Z)V
    .locals 12

    .line 18808832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18808833
    .line 18808834
    const-class v1, Lnye/c;

    .line 18808835
    .line 18808836
    const-string v2, "12"

    .line 18808837
    .line 18808838
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v2

    .line 18808842
    if-eqz v2, :cond_0

    .line 18808843
    .line 18808844
    return-void

    .line 18808845
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808846
    .line 18808847
    .line 18808848
    move-result-object v2

    .line 18808849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808850
    .line 18808851
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808852
    .line 18808853
    .line 18808854
    const-string v4, "followOrUnFollow canOpenConfirmDialog: "

    .line 18808855
    .line 18808856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808857
    .line 18808858
    .line 18808859
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808860
    .line 18808861
    .line 18808862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object v3

    .line 18808866
    const/4 v4, 0x0

    .line 18808867
    new-array v5, v4, [Ljava/lang/Object;

    .line 18808868
    .line 18808869
    const-string v6, "BottomFollowButtonBaseHelper"

    .line 18808870
    .line 18808871
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808872
    .line 18808873
    .line 18808874
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18808875
    .line 18808876
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18808877
    .line 18808878
    .line 18808879
    move-result v2

    .line 18808880
    if-nez v2, :cond_1

    .line 18808881
    .line 18808882
    const p1, -0x660cda9c

    .line 18808883
    .line 18808884
    .line 18808885
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object p1

    .line 18808889
    check-cast p1, Ljl8/b;

    .line 18808890
    .line 18808891
    invoke-virtual {p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v0

    .line 18808895
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18808896
    .line 18808897
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18808898
    .line 18808899
    .line 18808900
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18808901
    .line 18808902
    .line 18808903
    move-result-object v1

    .line 18808904
    new-instance v2, Lnye/c$e;

    .line 18808905
    .line 18808906
    invoke-direct {v2, p0}, Lnye/c$e;-><init>(Lnye/c;)V

    .line 18808907
    .line 18808908
    .line 18808909
    invoke-interface {p1, v0, v4, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18808910
    .line 18808911
    .line 18808912
    return-void

    .line 18808913
    :cond_1
    iget-boolean v2, p0, Lnye/c;->u:Z

    .line 18808914
    .line 18808915
    if-eqz v2, :cond_2

    .line 18808916
    .line 18808917
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808918
    .line 18808919
    .line 18808920
    move-result-object p1

    .line 18808921
    new-array v0, v4, [Ljava/lang/Object;

    .line 18808922
    .line 18808923
    const-string v1, "followOrUnFollow -> return because mHasClicked"

    .line 18808924
    .line 18808925
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808926
    .line 18808927
    .line 18808928
    return-void

    .line 18808929
    :cond_2
    invoke-virtual {p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808930
    .line 18808931
    .line 18808932
    move-result-object v2

    .line 18808933
    if-nez v2, :cond_3

    .line 18808934
    .line 18808935
    return-void

    .line 18808936
    :cond_3
    invoke-virtual {p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808937
    .line 18808938
    .line 18808939
    move-result-object v2

    .line 18808940
    if-eqz v2, :cond_18

    .line 18808941
    .line 18808942
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v3

    .line 18808946
    if-eqz v3, :cond_18

    .line 18808947
    .line 18808948
    const/4 v5, 0x1

    .line 18808949
    iput-boolean v5, p0, Lnye/c;->u:Z

    .line 18808950
    .line 18808951
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v7

    .line 18808955
    sget-object v8, Lck8/u;->a:Lck8/u;

    .line 18808956
    .line 18808957
    invoke-virtual {v8}, Lck8/u;->a()Z

    .line 18808958
    .line 18808959
    .line 18808960
    move-result v8

    .line 18808961
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v8

    .line 18808965
    const-string v9, "is_gold_timing"

    .line 18808966
    .line 18808967
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18808968
    .line 18808969
    .line 18808970
    iget-boolean v8, p0, Lnye/a;->f:Z

    .line 18808971
    .line 18808972
    if-eqz v8, :cond_4

    .line 18808973
    .line 18808974
    const-string v8, "#unfollow"

    .line 18808975
    .line 18808976
    goto :goto_0

    .line 18808977
    :cond_4
    const-string v8, "#follow"

    .line 18808978
    .line 18808979
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v9

    .line 18808983
    if-nez v9, :cond_5

    .line 18808984
    .line 18808985
    iget-object v9, p0, Lnye/c;->s:Ljava/lang/String;

    .line 18808986
    .line 18808987
    goto :goto_1

    .line 18808988
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18808989
    .line 18808990
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808991
    .line 18808992
    .line 18808993
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 18808994
    .line 18808995
    .line 18808996
    move-result-object v10

    .line 18808997
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808998
    .line 18808999
    .line 18809000
    const/16 v10, 0x2c

    .line 18809001
    .line 18809002
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809003
    .line 18809004
    .line 18809005
    iget-object v10, p0, Lnye/c;->s:Ljava/lang/String;

    .line 18809006
    .line 18809007
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809008
    .line 18809009
    .line 18809010
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-object v9

    .line 18809014
    :goto_1
    new-instance v10, Ladf/f$b;

    .line 18809015
    .line 18809016
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809017
    .line 18809018
    .line 18809019
    move-result-object v11

    .line 18809020
    invoke-direct {v10, v11, v9}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18809021
    .line 18809022
    .line 18809023
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-object v9

    .line 18809027
    invoke-virtual {v10, v9}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 18809028
    .line 18809029
    .line 18809030
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18809031
    .line 18809032
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18809036
    .line 18809037
    .line 18809038
    move-result-object v11

    .line 18809039
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809040
    .line 18809041
    .line 18809042
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809043
    .line 18809044
    .line 18809045
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809046
    .line 18809047
    .line 18809048
    move-result-object v8

    .line 18809049
    invoke-virtual {v10, v8}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 18809050
    .line 18809051
    .line 18809052
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18809053
    .line 18809054
    .line 18809055
    move-result-object v2

    .line 18809056
    const-string v8, "arg_photo_exp_tag"

    .line 18809057
    .line 18809058
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object v2

    .line 18809062
    invoke-virtual {v10, v2}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v2

    .line 18809069
    invoke-virtual {v10, v2}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 18809070
    .line 18809071
    .line 18809072
    invoke-virtual {v10, v5}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18809073
    .line 18809074
    .line 18809075
    invoke-virtual {v10, v3}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v7}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v2

    .line 18809082
    const-string v7, "bizCustomParams"

    .line 18809083
    .line 18809084
    invoke-virtual {v10, v7, v2}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 18809085
    .line 18809086
    .line 18809087
    move-result-object v2

    .line 18809088
    const-class v7, Lnye/a;

    .line 18809089
    .line 18809090
    const-string v8, "10"

    .line 18809091
    .line 18809092
    invoke-static {p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809093
    .line 18809094
    .line 18809095
    move-result-object v7

    .line 18809096
    if-eq v7, v0, :cond_6

    .line 18809097
    .line 18809098
    check-cast v7, Ljava/lang/Number;

    .line 18809099
    .line 18809100
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18809101
    .line 18809102
    .line 18809103
    move-result v7

    .line 18809104
    goto :goto_2

    .line 18809105
    :cond_6
    invoke-virtual {p0}, Lnye/a;->t()Z

    .line 18809106
    .line 18809107
    .line 18809108
    move-result v7

    .line 18809109
    if-eqz v7, :cond_7

    .line 18809110
    .line 18809111
    const/4 v7, 0x1

    .line 18809112
    goto :goto_2

    .line 18809113
    :cond_7
    invoke-virtual {p0}, Lnye/a;->r()Z

    .line 18809114
    .line 18809115
    .line 18809116
    move-result v7

    .line 18809117
    if-eqz v7, :cond_8

    .line 18809118
    .line 18809119
    const/4 v7, 0x3

    .line 18809120
    goto :goto_2

    .line 18809121
    :cond_8
    invoke-virtual {p0}, Lnye/a;->s()Z

    .line 18809122
    .line 18809123
    .line 18809124
    move-result v7

    .line 18809125
    if-eqz v7, :cond_9

    .line 18809126
    .line 18809127
    const/4 v7, 0x4

    .line 18809128
    goto :goto_2

    .line 18809129
    :cond_9
    invoke-virtual {p0}, Lnye/a;->q()Z

    .line 18809130
    .line 18809131
    .line 18809132
    move-result v7

    .line 18809133
    if-eqz v7, :cond_a

    .line 18809134
    .line 18809135
    const/4 v7, 0x2

    .line 18809136
    goto :goto_2

    .line 18809137
    :cond_a
    const/4 v7, 0x0

    .line 18809138
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18809139
    .line 18809140
    .line 18809141
    move-result-object v7

    .line 18809142
    const-string v8, "source"

    .line 18809143
    .line 18809144
    invoke-virtual {v2, v8, v7}, Ladf/f$b;->b(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 18809145
    .line 18809146
    .line 18809147
    move-result-object v2

    .line 18809148
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 18809149
    .line 18809150
    .line 18809151
    move-result-object v2

    .line 18809152
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809153
    .line 18809154
    .line 18809155
    move-result-object v7

    .line 18809156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18809157
    .line 18809158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809159
    .line 18809160
    .line 18809161
    const-string v10, "followOrUnFollow -> mIsFollowed "

    .line 18809162
    .line 18809163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809164
    .line 18809165
    .line 18809166
    iget-boolean v10, p0, Lnye/a;->f:Z

    .line 18809167
    .line 18809168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809169
    .line 18809170
    .line 18809171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809172
    .line 18809173
    .line 18809174
    move-result-object v9

    .line 18809175
    new-array v10, v4, [Ljava/lang/Object;

    .line 18809176
    .line 18809177
    invoke-virtual {v7, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809178
    .line 18809179
    .line 18809180
    iget-boolean v7, p0, Lnye/a;->f:Z

    .line 18809181
    .line 18809182
    if-eqz v7, :cond_16

    .line 18809183
    .line 18809184
    if-eqz p1, :cond_17

    .line 18809185
    .line 18809186
    invoke-virtual {p0}, Lnye/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18809187
    .line 18809188
    .line 18809189
    move-result-object p1

    .line 18809190
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809191
    .line 18809192
    .line 18809193
    move-result-object v2

    .line 18809194
    const-string v3, "13"

    .line 18809195
    .line 18809196
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809197
    .line 18809198
    .line 18809199
    move-result v3

    .line 18809200
    if-eqz v3, :cond_b

    .line 18809201
    .line 18809202
    goto/16 :goto_7

    .line 18809203
    .line 18809204
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809205
    .line 18809206
    .line 18809207
    move-result-object v3

    .line 18809208
    new-array v7, v4, [Ljava/lang/Object;

    .line 18809209
    .line 18809210
    const-string v9, "openConfirmDialogRN---> "

    .line 18809211
    .line 18809212
    invoke-virtual {v3, v6, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809213
    .line 18809214
    .line 18809215
    if-eqz p1, :cond_15

    .line 18809216
    .line 18809217
    if-eqz v2, :cond_15

    .line 18809218
    .line 18809219
    invoke-virtual {p0}, Lnye/a;->n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809220
    .line 18809221
    .line 18809222
    move-result-object v3

    .line 18809223
    if-eqz v3, :cond_15

    .line 18809224
    .line 18809225
    invoke-virtual {p0}, Lnye/a;->n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809226
    .line 18809227
    .line 18809228
    move-result-object v3

    .line 18809229
    if-eqz v3, :cond_c

    .line 18809230
    .line 18809231
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18809232
    .line 18809233
    .line 18809234
    move-result v3

    .line 18809235
    if-nez v3, :cond_c

    .line 18809236
    .line 18809237
    const/4 v3, 0x1

    .line 18809238
    goto :goto_3

    .line 18809239
    :cond_c
    const/4 v3, 0x0

    .line 18809240
    :goto_3
    if-eqz v3, :cond_d

    .line 18809241
    .line 18809242
    goto/16 :goto_6

    .line 18809243
    .line 18809244
    :cond_d
    const-string v3, "0"

    .line 18809245
    .line 18809246
    const-string v7, "1"

    .line 18809247
    .line 18809248
    const-string v9, "14"

    .line 18809249
    .line 18809250
    invoke-static {v2, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809251
    .line 18809252
    .line 18809253
    move-result-object v1

    .line 18809254
    const/4 v9, 0x0

    .line 18809255
    if-eq v1, v0, :cond_e

    .line 18809256
    .line 18809257
    check-cast v1, Landroid/net/Uri;

    .line 18809258
    .line 18809259
    goto/16 :goto_5

    .line 18809260
    .line 18809261
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 18809262
    .line 18809263
    .line 18809264
    move-result v0

    .line 18809265
    if-nez v0, :cond_10

    .line 18809266
    .line 18809267
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18809268
    .line 18809269
    .line 18809270
    move-result v0

    .line 18809271
    if-eqz v0, :cond_f

    .line 18809272
    .line 18809273
    iget-boolean v0, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18809274
    .line 18809275
    if-eqz v0, :cond_f

    .line 18809276
    .line 18809277
    goto :goto_4

    .line 18809278
    :cond_f
    const/4 v5, 0x0

    .line 18809279
    :cond_10
    :goto_4
    :try_start_0
    const-string v0, "kwai://kds/react/bottom_sheet"

    .line 18809280
    .line 18809281
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18809282
    .line 18809283
    .line 18809284
    move-result-object v0

    .line 18809285
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18809286
    .line 18809287
    .line 18809288
    move-result-object v0

    .line 18809289
    const-string v1, "bundleId"

    .line 18809290
    .line 18809291
    const-string v10, "FeedBottomFollowPanel"

    .line 18809292
    .line 18809293
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809294
    .line 18809295
    .line 18809296
    const-string v1, "componentName"

    .line 18809297
    .line 18809298
    const-string v10, "BottomFollowPanel"

    .line 18809299
    .line 18809300
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809301
    .line 18809302
    .line 18809303
    const-string v1, "themeStyle"

    .line 18809304
    .line 18809305
    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809306
    .line 18809307
    .line 18809308
    const-string v1, "useBottomSheetV2"

    .line 18809309
    .line 18809310
    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809311
    .line 18809312
    .line 18809313
    const-string v1, "height"

    .line 18809314
    .line 18809315
    const-string v10, "1h"

    .line 18809316
    .line 18809317
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809318
    .line 18809319
    .line 18809320
    const-string v1, "cornerRadius"

    .line 18809321
    .line 18809322
    const-string v10, "12dp"

    .line 18809323
    .line 18809324
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809325
    .line 18809326
    .line 18809327
    const-string v1, "enableLoading"

    .line 18809328
    .line 18809329
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809330
    .line 18809331
    .line 18809332
    const-string v1, "bgColor"

    .line 18809333
    .line 18809334
    const-string v10, "%2300000000"

    .line 18809335
    .line 18809336
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809337
    .line 18809338
    .line 18809339
    const-string v1, "followReason"

    .line 18809340
    .line 18809341
    const v10, 0x7f113b1f

    .line 18809342
    .line 18809343
    .line 18809344
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809345
    .line 18809346
    .line 18809347
    move-result-object v10

    .line 18809348
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809349
    .line 18809350
    .line 18809351
    const-string v1, "remarkName"

    .line 18809352
    .line 18809353
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18809354
    .line 18809355
    .line 18809356
    move-result-object v10

    .line 18809357
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809358
    .line 18809359
    .line 18809360
    const-string v1, "one_attention_entrance"

    .line 18809361
    .line 18809362
    invoke-virtual {p0}, Lnye/a;->k()Ljava/lang/String;

    .line 18809363
    .line 18809364
    .line 18809365
    move-result-object v10

    .line 18809366
    invoke-virtual {v0, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809367
    .line 18809368
    .line 18809369
    if-eqz v5, :cond_11

    .line 18809370
    .line 18809371
    move-object v3, v7

    .line 18809372
    :cond_11
    invoke-virtual {v0, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809373
    .line 18809374
    .line 18809375
    const-string v1, "userStr"

    .line 18809376
    .line 18809377
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18809378
    .line 18809379
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18809380
    .line 18809381
    .line 18809382
    move-result-object v2

    .line 18809383
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18809384
    .line 18809385
    .line 18809386
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18809387
    .line 18809388
    .line 18809389
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809390
    goto :goto_5

    .line 18809391
    :catch_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809392
    .line 18809393
    .line 18809394
    move-result-object v0

    .line 18809395
    new-array v1, v4, [Ljava/lang/Object;

    .line 18809396
    .line 18809397
    const-string v2, "getPopUri fail"

    .line 18809398
    .line 18809399
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809400
    .line 18809401
    .line 18809402
    move-object v1, v9

    .line 18809403
    :goto_5
    if-nez v1, :cond_12

    .line 18809404
    .line 18809405
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809406
    .line 18809407
    .line 18809408
    move-result-object p1

    .line 18809409
    new-array v0, v4, [Ljava/lang/Object;

    .line 18809410
    .line 18809411
    const-string v1, "openConfirmDialogRN fail uri null"

    .line 18809412
    .line 18809413
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809414
    .line 18809415
    .line 18809416
    goto :goto_7

    .line 18809417
    :cond_12
    invoke-static {p1, v1}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18809418
    .line 18809419
    .line 18809420
    move-result-object v0

    .line 18809421
    sget-object v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 18809422
    .line 18809423
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 18809424
    .line 18809425
    .line 18809426
    move-result-object v0

    .line 18809427
    iput-object v0, p0, Lnye/c;->v:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 18809428
    .line 18809429
    if-eqz v0, :cond_13

    .line 18809430
    .line 18809431
    sget-object v1, Lnye/d;->b:Lnye/d;

    .line 18809432
    .line 18809433
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 18809434
    .line 18809435
    .line 18809436
    :cond_13
    iget-object v0, p0, Lnye/c;->v:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 18809437
    .line 18809438
    if-eqz v0, :cond_14

    .line 18809439
    .line 18809440
    sget-object v1, Lnye/e;->b:Lnye/e;

    .line 18809441
    .line 18809442
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18809443
    .line 18809444
    .line 18809445
    :cond_14
    iget-object v0, p0, Lnye/c;->v:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 18809446
    .line 18809447
    if-eqz v0, :cond_17

    .line 18809448
    .line 18809449
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18809450
    .line 18809451
    .line 18809452
    move-result-object p1

    .line 18809453
    invoke-virtual {v0, p1, v9}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18809454
    .line 18809455
    .line 18809456
    goto :goto_7

    .line 18809457
    :cond_15
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809458
    .line 18809459
    .line 18809460
    move-result-object p1

    .line 18809461
    new-array v0, v4, [Ljava/lang/Object;

    .line 18809462
    .line 18809463
    const-string v1, "openConfirmDialogRN fail"

    .line 18809464
    .line 18809465
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809466
    .line 18809467
    .line 18809468
    goto :goto_7

    .line 18809469
    :cond_16
    sget-object p1, Lnye/c$f;->a:Lnye/c$f;

    .line 18809470
    .line 18809471
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 18809472
    .line 18809473
    .line 18809474
    :cond_17
    :goto_7
    iput-boolean v4, p0, Lnye/c;->u:Z

    .line 18809475
    .line 18809476
    :cond_18
    return-void
.end method

.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lnye/c;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0, p1}, Lnye/a;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996236
    .line 34996237
    .line 34996238
    invoke-virtual {p0, p2}, Lnye/a;->y(Liz7/c;)V

    .line 34996239
    .line 34996240
    .line 34996241
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object p2

    .line 34996245
    const/4 v0, 0x1

    .line 34996246
    const/4 v1, 0x0

    .line 34996247
    if-eqz p2, :cond_1

    .line 34996248
    .line 34996249
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object p2

    .line 34996253
    if-eqz p2, :cond_1

    .line 34996254
    .line 34996255
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p2

    .line 34996259
    if-ne p2, v0, :cond_1

    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_1
    const/4 v0, 0x0

    .line 34996263
    :goto_0
    iput-boolean v0, p0, Lnye/a;->f:Z

    .line 34996264
    .line 34996265
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object p2

    .line 34996269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996270
    .line 34996271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996272
    .line 34996273
    .line 34996274
    const-string v2, "becomesAttached---->  photoId: "

    .line 34996275
    .line 34996276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996277
    .line 34996278
    .line 34996279
    const/4 v2, 0x0

    .line 34996280
    if-eqz p1, :cond_2

    .line 34996281
    .line 34996282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v3

    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_2
    move-object v3, v2

    .line 34996288
    :goto_1
    const-string v4, ""

    .line 34996289
    .line 34996290
    if-nez v3, :cond_3

    .line 34996291
    .line 34996292
    move-object v3, v4

    .line 34996293
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    .line 34996296
    const-string v3, " userId: "

    .line 34996297
    .line 34996298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996299
    .line 34996300
    .line 34996301
    if-eqz p1, :cond_4

    .line 34996302
    .line 34996303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object p1

    .line 34996307
    if-eqz p1, :cond_4

    .line 34996308
    .line 34996309
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34996310
    .line 34996311
    goto :goto_2

    .line 34996312
    :cond_4
    move-object p1, v2

    .line 34996313
    :goto_2
    if-nez p1, :cond_5

    .line 34996314
    .line 34996315
    goto :goto_3

    .line 34996316
    :cond_5
    move-object v4, p1

    .line 34996317
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    .line 34996320
    const-string p1, " mIsFollowed: $"

    .line 34996321
    .line 34996322
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996323
    .line 34996324
    .line 34996325
    iget-boolean p1, p0, Lnye/a;->f:Z

    .line 34996326
    .line 34996327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p1

    .line 34996334
    new-array v0, v1, [Ljava/lang/Object;

    .line 34996335
    .line 34996336
    const-string v1, "BottomFollowButtonBaseHelper"

    .line 34996337
    .line 34996338
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996339
    .line 34996340
    .line 34996341
    iget-boolean p1, p0, Lnye/a;->f:Z

    .line 34996342
    .line 34996343
    invoke-virtual {p0, p1}, Lnye/a;->B(Z)V

    .line 34996344
    .line 34996345
    .line 34996346
    iget-object p1, p0, Lnye/a;->i:Lfek/b;

    .line 34996347
    .line 34996348
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996349
    .line 34996350
    .line 34996351
    iget-object p1, p0, Lnye/a;->j:Lfek/b;

    .line 34996352
    .line 34996353
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    if-eqz p1, :cond_7

    .line 34996361
    .line 34996362
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object p1

    .line 34996366
    if-eqz p1, :cond_6

    .line 34996367
    .line 34996368
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object p1

    .line 34996372
    if-eqz p1, :cond_6

    .line 34996373
    .line 34996374
    sget-object p2, Lnye/c$b;->b:Lnye/c$b;

    .line 34996375
    .line 34996376
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object p1

    .line 34996380
    if-eqz p1, :cond_6

    .line 34996381
    .line 34996382
    new-instance p2, Lnye/c$c;

    .line 34996383
    .line 34996384
    invoke-direct {p2, p0}, Lnye/c$c;-><init>(Lnye/c;)V

    .line 34996385
    .line 34996386
    .line 34996387
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34996388
    .line 34996389
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v2

    .line 34996393
    :cond_6
    invoke-virtual {p0, v2}, Lnye/a;->w(Lfek/b;)V

    .line 34996394
    .line 34996395
    .line 34996396
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996397
    .line 34996398
    const-class p2, Lefi/m;

    .line 34996399
    .line 34996400
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p1

    .line 34996404
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34996405
    .line 34996406
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996407
    .line 34996408
    .line 34996409
    move-result-object p1

    .line 34996410
    new-instance p2, Lnye/c$d;

    .line 34996411
    .line 34996412
    invoke-direct {p2, p0}, Lnye/c$d;-><init>(Lnye/c;)V

    .line 34996413
    .line 34996414
    .line 34996415
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object p1

    .line 34996419
    iput-object p1, p0, Lnye/a;->j:Lfek/b;

    .line 34996420
    .line 34996421
    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Lnye/c;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "BottomFollowButtonBaseHelper"

    .line 786451
    .line 786452
    const-string v3, "---------dismissDialogIfNeed:"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lnye/c;->v:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    iput-object v0, p0, Lnye/c;->v:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 786466
    .line 786467
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 35848192
    const-class v0, Lnye/c;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object p2

    .line 35848200
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq p2, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast p2, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object p2

    .line 35848215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848216
    .line 35848217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848218
    .line 35848219
    .line 35848220
    const-string v1, "enableFollowEntranceByPhoto--->  photoId: "

    .line 35848221
    .line 35848222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848223
    .line 35848224
    .line 35848225
    const/4 v1, 0x0

    .line 35848226
    if-eqz p1, :cond_1

    .line 35848227
    .line 35848228
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v2

    .line 35848232
    goto :goto_0

    .line 35848233
    :cond_1
    move-object v2, v1

    .line 35848234
    :goto_0
    const-string v3, ""

    .line 35848235
    .line 35848236
    if-nez v2, :cond_2

    .line 35848237
    .line 35848238
    move-object v2, v3

    .line 35848239
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848240
    .line 35848241
    .line 35848242
    const-string v2, " mQPhotoId: "

    .line 35848243
    .line 35848244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848245
    .line 35848246
    .line 35848247
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v2

    .line 35848251
    if-eqz v2, :cond_3

    .line 35848252
    .line 35848253
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object v2

    .line 35848257
    goto :goto_1

    .line 35848258
    :cond_3
    move-object v2, v1

    .line 35848259
    :goto_1
    if-nez v2, :cond_4

    .line 35848260
    .line 35848261
    goto :goto_2

    .line 35848262
    :cond_4
    move-object v3, v2

    .line 35848263
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848264
    .line 35848265
    .line 35848266
    const-string v2, " photo.isAd: "

    .line 35848267
    .line 35848268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848269
    .line 35848270
    .line 35848271
    const/4 v2, 0x1

    .line 35848272
    const/4 v3, 0x0

    .line 35848273
    if-eqz p1, :cond_5

    .line 35848274
    .line 35848275
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35848276
    .line 35848277
    .line 35848278
    move-result v4

    .line 35848279
    if-ne v4, v2, :cond_5

    .line 35848280
    .line 35848281
    const/4 v4, 0x1

    .line 35848282
    goto :goto_3

    .line 35848283
    :cond_5
    const/4 v4, 0x0

    .line 35848284
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848285
    .line 35848286
    .line 35848287
    const-string v4, " mIsFollowElementBlockedByBottomBar: "

    .line 35848288
    .line 35848289
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848290
    .line 35848291
    .line 35848292
    iget-boolean v4, p0, Lnye/a;->g:Z

    .line 35848293
    .line 35848294
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848295
    .line 35848296
    .line 35848297
    const-string v4, " enableShowButtonByExp: "

    .line 35848298
    .line 35848299
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848300
    .line 35848301
    .line 35848302
    invoke-virtual {p0}, Lnye/c;->h()Z

    .line 35848303
    .line 35848304
    .line 35848305
    move-result v4

    .line 35848306
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848307
    .line 35848308
    .line 35848309
    const-string v4, " canShowPymkButton: "

    .line 35848310
    .line 35848311
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848312
    .line 35848313
    .line 35848314
    invoke-virtual {p0, p1}, Lnye/c;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848315
    .line 35848316
    .line 35848317
    move-result v4

    .line 35848318
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848319
    .line 35848320
    .line 35848321
    const-string v4, " canShowPymlButton: "

    .line 35848322
    .line 35848323
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848324
    .line 35848325
    .line 35848326
    invoke-virtual {p0, p1}, Lnye/c;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v4

    .line 35848330
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848331
    .line 35848332
    .line 35848333
    const-string v4, " canShowNearbySocialButton: "

    .line 35848334
    .line 35848335
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848336
    .line 35848337
    .line 35848338
    invoke-virtual {p0, p1}, Lnye/c;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v4

    .line 35848342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848343
    .line 35848344
    .line 35848345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848346
    .line 35848347
    .line 35848348
    move-result-object v0

    .line 35848349
    new-array v4, v3, [Ljava/lang/Object;

    .line 35848350
    .line 35848351
    const-string v5, "BottomFollowButtonBaseHelper"

    .line 35848352
    .line 35848353
    invoke-virtual {p2, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848354
    .line 35848355
    .line 35848356
    invoke-virtual {p0}, Lnye/c;->h()Z

    .line 35848357
    .line 35848358
    .line 35848359
    move-result p2

    .line 35848360
    if-eqz p2, :cond_a

    .line 35848361
    .line 35848362
    if-eqz p1, :cond_a

    .line 35848363
    .line 35848364
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35848365
    .line 35848366
    .line 35848367
    move-result p2

    .line 35848368
    if-nez p2, :cond_a

    .line 35848369
    .line 35848370
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35848371
    .line 35848372
    .line 35848373
    move-result p2

    .line 35848374
    if-nez p2, :cond_a

    .line 35848375
    .line 35848376
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848377
    .line 35848378
    .line 35848379
    move-result-object p2

    .line 35848380
    if-eqz p2, :cond_6

    .line 35848381
    .line 35848382
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848383
    .line 35848384
    goto :goto_4

    .line 35848385
    :cond_6
    move-object p2, v1

    .line 35848386
    :goto_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result p2

    .line 35848390
    if-nez p2, :cond_a

    .line 35848391
    .line 35848392
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object p2

    .line 35848396
    if-eqz p2, :cond_7

    .line 35848397
    .line 35848398
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848399
    .line 35848400
    goto :goto_5

    .line 35848401
    :cond_7
    move-object p2, v1

    .line 35848402
    :goto_5
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848403
    .line 35848404
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v0

    .line 35848408
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848409
    .line 35848410
    .line 35848411
    move-result p2

    .line 35848412
    if-nez p2, :cond_a

    .line 35848413
    .line 35848414
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object p2

    .line 35848418
    if-eqz p2, :cond_8

    .line 35848419
    .line 35848420
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p2

    .line 35848424
    if-eqz p2, :cond_8

    .line 35848425
    .line 35848426
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object p2

    .line 35848430
    goto :goto_6

    .line 35848431
    :cond_8
    move-object p2, v1

    .line 35848432
    :goto_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object v0

    .line 35848436
    if-eqz v0, :cond_9

    .line 35848437
    .line 35848438
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object v1

    .line 35848442
    :cond_9
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848443
    .line 35848444
    .line 35848445
    move-result p2

    .line 35848446
    if-eqz p2, :cond_a

    .line 35848447
    .line 35848448
    invoke-virtual {p0, p1}, Lnye/c;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848449
    .line 35848450
    .line 35848451
    move-result p2

    .line 35848452
    if-nez p2, :cond_a

    .line 35848453
    .line 35848454
    invoke-virtual {p0, p1}, Lnye/c;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848455
    .line 35848456
    .line 35848457
    move-result p2

    .line 35848458
    if-nez p2, :cond_a

    .line 35848459
    .line 35848460
    invoke-virtual {p0, p1}, Lnye/c;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848461
    .line 35848462
    .line 35848463
    move-result p1

    .line 35848464
    if-nez p1, :cond_a

    .line 35848465
    .line 35848466
    goto :goto_7

    .line 35848467
    :cond_a
    const/4 v2, 0x0

    .line 35848468
    :goto_7
    return v2
.end method

.method public h()Z
    .locals 5

    .line 1376256
    const-class v0, Lnye/c;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "enableShowButtonByExp---> mBottomFollowButtonValidFlag: "

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    iget v2, p0, Lnye/c;->t:I

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    const/4 v2, 0x0

    .line 1376299
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376300
    .line 1376301
    const-string v4, "BottomFollowButtonBaseHelper"

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iget v0, p0, Lnye/c;->t:I

    .line 1376307
    .line 1376308
    const/4 v1, 0x1

    .line 1376309
    if-eq v0, v1, :cond_4

    .line 1376310
    .line 1376311
    const/4 v1, 0x2

    .line 1376312
    if-eq v0, v1, :cond_3

    .line 1376313
    .line 1376314
    const/4 v1, 0x3

    .line 1376315
    if-eq v0, v1, :cond_2

    .line 1376316
    .line 1376317
    const/4 v1, 0x4

    .line 1376318
    if-eq v0, v1, :cond_1

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_1
    invoke-virtual {p0}, Lnye/a;->q()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v2

    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    invoke-virtual {p0}, Lnye/a;->s()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v2

    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_3
    invoke-virtual {p0}, Lnye/a;->r()Z

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v2

    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_4
    invoke-virtual {p0}, Lnye/a;->r()Z

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v0

    .line 1376340
    if-nez v0, :cond_5

    .line 1376341
    .line 1376342
    invoke-virtual {p0}, Lnye/a;->s()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-nez v0, :cond_5

    .line 1376347
    .line 1376348
    invoke-virtual {p0}, Lnye/a;->q()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-eqz v0, :cond_6

    .line 1376353
    .line 1376354
    :cond_5
    const/4 v2, 0x1

    .line 1376355
    :cond_6
    :goto_0
    return v2
.end method

.method public final onFavoriteStateEvent(Lefi/m;)V
    .locals 7

    .line 18022400
    const-class v0, Lnye/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-eqz v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    move-object v0, v1

    .line 18022424
    :goto_0
    if-nez v0, :cond_2

    .line 18022425
    .line 18022426
    return-void

    .line 18022427
    :cond_2
    if-eqz p1, :cond_3

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lefi/m;->a:Lcom/kwai/framework/model/user/User;

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_3
    move-object v2, v1

    .line 18022433
    :goto_1
    if-nez v2, :cond_4

    .line 18022434
    .line 18022435
    return-void

    .line 18022436
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v3

    .line 18022440
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v5, "onFavoriteStateEvent---> userId: "

    .line 18022446
    .line 18022447
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v5, p1, Lefi/m;->a:Lcom/kwai/framework/model/user/User;

    .line 18022451
    .line 18022452
    if-eqz v5, :cond_5

    .line 18022453
    .line 18022454
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    :cond_5
    if-nez v1, :cond_6

    .line 18022459
    .line 18022460
    const-string v1, ""

    .line 18022461
    .line 18022462
    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v1, " mIsFailed: "

    .line 18022466
    .line 18022467
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    iget-boolean v1, p1, Lefi/m;->b:Z

    .line 18022471
    .line 18022472
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v1, " mFavorited: "

    .line 18022476
    .line 18022477
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object v1, p1, Lefi/m;->a:Lcom/kwai/framework/model/user/User;

    .line 18022481
    .line 18022482
    const/4 v5, 0x1

    .line 18022483
    const/4 v6, 0x0

    .line 18022484
    if-eqz v1, :cond_7

    .line 18022485
    .line 18022486
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v1

    .line 18022490
    if-ne v1, v5, :cond_7

    .line 18022491
    .line 18022492
    goto :goto_2

    .line 18022493
    :cond_7
    const/4 v5, 0x0

    .line 18022494
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    new-array v4, v6, [Ljava/lang/Object;

    .line 18022502
    .line 18022503
    const-string v5, "BottomFollowButtonBaseHelper"

    .line 18022504
    .line 18022505
    invoke-virtual {v3, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    iget-boolean p1, p1, Lefi/m;->b:Z

    .line 18022509
    .line 18022510
    if-nez p1, :cond_8

    .line 18022511
    .line 18022512
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object p1

    .line 18022516
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v1

    .line 18022520
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result p1

    .line 18022524
    if-eqz p1, :cond_8

    .line 18022525
    .line 18022526
    invoke-interface {v0}, Lrpc/b;->startSync()V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result p1

    .line 18022533
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->setSpecialFocusStatus(Z)V

    .line 18022534
    .line 18022535
    .line 18022536
    :cond_8
    return-void
.end method

.method public v(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lnye/c;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-super {p0, p1}, Lnye/a;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    invoke-virtual {p0, p1}, Lnye/c;->F(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
