.class public final Lxwe/e;
.super Lhkb/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/l<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/l;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lxwe/e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    check-cast v2, Lmwe/k;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lxwe/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const/4 v2, 0x1

    .line 786448
    new-array v2, v2, [Lwje/d;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    new-instance v4, Lwje/d;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v5

    .line 786457
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v5

    .line 786461
    invoke-direct {v4, v5}, Lwje/d;-><init>(Ln18/a;)V

    .line 786462
    .line 786463
    .line 786464
    aput-object v4, v2, v3

    .line 786465
    .line 786466
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "MoodBottomMarquee"

    return-object v0
.end method

.method public i0(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lxwe/e;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "child"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022417
    .line 18022418
    const/4 v3, -0x1

    .line 18022419
    const/4 v4, -0x2

    .line 18022420
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18022421
    .line 18022422
    .line 18022423
    const/16 v3, 0xc

    .line 18022424
    .line 18022425
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    const/high16 v3, 0x43250000    # 165.0f

    .line 18022429
    .line 18022430
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18022435
    .line 18022436
    const/high16 v3, 0x41980000    # 19.0f

    .line 18022437
    .line 18022438
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v4

    .line 18022442
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18022443
    .line 18022444
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v3

    .line 18022448
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    check-cast v3, Lmwe/k;

    .line 18022455
    .line 18022456
    iget-object v3, v3, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022457
    .line 18022458
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    if-eqz v3, :cond_1

    .line 18022465
    .line 18022466
    iget-wide v4, v3, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_1
    const-wide/16 v4, 0x0

    .line 18022470
    .line 18022471
    :goto_0
    invoke-static {v4, v5}, Lqnb/b;->c(J)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v4

    .line 18022475
    if-nez v4, :cond_4

    .line 18022476
    .line 18022477
    const/4 v4, 0x1

    .line 18022478
    const/4 v5, 0x0

    .line 18022479
    if-eqz v3, :cond_2

    .line 18022480
    .line 18022481
    iget v3, v3, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 18022482
    .line 18022483
    if-ne v3, v4, :cond_2

    .line 18022484
    .line 18022485
    goto :goto_1

    .line 18022486
    :cond_2
    const/4 v4, 0x0

    .line 18022487
    :goto_1
    if-nez v4, :cond_3

    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_3
    const/high16 v3, 0x42900000    # 72.0f

    .line 18022491
    .line 18022492
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v3

    .line 18022496
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18022497
    .line 18022498
    goto :goto_3

    .line 18022499
    :cond_4
    :goto_2
    const/high16 v3, 0x42d00000    # 104.0f

    .line 18022500
    .line 18022501
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v3

    .line 18022505
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18022506
    .line 18022507
    :goto_3
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v3

    .line 18022511
    invoke-virtual {v3, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    return-void
.end method
