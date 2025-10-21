.class public final Lcxe/m$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;->xe()V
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
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    iput-object p1, p0, Lcxe/m$f;->b:Lcxe/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Landroid/view/View;

    .line 18022401
    .line 18022402
    const-class v0, Lcxe/m$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lcxe/m$f;->b:Lcxe/m;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    iget-object v0, p0, Lcxe/m$f;->b:Lcxe/m;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022427
    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-nez v0, :cond_1

    .line 18022430
    .line 18022431
    const-string v0, "mFragment"

    .line 18022432
    .line 18022433
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    move-object v0, v1

    .line 18022437
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-nez p1, :cond_2

    .line 18022442
    .line 18022443
    goto/16 :goto_3

    .line 18022444
    .line 18022445
    :cond_2
    iget-object p1, p0, Lcxe/m$f;->b:Lcxe/m;

    .line 18022446
    .line 18022447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    const-class v0, Lcxe/m;

    .line 18022451
    .line 18022452
    const-string v2, "17"

    .line 18022453
    .line 18022454
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    if-eqz v0, :cond_3

    .line 18022459
    .line 18022460
    goto/16 :goto_3

    .line 18022461
    .line 18022462
    :cond_3
    const v0, -0x46d7e232

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    check-cast v0, Lkp8/f;

    .line 18022470
    .line 18022471
    invoke-interface {v0}, Lkp8/f;->Oe0()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    if-nez v0, :cond_4

    .line 18022476
    .line 18022477
    goto/16 :goto_3

    .line 18022478
    .line 18022479
    :cond_4
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v2

    .line 18022483
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-wide v2

    .line 18022487
    invoke-virtual {v0, v2, v3}, Lcom/kwai/framework/model/user/PhotoGuestConfig;->a(J)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v2

    .line 18022491
    const v3, 0x7f120626

    .line 18022492
    .line 18022493
    .line 18022494
    if-eqz v2, :cond_5

    .line 18022495
    .line 18022496
    const p1, 0x7f113160

    .line 18022497
    .line 18022498
    .line 18022499
    iget v0, v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 18022500
    .line 18022501
    invoke-static {p1, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_3

    .line 18022509
    :cond_5
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecentViewers()Ljava/util/List;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    const/4 v2, 0x0

    .line 18022518
    if-eqz v0, :cond_7

    .line 18022519
    .line 18022520
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v0

    .line 18022524
    if-eqz v0, :cond_6

    .line 18022525
    .line 18022526
    goto :goto_0

    .line 18022527
    :cond_6
    const/4 v0, 0x0

    .line 18022528
    goto :goto_1

    .line 18022529
    :cond_7
    :goto_0
    const/4 v0, 0x1

    .line 18022530
    :goto_1
    if-eqz v0, :cond_9

    .line 18022531
    .line 18022532
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v0

    .line 18022536
    invoke-static {v0}, Lcxe/u;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v0

    .line 18022540
    if-nez v0, :cond_9

    .line 18022541
    .line 18022542
    iget p1, p1, Lcxe/m;->B:I

    .line 18022543
    .line 18022544
    if-lez p1, :cond_8

    .line 18022545
    .line 18022546
    const p1, 0x7f110a30

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_2

    .line 18022550
    :cond_8
    const p1, 0x7f112723

    .line 18022551
    .line 18022552
    .line 18022553
    :goto_2
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p1

    .line 18022557
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022558
    .line 18022559
    .line 18022560
    goto :goto_3

    .line 18022561
    :cond_9
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v0

    .line 18022565
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022566
    .line 18022567
    .line 18022568
    move-result v0

    .line 18022569
    if-nez v0, :cond_a

    .line 18022570
    .line 18022571
    goto :goto_3

    .line 18022572
    :cond_a
    new-instance v0, Lhv7/r;

    .line 18022573
    .line 18022574
    invoke-direct {v0, v2, v1}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18022575
    .line 18022576
    .line 18022577
    const/16 v1, 0x9

    .line 18022578
    .line 18022579
    iput v1, v0, Lhv7/r;->c:I

    .line 18022580
    .line 18022581
    iput-boolean v2, v0, Lhv7/r;->e:Z

    .line 18022582
    .line 18022583
    invoke-virtual {p1}, Lcxe/m;->Me()Lzu7/b;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object v1

    .line 18022587
    sget-object v2, Lmve/b;->l:Lzu7/a;

    .line 18022588
    .line 18022589
    const-string v3, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 18022590
    .line 18022591
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022595
    .line 18022596
    .line 18022597
    const-string v0, "VIEW_RECORD"

    .line 18022598
    .line 18022599
    invoke-virtual {p1, v0}, Lcxe/m;->af(Ljava/lang/String;)V

    .line 18022600
    .line 18022601
    .line 18022602
    :goto_3
    return-void
.end method
