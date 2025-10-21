.class public Loaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxwd/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static f(Lezh/a;Lkbg/o0;)V
    .locals 3

    .line 34209792
    const-class v0, Loaf/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lc37/d;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lc37/d;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {v0, p0}, Llpi/g1;->a(Lc37/d;Ljava/lang/Object;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/16 v1, 0x8

    .line 34209813
    .line 34209814
    iput v1, v0, Lc37/d;->e:I

    .line 34209815
    .line 34209816
    const/4 v1, 0x2

    .line 34209817
    iput v1, v0, Lc37/d;->i:I

    .line 34209818
    .line 34209819
    const/16 v1, 0xd

    .line 34209820
    .line 34209821
    iput v1, v0, Lc37/d;->d:I

    .line 34209822
    .line 34209823
    iget v1, p0, Lezh/a;->g:I

    .line 34209824
    .line 34209825
    if-nez v1, :cond_1

    .line 34209826
    .line 34209827
    iget-object p0, p0, Lezh/a;->f:Ljava/lang/String;

    .line 34209828
    .line 34209829
    iput-object p0, v0, Lc37/d;->n:Ljava/lang/String;

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v2, 0x4

    .line 34209833
    if-ne v1, v2, :cond_2

    .line 34209834
    .line 34209835
    iget-object p0, p0, Lezh/a;->f:Ljava/lang/String;

    .line 34209836
    .line 34209837
    iput-object p0, v0, Lc37/d;->o:Ljava/lang/String;

    .line 34209838
    .line 34209839
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34209840
    invoke-static {v0, p0, p1}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 5

    .line 34930688
    const-class v0, Loaf/b;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "3"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34930701
    .line 34930702
    .line 34930703
    move-result-object v0

    .line 34930704
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v0

    .line 34930708
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930709
    .line 34930710
    if-nez v1, :cond_1

    .line 34930711
    .line 34930712
    return-void

    .line 34930713
    :cond_1
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    .line 34930714
    .line 34930715
    invoke-direct {v1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;-><init>()V

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v2

    .line 34930722
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object v2

    .line 34930729
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setQUser(Lcom/kwai/framework/model/user/User;)V

    .line 34930730
    .line 34930731
    .line 34930732
    invoke-static {p1}, Ljxd/k0;->d(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object p1

    .line 34930736
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setComment(Ljava/lang/String;)V

    .line 34930737
    .line 34930738
    .line 34930739
    new-instance p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34930740
    .line 34930741
    invoke-direct {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;-><init>()V

    .line 34930742
    .line 34930743
    .line 34930744
    const/4 v2, 0x2

    .line 34930745
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->setShareAction(I)V

    .line 34930746
    .line 34930747
    .line 34930748
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930749
    .line 34930750
    const/16 v3, 0x2c

    .line 34930751
    .line 34930752
    invoke-static {p0}, Lkpi/p0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object p0

    .line 34930756
    new-instance v4, Lp3k/e;

    .line 34930757
    .line 34930758
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 34930759
    .line 34930760
    .line 34930761
    invoke-virtual {p0, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p0

    .line 34930765
    invoke-static {v2, v3, p0}, Lcom/yxcorp/gifshow/share/z;->c(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object p0

    .line 34930769
    const v2, -0x32f014f2

    .line 34930770
    .line 34930771
    .line 34930772
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object v2

    .line 34930776
    check-cast v2, Lxn8/h;

    .line 34930777
    .line 34930778
    move-object v3, v0

    .line 34930779
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930780
    .line 34930781
    new-instance v4, Loaf/b$a;

    .line 34930782
    .line 34930783
    invoke-direct {v4, p0, v0}, Loaf/b$a;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/app/Activity;)V

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-interface {v2, v3, v1, p1, v4}, Lhn8/e2;->Lk0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Len8/b;)V

    .line 34930787
    .line 34930788
    .line 34930789
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lxwd/a;->a(Lxwd/b;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public synthetic b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lxwd/a;->c(Lxwd/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v4, Loaf/b;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-class v0, Loaf/b;

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    const-string v2, "2"

    .line 51773459
    .line 51773460
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773461
    .line 51773462
    .line 51773463
    move-result v0

    .line 51773464
    if-eqz v0, :cond_1

    .line 51773465
    .line 51773466
    goto :goto_0

    .line 51773467
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51773468
    .line 51773469
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51773470
    .line 51773471
    .line 51773472
    move-result v0

    .line 51773473
    if-nez v0, :cond_3

    .line 51773474
    .line 51773475
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object v0

    .line 51773479
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object v2

    .line 51773483
    if-nez v2, :cond_2

    .line 51773484
    .line 51773485
    goto :goto_0

    .line 51773486
    :cond_2
    const v0, -0x660cda9c

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object v0

    .line 51773493
    move-object v1, v0

    .line 51773494
    check-cast v1, Ljl8/b;

    .line 51773495
    .line 51773496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object v3

    .line 51773500
    const/16 v5, 0x10

    .line 51773501
    .line 51773502
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 51773503
    .line 51773504
    const v4, 0x7f11221c

    .line 51773505
    .line 51773506
    .line 51773507
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object v6

    .line 51773511
    iget-object v7, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773512
    .line 51773513
    const/4 v8, 0x0

    .line 51773514
    const/4 v9, 0x0

    .line 51773515
    new-instance v10, Loaf/a;

    .line 51773516
    .line 51773517
    invoke-direct {v10, p1, p2}, Loaf/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 51773518
    .line 51773519
    .line 51773520
    const-string v4, "share to message"

    .line 51773521
    .line 51773522
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object v0

    .line 51773526
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 51773527
    .line 51773528
    .line 51773529
    goto :goto_0

    .line 51773530
    :cond_3
    invoke-static {p1, p2}, Loaf/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 51773531
    .line 51773532
    .line 51773533
    :goto_0
    invoke-static {p1, p2, p3}, Loaf/j;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V

    .line 51773534
    .line 51773535
    .line 51773536
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxwd/a;->b(Lxwd/b;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Z)Z

    move-result p1

    return p1
.end method

.method public getId()I
    .locals 1

    const v0, 0x7f11310c

    return v0
.end method
