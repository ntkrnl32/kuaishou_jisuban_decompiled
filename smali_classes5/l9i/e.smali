.class public final Ll9i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll9i/d;


# direct methods
.method public constructor <init>(Ll9i/d;)V
    .locals 0

    iput-object p1, p0, Ll9i/e;->b:Ll9i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Ll9i/e;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Ll9i/e;->b:Ll9i/d;

    .line 786444
    .line 786445
    iget-object v0, v0, Ll9i/d;->u:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "mUser"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    iget-object v2, p0, Ll9i/e;->b:Ll9i/d;

    .line 786457
    .line 786458
    iget-object v2, v2, Ll9i/d;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    if-nez v2, :cond_2

    .line 786461
    .line 786462
    const-string v2, "mParam"

    .line 786463
    .line 786464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v2, v1

    .line 786468
    :cond_2
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786469
    .line 786470
    invoke-static {v0, v2}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-nez v0, :cond_9

    .line 786475
    .line 786476
    sget-object v0, Ljai/y1;->a:Laob/a;

    .line 786477
    .line 786478
    const-class v0, Ljai/y1;

    .line 786479
    .line 786480
    const-string v2, "46"

    .line 786481
    .line 786482
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786487
    .line 786488
    const-string v3, "profile_preview_guide_tip_shown"

    .line 786489
    .line 786490
    const-string v4, "user"

    .line 786491
    .line 786492
    const/4 v5, 0x1

    .line 786493
    if-eq v0, v2, :cond_3

    .line 786494
    .line 786495
    check-cast v0, Ljava/lang/Boolean;

    .line 786496
    .line 786497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    goto :goto_0

    .line 786502
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    if-eqz v0, :cond_4

    .line 786511
    .line 786512
    const/4 v0, 0x1

    .line 786513
    goto :goto_0

    .line 786514
    :cond_4
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786515
    .line 786516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v6

    .line 786525
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    const/4 v6, 0x0

    .line 786536
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    xor-int/2addr v0, v5

    .line 786541
    :goto_0
    if-eqz v0, :cond_9

    .line 786542
    .line 786543
    iget-object v0, p0, Ll9i/e;->b:Ll9i/d;

    .line 786544
    .line 786545
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 786550
    .line 786551
    .line 786552
    move-result v0

    .line 786553
    if-eqz v0, :cond_9

    .line 786554
    .line 786555
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786556
    .line 786557
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786564
    .line 786565
    .line 786566
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v4

    .line 786570
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786581
    .line 786582
    .line 786583
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786584
    .line 786585
    .line 786586
    iget-object v0, p0, Ll9i/e;->b:Ll9i/d;

    .line 786587
    .line 786588
    iget-object v2, v0, Ll9i/d;->x:Landroid/view/View;

    .line 786589
    .line 786590
    if-eqz v2, :cond_9

    .line 786591
    .line 786592
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786593
    .line 786594
    .line 786595
    const-class v3, Ll9i/d;

    .line 786596
    .line 786597
    const-string v4, "6"

    .line 786598
    .line 786599
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786600
    .line 786601
    .line 786602
    move-result v3

    .line 786603
    if-eqz v3, :cond_5

    .line 786604
    .line 786605
    goto :goto_2

    .line 786606
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786607
    .line 786608
    const-string v4, "ProfileNormalPreviewTipsPresenter"

    .line 786609
    .line 786610
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v3

    .line 786614
    const-string v4, "showHighLightTips"

    .line 786615
    .line 786616
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v3

    .line 786623
    if-nez v3, :cond_6

    .line 786624
    .line 786625
    goto :goto_2

    .line 786626
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 786627
    .line 786628
    .line 786629
    move-result v4

    .line 786630
    if-nez v4, :cond_9

    .line 786631
    .line 786632
    iget-object v4, v0, Ll9i/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786633
    .line 786634
    if-nez v4, :cond_7

    .line 786635
    .line 786636
    const-string v4, "mFragment"

    .line 786637
    .line 786638
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    goto :goto_1

    .line 786642
    :cond_7
    move-object v1, v4

    .line 786643
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786644
    .line 786645
    .line 786646
    move-result v1

    .line 786647
    if-nez v1, :cond_8

    .line 786648
    .line 786649
    goto :goto_2

    .line 786650
    :cond_8
    new-instance v1, Ll9i/f;

    .line 786651
    .line 786652
    invoke-direct {v1, v2, v3, v0}, Ll9i/f;-><init>(Landroid/view/View;Landroid/app/Activity;Ll9i/d;)V

    .line 786653
    .line 786654
    .line 786655
    iput-object v1, v0, Ll9i/d;->t:Ljava/lang/Runnable;

    .line 786656
    .line 786657
    iget-object v2, v0, Ll9i/d;->x:Landroid/view/View;

    .line 786658
    .line 786659
    if-eqz v2, :cond_9

    .line 786660
    .line 786661
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786662
    .line 786663
    .line 786664
    iget-object v0, v0, Ll9i/d;->t:Ljava/lang/Runnable;

    .line 786665
    .line 786666
    const-wide/16 v3, 0xc8

    .line 786667
    .line 786668
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786669
    .line 786670
    .line 786671
    :cond_9
    :goto_2
    return-void
.end method
