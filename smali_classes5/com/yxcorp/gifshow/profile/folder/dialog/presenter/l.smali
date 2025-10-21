.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/Button;

.field public C:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public D:Landroid/animation/Animator;

.field public final E:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

.field public u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

.field public v:Lg6i/b;

.field public w:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->F:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lj6i/y;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lj6i/y;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->E:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->D:Landroid/animation/Animator;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 15

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-nez v1, :cond_2

    .line 786457
    .line 786458
    const v0, 0x7f120625

    .line 786459
    .line 786460
    .line 786461
    const v1, 0x7f1126fd

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786465
    .line 786466
    .line 786467
    return-void

    .line 786468
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786469
    .line 786470
    const-string v2, "follower"

    .line 786471
    .line 786472
    const/4 v3, 0x0

    .line 786473
    if-nez v1, :cond_3

    .line 786474
    .line 786475
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move-object v1, v3

    .line 786479
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    if-eqz v1, :cond_4

    .line 786484
    .line 786485
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    goto :goto_0

    .line 786490
    :cond_4
    move-object v1, v3

    .line 786491
    :goto_0
    if-nez v1, :cond_5

    .line 786492
    .line 786493
    return-void

    .line 786494
    :cond_5
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786495
    .line 786496
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v4

    .line 786500
    const/4 v5, 0x0

    .line 786501
    if-nez v4, :cond_6

    .line 786502
    .line 786503
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786504
    .line 786505
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    const v1, 0x7f112211

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const v1, -0x660cda9c

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    check-cast v1, Ljl8/b;

    .line 786530
    .line 786531
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$d;

    .line 786536
    .line 786537
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V

    .line 786538
    .line 786539
    .line 786540
    invoke-interface {v1, v2, v5, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786541
    .line 786542
    .line 786543
    return-void

    .line 786544
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786545
    .line 786546
    if-nez v4, :cond_7

    .line 786547
    .line 786548
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    move-object v4, v3

    .line 786552
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v2

    .line 786556
    if-nez v2, :cond_8

    .line 786557
    .line 786558
    return-void

    .line 786559
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->v:Lg6i/b;

    .line 786560
    .line 786561
    if-nez v4, :cond_9

    .line 786562
    .line 786563
    const-string v4, "launchParams"

    .line 786564
    .line 786565
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    move-object v4, v3

    .line 786569
    :cond_9
    invoke-virtual {v4}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v4

    .line 786573
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v6

    .line 786577
    sget-object v12, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786578
    .line 786579
    const/4 v13, 0x1

    .line 786580
    if-ne v6, v12, :cond_a

    .line 786581
    .line 786582
    const/4 v14, 0x1

    .line 786583
    goto :goto_1

    .line 786584
    :cond_a
    const/4 v14, 0x0

    .line 786585
    :goto_1
    const-class v6, Lk4i/b;

    .line 786586
    .line 786587
    const/4 v8, 0x0

    .line 786588
    const/4 v9, 0x0

    .line 786589
    const-string v7, "78"

    .line 786590
    .line 786591
    move-object v10, v4

    .line 786592
    move v11, v14

    .line 786593
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786594
    .line 786595
    .line 786596
    move-result v6

    .line 786597
    if-eqz v6, :cond_b

    .line 786598
    .line 786599
    goto :goto_4

    .line 786600
    :cond_b
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786601
    .line 786602
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786603
    .line 786604
    .line 786605
    if-eqz v14, :cond_c

    .line 786606
    .line 786607
    const-string v7, "USER_UN_FOLLOW"

    .line 786608
    .line 786609
    goto :goto_2

    .line 786610
    :cond_c
    const-string v7, "USER_FOLLOW"

    .line 786611
    .line 786612
    :goto_2
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786613
    .line 786614
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v7

    .line 786618
    if-eqz v14, :cond_d

    .line 786619
    .line 786620
    const/4 v8, -0x1

    .line 786621
    goto :goto_3

    .line 786622
    :cond_d
    const/4 v8, 0x1

    .line 786623
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v8

    .line 786627
    const-string v9, "follow_flag"

    .line 786628
    .line 786629
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v8

    .line 786636
    const-string v9, "collect_name"

    .line 786637
    .line 786638
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786639
    .line 786640
    .line 786641
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v4

    .line 786645
    const-string v8, "collect_id"

    .line 786646
    .line 786647
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786648
    .line 786649
    .line 786650
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v4

    .line 786654
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786655
    .line 786656
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786657
    .line 786658
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786659
    .line 786660
    .line 786661
    const-string v7, ""

    .line 786662
    .line 786663
    invoke-static {v7, v3, v13, v6, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786664
    .line 786665
    .line 786666
    :goto_4
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v3

    .line 786670
    if-ne v3, v12, :cond_e

    .line 786671
    .line 786672
    const/4 v5, 0x1

    .line 786673
    :cond_e
    new-instance v3, Ladf/f$b;

    .line 786674
    .line 786675
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v0

    .line 786679
    invoke-direct {v3, v2, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786680
    .line 786681
    .line 786682
    invoke-virtual {v3, v13}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 786683
    .line 786684
    .line 786685
    const/16 v0, 0x25f

    .line 786686
    .line 786687
    invoke-virtual {v3, v0}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 786688
    .line 786689
    .line 786690
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v0

    .line 786694
    if-eqz v5, :cond_f

    .line 786695
    .line 786696
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v0

    .line 786700
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;

    .line 786701
    .line 786702
    invoke-direct {v2, v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V

    .line 786703
    .line 786704
    .line 786705
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$f;

    .line 786706
    .line 786707
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$f;-><init>(Ljava/lang/String;)V

    .line 786708
    .line 786709
    .line 786710
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786711
    .line 786712
    .line 786713
    goto :goto_5

    .line 786714
    :cond_f
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$g;

    .line 786715
    .line 786716
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$g;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V

    .line 786717
    .line 786718
    .line 786719
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 786720
    .line 786721
    .line 786722
    :goto_5
    return-void
.end method

.method public final Ke(Landroid/widget/Button;Z)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 34406401
    .line 34406402
    const-string v1, "8"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p2, :cond_1

    .line 34406412
    .line 34406413
    const v0, 0x7f110cce

    .line 34406414
    .line 34406415
    .line 34406416
    goto :goto_0

    .line 34406417
    :cond_1
    const v0, 0x7f110c82

    .line 34406418
    .line 34406419
    .line 34406420
    :goto_0
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v0

    .line 34406424
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34406428
    .line 34406429
    .line 34406430
    const/4 v0, 0x2

    .line 34406431
    const/4 v1, 0x0

    .line 34406432
    :try_start_0
    new-array v0, v0, [I

    .line 34406433
    .line 34406434
    const v2, 0x1010098

    .line 34406435
    .line 34406436
    .line 34406437
    aput v2, v0, v1

    .line 34406438
    .line 34406439
    const v2, 0x10100d4

    .line 34406440
    .line 34406441
    .line 34406442
    const/4 v3, 0x1

    .line 34406443
    aput v2, v0, v3

    .line 34406444
    .line 34406445
    if-eqz p2, :cond_2

    .line 34406446
    .line 34406447
    const p2, 0x7f1205d7

    .line 34406448
    .line 34406449
    .line 34406450
    goto :goto_1

    .line 34406451
    :cond_2
    const p2, 0x7f1205d8

    .line 34406452
    .line 34406453
    .line 34406454
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v2

    .line 34406458
    const/4 v4, 0x0

    .line 34406459
    if-eqz v2, :cond_3

    .line 34406460
    .line 34406461
    invoke-virtual {v2, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p2

    .line 34406465
    goto :goto_2

    .line 34406466
    :cond_3
    move-object p2, v4

    .line 34406467
    :goto_2
    if-eqz p2, :cond_4

    .line 34406468
    .line 34406469
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    goto :goto_3

    .line 34406474
    :cond_4
    move-object v0, v4

    .line 34406475
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34406476
    .line 34406477
    .line 34406478
    if-eqz p2, :cond_5

    .line 34406479
    .line 34406480
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v4

    .line 34406484
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406485
    .line 34406486
    .line 34406487
    goto :goto_4

    .line 34406488
    :catchall_0
    move-exception p1

    .line 34406489
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p2

    .line 34406493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406496
    .line 34406497
    .line 34406498
    const-string v2, "Error when read follow Button style "

    .line 34406499
    .line 34406500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p1

    .line 34406507
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p1

    .line 34406514
    new-array v0, v1, [Ljava/lang/Object;

    .line 34406515
    .line 34406516
    const-string v1, "FolderFollowerItemPrese"

    .line 34406517
    .line 34406518
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(CollectionFolderFollower::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786472
    .line 786473
    const-string v0, "KEY_FOLDER_FOLLOWER_LAUNCH_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(CollectionFolderD\u2026R_FOLLOWER_LAUNCH_PARAMS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lg6i/b;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->v:Lg6i/b;

    .line 786487
    .line 786488
    const-string v0, "KEY_FOLDER_FOLLOWER_HIGHLIGHT_HOLDER"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(CollectionFolderD\u2026OLLOWER_HIGHLIGHT_HOLDER)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lc6i/e;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->w:Lc6i/e;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->x:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f090da7

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(rootView, R.id.item_avatar)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973857
    .line 16973858
    const v0, 0x7f0920c5

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(rootView, R.id.user_name)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973873
    .line 16973874
    const v0, 0x7f0907c2

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(rootView, R.id.desc)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->A:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f090a7d

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-string v0, "bindWidget(rootView, R.id.follow_button)"

    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast p1, Landroid/widget/Button;

    .line 16973903
    .line 16973904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->B:Landroid/widget/Button;

    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786444
    .line 786445
    const-string v2, "follower"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eqz v1, :cond_3

    .line 786459
    .line 786460
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    if-eqz v1, :cond_3

    .line 786465
    .line 786466
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786467
    .line 786468
    if-nez v4, :cond_2

    .line 786469
    .line 786470
    const-string v4, "avatarView"

    .line 786471
    .line 786472
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v4, v3

    .line 786476
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    const-string v6, ":ks-features:ft-social:profile-collection"

    .line 786481
    .line 786482
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v5

    .line 786489
    invoke-virtual {v4, v1, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 786490
    .line 786491
    .line 786492
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->C:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786493
    .line 786494
    const-string v4, "userNameView"

    .line 786495
    .line 786496
    if-nez v1, :cond_5

    .line 786497
    .line 786498
    new-instance v1, Lebj/f1;

    .line 786499
    .line 786500
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786501
    .line 786502
    if-nez v5, :cond_4

    .line 786503
    .line 786504
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    move-object v5, v3

    .line 786508
    :cond_4
    invoke-direct {v1, v5}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786509
    .line 786510
    .line 786511
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->C:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786512
    .line 786513
    :cond_5
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    if-eqz v1, :cond_7

    .line 786522
    .line 786523
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786524
    .line 786525
    if-nez v1, :cond_6

    .line 786526
    .line 786527
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    move-object v1, v3

    .line 786531
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->C:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 786532
    .line 786533
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786534
    .line 786535
    .line 786536
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786537
    .line 786538
    if-nez v1, :cond_8

    .line 786539
    .line 786540
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    move-object v1, v3

    .line 786544
    :cond_8
    const-string v5, "..."

    .line 786545
    .line 786546
    const/4 v6, 0x0

    .line 786547
    invoke-virtual {v1, v5, v6}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 786548
    .line 786549
    .line 786550
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786551
    .line 786552
    if-nez v1, :cond_9

    .line 786553
    .line 786554
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    move-object v1, v3

    .line 786558
    :cond_9
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786559
    .line 786560
    if-nez v4, :cond_a

    .line 786561
    .line 786562
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    move-object v4, v3

    .line 786566
    :cond_a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v4

    .line 786570
    if-eqz v4, :cond_b

    .line 786571
    .line 786572
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v4

    .line 786576
    goto :goto_0

    .line 786577
    :cond_b
    move-object v4, v3

    .line 786578
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786579
    .line 786580
    .line 786581
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->A:Landroid/widget/TextView;

    .line 786582
    .line 786583
    if-nez v1, :cond_c

    .line 786584
    .line 786585
    const-string v1, "descView"

    .line 786586
    .line 786587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786588
    .line 786589
    .line 786590
    move-object v1, v3

    .line 786591
    :cond_c
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786592
    .line 786593
    if-nez v4, :cond_d

    .line 786594
    .line 786595
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786596
    .line 786597
    .line 786598
    move-object v4, v3

    .line 786599
    :cond_d
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getPhotoCountText()Ljava/lang/String;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v4

    .line 786603
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786604
    .line 786605
    .line 786606
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->B:Landroid/widget/Button;

    .line 786607
    .line 786608
    const-string v4, "followButton"

    .line 786609
    .line 786610
    if-nez v1, :cond_e

    .line 786611
    .line 786612
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786613
    .line 786614
    .line 786615
    move-object v1, v3

    .line 786616
    :cond_e
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786617
    .line 786618
    if-nez v5, :cond_f

    .line 786619
    .line 786620
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    move-object v5, v3

    .line 786624
    :cond_f
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v5

    .line 786628
    if-eqz v5, :cond_10

    .line 786629
    .line 786630
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v5

    .line 786634
    goto :goto_1

    .line 786635
    :cond_10
    move-object v5, v3

    .line 786636
    :goto_1
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786637
    .line 786638
    const/4 v8, 0x1

    .line 786639
    if-ne v5, v7, :cond_11

    .line 786640
    .line 786641
    const/4 v5, 0x1

    .line 786642
    goto :goto_2

    .line 786643
    :cond_11
    const/4 v5, 0x0

    .line 786644
    :goto_2
    invoke-virtual {p0, v1, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->Ke(Landroid/widget/Button;Z)V

    .line 786645
    .line 786646
    .line 786647
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->B:Landroid/widget/Button;

    .line 786648
    .line 786649
    if-nez v1, :cond_12

    .line 786650
    .line 786651
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786652
    .line 786653
    .line 786654
    move-object v1, v3

    .line 786655
    :cond_12
    const-string v4, "2"

    .line 786656
    .line 786657
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v4

    .line 786661
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786662
    .line 786663
    if-eq v4, v5, :cond_13

    .line 786664
    .line 786665
    goto :goto_3

    .line 786666
    :cond_13
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->E:Ltek/u;

    .line 786667
    .line 786668
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v4

    .line 786672
    :goto_3
    check-cast v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$b;

    .line 786673
    .line 786674
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786675
    .line 786676
    .line 786677
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->x:Landroid/view/View;

    .line 786678
    .line 786679
    const-string v4, "rootView"

    .line 786680
    .line 786681
    if-nez v1, :cond_14

    .line 786682
    .line 786683
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786684
    .line 786685
    .line 786686
    move-object v1, v3

    .line 786687
    :cond_14
    new-instance v5, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;

    .line 786688
    .line 786689
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V

    .line 786690
    .line 786691
    .line 786692
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786693
    .line 786694
    .line 786695
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->v:Lg6i/b;

    .line 786696
    .line 786697
    if-nez v1, :cond_15

    .line 786698
    .line 786699
    const-string v1, "launchParams"

    .line 786700
    .line 786701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786702
    .line 786703
    .line 786704
    move-object v1, v3

    .line 786705
    :cond_15
    iget-object v1, v1, Lg6i/b;->c:Ljava/lang/String;

    .line 786706
    .line 786707
    if-eqz v1, :cond_18

    .line 786708
    .line 786709
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786710
    .line 786711
    if-nez v5, :cond_16

    .line 786712
    .line 786713
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786714
    .line 786715
    .line 786716
    move-object v5, v3

    .line 786717
    :cond_16
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v5

    .line 786721
    if-eqz v5, :cond_17

    .line 786722
    .line 786723
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v5

    .line 786727
    goto :goto_4

    .line 786728
    :cond_17
    move-object v5, v3

    .line 786729
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786730
    .line 786731
    .line 786732
    move-result v1

    .line 786733
    if-ne v1, v8, :cond_18

    .line 786734
    .line 786735
    const/4 v1, 0x1

    .line 786736
    goto :goto_5

    .line 786737
    :cond_18
    const/4 v1, 0x0

    .line 786738
    :goto_5
    if-eqz v1, :cond_21

    .line 786739
    .line 786740
    const-string v1, "9"

    .line 786741
    .line 786742
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786743
    .line 786744
    .line 786745
    move-result v0

    .line 786746
    if-eqz v0, :cond_19

    .line 786747
    .line 786748
    goto/16 :goto_8

    .line 786749
    .line 786750
    :cond_19
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->w:Lc6i/e;

    .line 786751
    .line 786752
    const-string v1, "itemHeightLighted"

    .line 786753
    .line 786754
    if-nez v0, :cond_1a

    .line 786755
    .line 786756
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786757
    .line 786758
    .line 786759
    move-object v0, v3

    .line 786760
    :cond_1a
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 786761
    .line 786762
    .line 786763
    move-result-object v0

    .line 786764
    check-cast v0, Ljava/lang/Boolean;

    .line 786765
    .line 786766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786767
    .line 786768
    .line 786769
    move-result v0

    .line 786770
    if-nez v0, :cond_21

    .line 786771
    .line 786772
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v0

    .line 786776
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786777
    .line 786778
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786779
    .line 786780
    .line 786781
    const-string v7, "execute highLight with id "

    .line 786782
    .line 786783
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786784
    .line 786785
    .line 786786
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->u:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;

    .line 786787
    .line 786788
    if-nez v7, :cond_1b

    .line 786789
    .line 786790
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786791
    .line 786792
    .line 786793
    move-object v7, v3

    .line 786794
    :cond_1b
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v2

    .line 786798
    if-eqz v2, :cond_1c

    .line 786799
    .line 786800
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v2

    .line 786804
    goto :goto_6

    .line 786805
    :cond_1c
    move-object v2, v3

    .line 786806
    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786807
    .line 786808
    .line 786809
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v2

    .line 786813
    new-array v5, v6, [Ljava/lang/Object;

    .line 786814
    .line 786815
    const-string v7, "FolderFollowerItemPrese"

    .line 786816
    .line 786817
    invoke-virtual {v0, v7, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786818
    .line 786819
    .line 786820
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->w:Lc6i/e;

    .line 786821
    .line 786822
    if-nez v0, :cond_1d

    .line 786823
    .line 786824
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786825
    .line 786826
    .line 786827
    move-object v0, v3

    .line 786828
    :cond_1d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786829
    .line 786830
    invoke-virtual {v0, v1}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 786831
    .line 786832
    .line 786833
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->x:Landroid/view/View;

    .line 786834
    .line 786835
    if-nez v0, :cond_1e

    .line 786836
    .line 786837
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786838
    .line 786839
    .line 786840
    move-object v0, v3

    .line 786841
    :cond_1e
    const v1, 0x7f050abc

    .line 786842
    .line 786843
    .line 786844
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786845
    .line 786846
    .line 786847
    move-result v0

    .line 786848
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->x:Landroid/view/View;

    .line 786849
    .line 786850
    if-nez v1, :cond_1f

    .line 786851
    .line 786852
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786853
    .line 786854
    .line 786855
    move-object v1, v3

    .line 786856
    :cond_1f
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786857
    .line 786858
    .line 786859
    int-to-long v1, v0

    .line 786860
    const-wide v9, 0xff000000L

    .line 786861
    .line 786862
    .line 786863
    .line 786864
    .line 786865
    sub-long/2addr v1, v9

    .line 786866
    long-to-int v2, v1

    .line 786867
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->x:Landroid/view/View;

    .line 786868
    .line 786869
    if-nez v1, :cond_20

    .line 786870
    .line 786871
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786872
    .line 786873
    .line 786874
    goto :goto_7

    .line 786875
    :cond_20
    move-object v3, v1

    .line 786876
    :goto_7
    const/4 v1, 0x2

    .line 786877
    new-array v1, v1, [I

    .line 786878
    .line 786879
    aput v0, v1, v6

    .line 786880
    .line 786881
    aput v2, v1, v8

    .line 786882
    .line 786883
    const-string v0, "backgroundColor"

    .line 786884
    .line 786885
    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 786886
    .line 786887
    .line 786888
    move-result-object v0

    .line 786889
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 786890
    .line 786891
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 786892
    .line 786893
    .line 786894
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 786895
    .line 786896
    .line 786897
    const-wide/16 v1, 0x384

    .line 786898
    .line 786899
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786900
    .line 786901
    .line 786902
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 786903
    .line 786904
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786905
    .line 786906
    .line 786907
    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786908
    .line 786909
    .line 786910
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 786911
    .line 786912
    .line 786913
    new-instance v1, Lj6i/z;

    .line 786914
    .line 786915
    invoke-direct {v1, p0}, Lj6i/z;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V

    .line 786916
    .line 786917
    .line 786918
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786919
    .line 786920
    .line 786921
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786922
    .line 786923
    .line 786924
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->D:Landroid/animation/Animator;

    .line 786925
    .line 786926
    :cond_21
    :goto_8
    return-void
.end method
