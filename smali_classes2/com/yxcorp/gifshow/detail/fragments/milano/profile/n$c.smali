.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 11

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 18022412
    cmpl-float p1, p1, v0

    .line 18022413
    .line 18022414
    if-nez p1, :cond_6

    .line 18022415
    .line 18022416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Le()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-lez p1, :cond_6

    .line 18022423
    .line 18022424
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022425
    .line 18022426
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    if-eqz p1, :cond_6

    .line 18022429
    .line 18022430
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022434
    .line 18022435
    const-string v2, "9"

    .line 18022436
    .line 18022437
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-eqz v2, :cond_1

    .line 18022442
    .line 18022443
    goto/16 :goto_1

    .line 18022444
    .line 18022445
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    if-eqz v2, :cond_2

    .line 18022450
    .line 18022451
    goto/16 :goto_1

    .line 18022452
    .line 18022453
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022454
    .line 18022455
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    instance-of v2, v2, Lkbg/o0;

    .line 18022460
    .line 18022461
    if-nez v2, :cond_3

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    const/4 v2, 0x1

    .line 18022465
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v3, "11"

    .line 18022469
    .line 18022470
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-eqz v0, :cond_4

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_4
    const/4 v0, 0x0

    .line 18022478
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    .line 18022481
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18022489
    .line 18022490
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    const/4 v3, 0x0

    .line 18022495
    if-eqz v0, :cond_5

    .line 18022496
    .line 18022497
    invoke-virtual {v0, v2}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 18022502
    .line 18022503
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v2

    .line 18022507
    if-nez v2, :cond_5

    .line 18022508
    .line 18022509
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 18022510
    .line 18022511
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v3

    .line 18022515
    :cond_5
    move-object v6, v3

    .line 18022516
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v0

    .line 18022520
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022521
    .line 18022522
    const/4 v5, 0x4

    .line 18022523
    const v2, 0xe0ff4fb

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v2

    .line 18022530
    check-cast v2, Lcom/yxcorp/gifshow/log/i;

    .line 18022531
    .line 18022532
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022533
    .line 18022534
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v7

    .line 18022538
    const/4 v8, 0x0

    .line 18022539
    const/4 v9, 0x0

    .line 18022540
    const/4 v10, 0x2

    .line 18022541
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/log/f0;->h(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v2

    .line 18022545
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022549
    .line 18022550
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v0

    .line 18022554
    move-object v6, v0

    .line 18022555
    check-cast v6, Lkbg/o0;

    .line 18022556
    .line 18022557
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v7

    .line 18022561
    new-instance v8, Lwoe/k0;

    .line 18022562
    .line 18022563
    const/4 v2, 0x0

    .line 18022564
    const/16 v3, 0x324

    .line 18022565
    .line 18022566
    const-string v4, "show_photo"

    .line 18022567
    .line 18022568
    move-object v0, v8

    .line 18022569
    move-object v5, p1

    .line 18022570
    invoke-direct/range {v0 .. v5}, Lwoe/k0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;IILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-static {v6, v7, p1, v8}, Lioe/d;->b(Lkbg/o0;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022577
    .line 18022578
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->A:Lcp7/a;

    .line 18022579
    .line 18022580
    iget-boolean v0, v0, Lcp7/a;->f:Z

    .line 18022581
    .line 18022582
    if-eqz v0, :cond_7

    .line 18022583
    .line 18022584
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Me()V

    .line 18022585
    .line 18022586
    .line 18022587
    :cond_7
    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->G:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
