.class public final Lw1g/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1g/l$a;
    }
.end annotation


# static fields
.field public static final C:Lw1g/l$a;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/ViewPropertyAnimator;

.field public x:Landroid/view/ViewPropertyAnimator;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1g/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1g/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw1g/l;->C:Lw1g/l$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lw1g/l;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lw1g/l;->t:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lw1g/l;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lw1g/l;->w:Landroid/view/ViewPropertyAnimator;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lw1g/l;->x:Landroid/view/ViewPropertyAnimator;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 327680
    iget-object v0, p0, Lw1g/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Ke()Landroid/view/ViewGroup;
    .locals 1

    .line 327680
    iget-object v0, p0, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Le(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lw1g/l;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 17235980
    .line 17235981
    iget-object v2, p0, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    const/4 v3, 0x0

    .line 17235984
    if-nez v2, :cond_1

    .line 17235985
    .line 17235986
    const-string v2, "mPhoto"

    .line 17235987
    .line 17235988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object v2, v3

    .line 17235992
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    invoke-virtual {v1, v2, v4}, Ll28/u;->y(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    if-nez p1, :cond_3

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 17236001
    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const/16 v0, 0x8

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    return-void

    .line 17236011
    :cond_3
    const-string p1, "12"

    .line 17236012
    .line 17236013
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236018
    .line 17236019
    if-eq p1, v0, :cond_4

    .line 17236020
    .line 17236021
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_4
    iget-object p1, p0, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 17236025
    .line 17236026
    if-eqz p1, :cond_5

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    if-eqz p1, :cond_5

    .line 17236033
    .line 17236034
    const/4 v0, 0x0

    .line 17236035
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    if-eqz p1, :cond_5

    .line 17236040
    .line 17236041
    const-wide/16 v0, 0xfa

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    if-eqz p1, :cond_5

    .line 17236048
    .line 17236049
    new-instance v0, Lw1g/m;

    .line 17236050
    .line 17236051
    invoke-direct {v0, p0}, Lw1g/m;-><init>(Lw1g/l;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    :cond_5
    move-object p1, v3

    .line 17236059
    :goto_1
    iput-object p1, p0, Lw1g/l;->x:Landroid/view/ViewPropertyAnimator;

    .line 17236060
    .line 17236061
    if-eqz p1, :cond_6

    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_6
    return-void
.end method

.method public final Me(Ll28/s;Ll28/t;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V
    .locals 5

    .line 84803584
    const-class v0, Lw1g/l;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    const/4 v3, 0x1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v1, v2

    .line 84803598
    .line 84803599
    aput-object p2, v1, v3

    .line 84803600
    .line 84803601
    const/4 v4, 0x2

    .line 84803602
    aput-object p3, v1, v4

    .line 84803603
    .line 84803604
    const/4 v4, 0x3

    .line 84803605
    aput-object p4, v1, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x4

    .line 84803608
    aput-object p5, v1, v4

    .line 84803609
    .line 84803610
    const-string v4, "8"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v0

    .line 84803616
    if-eqz v0, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    if-nez p5, :cond_1

    .line 84803620
    .line 84803621
    goto :goto_0

    .line 84803622
    :cond_1
    invoke-virtual {p2}, Ll28/t;->b()Ljava/lang/String;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object v0

    .line 84803626
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84803627
    .line 84803628
    .line 84803629
    :goto_0
    invoke-virtual {p2}, Ll28/t;->a()Ljava/lang/String;

    .line 84803630
    .line 84803631
    .line 84803632
    move-result-object p5

    .line 84803633
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 84803634
    .line 84803635
    .line 84803636
    move-result p5

    .line 84803637
    if-lez p5, :cond_2

    .line 84803638
    .line 84803639
    goto :goto_1

    .line 84803640
    :cond_2
    const/4 v3, 0x0

    .line 84803641
    :goto_1
    if-eqz v3, :cond_3

    .line 84803642
    .line 84803643
    invoke-virtual {p2}, Ll28/t;->a()Ljava/lang/String;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p5

    .line 84803647
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 84803648
    .line 84803649
    .line 84803650
    move-result-object v0

    .line 84803651
    const-string v1, ":ks-features:ft-feed:home-card"

    .line 84803652
    .line 84803653
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 84803654
    .line 84803655
    .line 84803656
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 84803657
    .line 84803658
    .line 84803659
    move-result-object v0

    .line 84803660
    invoke-virtual {p4, p5, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 84803661
    .line 84803662
    .line 84803663
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84803664
    .line 84803665
    .line 84803666
    goto :goto_2

    .line 84803667
    :cond_3
    const/16 p5, 0x8

    .line 84803668
    .line 84803669
    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84803670
    .line 84803671
    .line 84803672
    :goto_2
    if-eqz p3, :cond_4

    .line 84803673
    .line 84803674
    new-instance p4, Lw1g/l$b;

    .line 84803675
    .line 84803676
    invoke-direct {p4, p0, p2, p1}, Lw1g/l$b;-><init>(Lw1g/l;Ll28/t;Ll28/s;)V

    .line 84803677
    .line 84803678
    .line 84803679
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84803680
    .line 84803681
    .line 84803682
    :cond_4
    return-void
.end method

.method public final Ne(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 119144448
    const-class v0, Lw1g/l;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x1

    .line 119144455
    if-eqz v1, :cond_0

    .line 119144456
    .line 119144457
    const/4 v1, 0x7

    .line 119144458
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v3, 0x0

    .line 119144461
    aput-object p1, v1, v3

    .line 119144462
    .line 119144463
    aput-object p2, v1, v2

    .line 119144464
    .line 119144465
    const/4 v3, 0x2

    .line 119144466
    aput-object p3, v1, v3

    .line 119144467
    .line 119144468
    const/4 v3, 0x3

    .line 119144469
    aput-object p4, v1, v3

    .line 119144470
    .line 119144471
    const/4 v3, 0x4

    .line 119144472
    aput-object p5, v1, v3

    .line 119144473
    .line 119144474
    const/4 v3, 0x5

    .line 119144475
    aput-object p6, v1, v3

    .line 119144476
    .line 119144477
    const/4 v3, 0x6

    .line 119144478
    aput-object p7, v1, v3

    .line 119144479
    .line 119144480
    const-string v3, "15"

    .line 119144481
    .line 119144482
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144483
    .line 119144484
    .line 119144485
    move-result v0

    .line 119144486
    if-eqz v0, :cond_0

    .line 119144487
    .line 119144488
    return-void

    .line 119144489
    :cond_0
    const-string v0, "feed"

    .line 119144490
    .line 119144491
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144492
    .line 119144493
    .line 119144494
    const-string v0, "mask_btn_name"

    .line 119144495
    .line 119144496
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144497
    .line 119144498
    .line 119144499
    const-string v1, "mask_btn_name_id"

    .line 119144500
    .line 119144501
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144502
    .line 119144503
    .line 119144504
    const-string v3, "mask_content_id"

    .line 119144505
    .line 119144506
    invoke-static {p5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144507
    .line 119144508
    .line 119144509
    const-string v4, "mask_content_name"

    .line 119144510
    .line 119144511
    invoke-static {p6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144512
    .line 119144513
    .line 119144514
    const-string v5, "close_btn"

    .line 119144515
    .line 119144516
    invoke-static {p7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144517
    .line 119144518
    .line 119144519
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119144520
    .line 119144521
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 119144522
    .line 119144523
    .line 119144524
    const-string v7, "MASK_GUIDE_ENTRANCE"

    .line 119144525
    .line 119144526
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 119144527
    .line 119144528
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 119144529
    .line 119144530
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 119144531
    .line 119144532
    .line 119144533
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 119144534
    .line 119144535
    .line 119144536
    move-result-object p2

    .line 119144537
    iput-object p2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 119144538
    .line 119144539
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 119144540
    .line 119144541
    .line 119144542
    move-result-object p2

    .line 119144543
    invoke-virtual {p2, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144544
    .line 119144545
    .line 119144546
    invoke-virtual {p2, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144547
    .line 119144548
    .line 119144549
    invoke-virtual {p2, v3, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144550
    .line 119144551
    .line 119144552
    invoke-virtual {p2, v4, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144553
    .line 119144554
    .line 119144555
    invoke-virtual {p2, v5, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144556
    .line 119144557
    .line 119144558
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 119144559
    .line 119144560
    .line 119144561
    move-result-object p2

    .line 119144562
    iput-object p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 119144563
    .line 119144564
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119144565
    .line 119144566
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 119144567
    .line 119144568
    .line 119144569
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119144570
    .line 119144571
    .line 119144572
    move-result-object p1

    .line 119144573
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119144574
    .line 119144575
    .line 119144576
    move-result-object p1

    .line 119144577
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119144578
    .line 119144579
    .line 119144580
    move-result-object p1

    .line 119144581
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 119144582
    .line 119144583
    .line 119144584
    move-result-object p1

    .line 119144585
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 119144586
    .line 119144587
    .line 119144588
    return-void
.end method

.method public final Oe(ZLl28/s;)V
    .locals 30

    .line 36306944
    move-object/from16 v7, p0

    .line 36306945
    .line 36306946
    move/from16 v6, p1

    .line 36306947
    .line 36306948
    move-object/from16 v8, p2

    .line 36306949
    .line 36306950
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36306951
    .line 36306952
    const-class v10, Lw1g/l;

    .line 36306953
    .line 36306954
    const-string v0, "6"

    .line 36306955
    .line 36306956
    invoke-static {v10, v0, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36306957
    .line 36306958
    .line 36306959
    move-result v0

    .line 36306960
    if-eqz v0, :cond_0

    .line 36306961
    .line 36306962
    return-void

    .line 36306963
    :cond_0
    const-string v0, "maskInfo"

    .line 36306964
    .line 36306965
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306966
    .line 36306967
    .line 36306968
    iget-object v0, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36306969
    .line 36306970
    if-eqz v0, :cond_1

    .line 36306971
    .line 36306972
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 36306973
    .line 36306974
    .line 36306975
    move-result v0

    .line 36306976
    if-nez v0, :cond_1

    .line 36306977
    .line 36306978
    const/4 v0, 0x1

    .line 36306979
    goto :goto_0

    .line 36306980
    :cond_1
    const/4 v0, 0x0

    .line 36306981
    :goto_0
    if-eqz v0, :cond_2

    .line 36306982
    .line 36306983
    return-void

    .line 36306984
    :cond_2
    iget-object v0, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36306985
    .line 36306986
    if-nez v0, :cond_4

    .line 36306987
    .line 36306988
    iget-object v0, v7, Lw1g/l;->v:Landroid/view/ViewStub;

    .line 36306989
    .line 36306990
    if-eqz v0, :cond_3

    .line 36306991
    .line 36306992
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 36306993
    .line 36306994
    .line 36306995
    move-result-object v0

    .line 36306996
    goto :goto_1

    .line 36306997
    :cond_3
    const/4 v0, 0x0

    .line 36306998
    :goto_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 36306999
    .line 36307000
    iput-object v0, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36307001
    .line 36307002
    if-eqz v0, :cond_4

    .line 36307003
    .line 36307004
    sget-object v1, Lw1g/l$e;->b:Lw1g/l$e;

    .line 36307005
    .line 36307006
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307007
    .line 36307008
    .line 36307009
    :cond_4
    const-string v0, "7"

    .line 36307010
    .line 36307011
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307012
    .line 36307013
    .line 36307014
    move-result v0

    .line 36307015
    if-eqz v0, :cond_5

    .line 36307016
    .line 36307017
    goto/16 :goto_d

    .line 36307018
    .line 36307019
    :cond_5
    iget-object v14, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36307020
    .line 36307021
    if-eqz v14, :cond_1a

    .line 36307022
    .line 36307023
    const v0, 0x7f092594

    .line 36307024
    .line 36307025
    .line 36307026
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307027
    .line 36307028
    .line 36307029
    move-result-object v0

    .line 36307030
    move-object v4, v0

    .line 36307031
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307032
    .line 36307033
    const v0, 0x7f092592

    .line 36307034
    .line 36307035
    .line 36307036
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307037
    .line 36307038
    .line 36307039
    move-result-object v0

    .line 36307040
    move-object v15, v0

    .line 36307041
    check-cast v15, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307042
    .line 36307043
    const v0, 0x7f092593

    .line 36307044
    .line 36307045
    .line 36307046
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307047
    .line 36307048
    .line 36307049
    move-result-object v0

    .line 36307050
    move-object v5, v0

    .line 36307051
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307052
    .line 36307053
    const v0, 0x7f092640

    .line 36307054
    .line 36307055
    .line 36307056
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307057
    .line 36307058
    .line 36307059
    move-result-object v0

    .line 36307060
    move-object v3, v0

    .line 36307061
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307062
    .line 36307063
    const v0, 0x7f092599

    .line 36307064
    .line 36307065
    .line 36307066
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307067
    .line 36307068
    .line 36307069
    move-result-object v0

    .line 36307070
    check-cast v0, Landroid/widget/TextView;

    .line 36307071
    .line 36307072
    const v1, 0x7f0925a9

    .line 36307073
    .line 36307074
    .line 36307075
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307076
    .line 36307077
    .line 36307078
    move-result-object v1

    .line 36307079
    move-object/from16 v16, v1

    .line 36307080
    .line 36307081
    check-cast v16, Landroid/widget/TextView;

    .line 36307082
    .line 36307083
    const v1, 0x7f0925a7

    .line 36307084
    .line 36307085
    .line 36307086
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307087
    .line 36307088
    .line 36307089
    move-result-object v1

    .line 36307090
    move-object/from16 v17, v1

    .line 36307091
    .line 36307092
    check-cast v17, Landroid/widget/TextView;

    .line 36307093
    .line 36307094
    const v1, 0x7f0925a8

    .line 36307095
    .line 36307096
    .line 36307097
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307098
    .line 36307099
    .line 36307100
    move-result-object v1

    .line 36307101
    move-object/from16 v18, v1

    .line 36307102
    .line 36307103
    check-cast v18, Landroid/widget/TextView;

    .line 36307104
    .line 36307105
    const v1, 0x7f09265c

    .line 36307106
    .line 36307107
    .line 36307108
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307109
    .line 36307110
    .line 36307111
    move-result-object v1

    .line 36307112
    move-object/from16 v19, v1

    .line 36307113
    .line 36307114
    check-cast v19, Landroid/widget/TextView;

    .line 36307115
    .line 36307116
    const v1, 0x7f091988

    .line 36307117
    .line 36307118
    .line 36307119
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307120
    .line 36307121
    .line 36307122
    move-result-object v2

    .line 36307123
    const v13, 0x7f090851

    .line 36307124
    .line 36307125
    .line 36307126
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307127
    .line 36307128
    .line 36307129
    move-result-object v20

    .line 36307130
    const v13, 0x7f091454

    .line 36307131
    .line 36307132
    .line 36307133
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307134
    .line 36307135
    .line 36307136
    move-result-object v21

    .line 36307137
    const v13, 0x7f09263a

    .line 36307138
    .line 36307139
    .line 36307140
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307141
    .line 36307142
    .line 36307143
    move-result-object v22

    .line 36307144
    const v13, 0x7f090d23

    .line 36307145
    .line 36307146
    .line 36307147
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307148
    .line 36307149
    .line 36307150
    move-result-object v23

    .line 36307151
    const v13, 0x7f091cf6

    .line 36307152
    .line 36307153
    .line 36307154
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307155
    .line 36307156
    .line 36307157
    move-result-object v13

    .line 36307158
    const-string v1, "2"

    .line 36307159
    .line 36307160
    invoke-static {v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307161
    .line 36307162
    .line 36307163
    move-result-object v1

    .line 36307164
    if-eq v1, v9, :cond_6

    .line 36307165
    .line 36307166
    check-cast v1, Ljava/lang/Number;

    .line 36307167
    .line 36307168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36307169
    .line 36307170
    .line 36307171
    move-result v1

    .line 36307172
    goto :goto_2

    .line 36307173
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36307174
    .line 36307175
    .line 36307176
    move-result-object v1

    .line 36307177
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-object v24

    .line 36307181
    invoke-static/range {v24 .. v24}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 36307182
    .line 36307183
    .line 36307184
    move-result v11

    .line 36307185
    int-to-float v11, v11

    .line 36307186
    invoke-static {v1, v11}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 36307187
    .line 36307188
    .line 36307189
    move-result v1

    .line 36307190
    :goto_2
    const/16 v11, 0x168

    .line 36307191
    .line 36307192
    const/4 v12, 0x2

    .line 36307193
    if-gt v1, v11, :cond_11

    .line 36307194
    .line 36307195
    const/4 v1, 0x5

    .line 36307196
    new-array v1, v1, [Landroid/widget/TextView;

    .line 36307197
    .line 36307198
    const/4 v11, 0x0

    .line 36307199
    aput-object v0, v1, v11

    .line 36307200
    .line 36307201
    const/4 v11, 0x1

    .line 36307202
    aput-object v16, v1, v11

    .line 36307203
    .line 36307204
    aput-object v17, v1, v12

    .line 36307205
    .line 36307206
    const/4 v11, 0x3

    .line 36307207
    aput-object v18, v1, v11

    .line 36307208
    .line 36307209
    const/4 v11, 0x4

    .line 36307210
    aput-object v19, v1, v11

    .line 36307211
    .line 36307212
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 36307213
    .line 36307214
    .line 36307215
    move-result-object v1

    .line 36307216
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307217
    .line 36307218
    .line 36307219
    move-result-object v1

    .line 36307220
    const/16 v26, 0x0

    .line 36307221
    .line 36307222
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307223
    .line 36307224
    .line 36307225
    move-result v27

    .line 36307226
    const/high16 v28, 0x41600000    # 14.0f

    .line 36307227
    .line 36307228
    if-eqz v27, :cond_a

    .line 36307229
    .line 36307230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307231
    .line 36307232
    .line 36307233
    move-result-object v27

    .line 36307234
    add-int/lit8 v29, v26, 0x1

    .line 36307235
    .line 36307236
    if-gez v26, :cond_7

    .line 36307237
    .line 36307238
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 36307239
    .line 36307240
    .line 36307241
    :cond_7
    move-object/from16 v12, v27

    .line 36307242
    .line 36307243
    check-cast v12, Landroid/widget/TextView;

    .line 36307244
    .line 36307245
    if-eqz v12, :cond_9

    .line 36307246
    .line 36307247
    if-nez v26, :cond_8

    .line 36307248
    .line 36307249
    move-object/from16 v25, v1

    .line 36307250
    .line 36307251
    const/4 v1, 0x1

    .line 36307252
    const/high16 v11, 0x41600000    # 14.0f

    .line 36307253
    .line 36307254
    goto :goto_4

    .line 36307255
    :cond_8
    const/high16 v28, 0x41400000    # 12.0f

    .line 36307256
    .line 36307257
    move-object/from16 v25, v1

    .line 36307258
    .line 36307259
    const/4 v1, 0x1

    .line 36307260
    const/high16 v11, 0x41400000    # 12.0f

    .line 36307261
    .line 36307262
    :goto_4
    invoke-virtual {v12, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36307263
    .line 36307264
    .line 36307265
    goto :goto_5

    .line 36307266
    :cond_9
    move-object/from16 v25, v1

    .line 36307267
    .line 36307268
    const/4 v1, 0x1

    .line 36307269
    :goto_5
    move-object/from16 v1, v25

    .line 36307270
    .line 36307271
    move/from16 v26, v29

    .line 36307272
    .line 36307273
    const/4 v11, 0x4

    .line 36307274
    const/4 v12, 0x2

    .line 36307275
    goto :goto_3

    .line 36307276
    :cond_a
    const/4 v1, 0x1

    .line 36307277
    new-array v12, v11, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307278
    .line 36307279
    const/4 v11, 0x0

    .line 36307280
    aput-object v4, v12, v11

    .line 36307281
    .line 36307282
    aput-object v15, v12, v1

    .line 36307283
    .line 36307284
    const/4 v1, 0x2

    .line 36307285
    aput-object v5, v12, v1

    .line 36307286
    .line 36307287
    const/4 v1, 0x3

    .line 36307288
    aput-object v3, v12, v1

    .line 36307289
    .line 36307290
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 36307291
    .line 36307292
    .line 36307293
    move-result-object v1

    .line 36307294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307295
    .line 36307296
    .line 36307297
    move-result-object v1

    .line 36307298
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307299
    .line 36307300
    .line 36307301
    move-result v11

    .line 36307302
    const-string v12, "layoutParams"

    .line 36307303
    .line 36307304
    if-eqz v11, :cond_c

    .line 36307305
    .line 36307306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307307
    .line 36307308
    .line 36307309
    move-result-object v11

    .line 36307310
    check-cast v11, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307311
    .line 36307312
    if-eqz v11, :cond_b

    .line 36307313
    .line 36307314
    invoke-virtual {v11}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307315
    .line 36307316
    .line 36307317
    move-result-object v11

    .line 36307318
    if-eqz v11, :cond_b

    .line 36307319
    .line 36307320
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307321
    .line 36307322
    .line 36307323
    invoke-static/range {v28 .. v28}, Lsvi/q1;->e(F)I

    .line 36307324
    .line 36307325
    .line 36307326
    move-result v12

    .line 36307327
    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36307328
    .line 36307329
    invoke-static/range {v28 .. v28}, Lsvi/q1;->e(F)I

    .line 36307330
    .line 36307331
    .line 36307332
    move-result v12

    .line 36307333
    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36307334
    .line 36307335
    goto :goto_6

    .line 36307336
    :cond_c
    const/4 v11, 0x4

    .line 36307337
    new-array v1, v11, [Landroid/view/View;

    .line 36307338
    .line 36307339
    const/4 v11, 0x0

    .line 36307340
    aput-object v2, v1, v11

    .line 36307341
    .line 36307342
    const/4 v2, 0x1

    .line 36307343
    aput-object v20, v1, v2

    .line 36307344
    .line 36307345
    const/4 v2, 0x2

    .line 36307346
    aput-object v21, v1, v2

    .line 36307347
    .line 36307348
    const/4 v2, 0x3

    .line 36307349
    aput-object v22, v1, v2

    .line 36307350
    .line 36307351
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 36307352
    .line 36307353
    .line 36307354
    move-result-object v1

    .line 36307355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307356
    .line 36307357
    .line 36307358
    move-result-object v1

    .line 36307359
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307360
    .line 36307361
    .line 36307362
    move-result v2

    .line 36307363
    if-eqz v2, :cond_e

    .line 36307364
    .line 36307365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307366
    .line 36307367
    .line 36307368
    move-result-object v2

    .line 36307369
    check-cast v2, Landroid/view/View;

    .line 36307370
    .line 36307371
    if-eqz v2, :cond_d

    .line 36307372
    .line 36307373
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307374
    .line 36307375
    .line 36307376
    move-result-object v2

    .line 36307377
    if-eqz v2, :cond_d

    .line 36307378
    .line 36307379
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307380
    .line 36307381
    .line 36307382
    const/high16 v11, 0x42000000    # 32.0f

    .line 36307383
    .line 36307384
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 36307385
    .line 36307386
    .line 36307387
    move-result v11

    .line 36307388
    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36307389
    .line 36307390
    goto :goto_7

    .line 36307391
    :cond_e
    const/high16 v1, 0x41000000    # 8.0f

    .line 36307392
    .line 36307393
    if-eqz v13, :cond_f

    .line 36307394
    .line 36307395
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36307396
    .line 36307397
    .line 36307398
    move-result v2

    .line 36307399
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36307400
    .line 36307401
    .line 36307402
    move-result v11

    .line 36307403
    const/4 v12, 0x0

    .line 36307404
    invoke-virtual {v13, v2, v12, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 36307405
    .line 36307406
    .line 36307407
    :cond_f
    if-eqz v23, :cond_10

    .line 36307408
    .line 36307409
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307410
    .line 36307411
    .line 36307412
    move-result-object v2

    .line 36307413
    goto :goto_8

    .line 36307414
    :cond_10
    const/4 v2, 0x0

    .line 36307415
    :goto_8
    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 36307416
    .line 36307417
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307418
    .line 36307419
    .line 36307420
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36307421
    .line 36307422
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36307423
    .line 36307424
    .line 36307425
    move-result v11

    .line 36307426
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36307427
    .line 36307428
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36307429
    .line 36307430
    .line 36307431
    move-result v1

    .line 36307432
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36307433
    .line 36307434
    :cond_11
    invoke-virtual/range {p2 .. p2}, Ll28/s;->c()Ljava/lang/String;

    .line 36307435
    .line 36307436
    .line 36307437
    move-result-object v1

    .line 36307438
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36307439
    .line 36307440
    .line 36307441
    move-result v1

    .line 36307442
    if-lez v1, :cond_12

    .line 36307443
    .line 36307444
    const/4 v1, 0x1

    .line 36307445
    goto :goto_9

    .line 36307446
    :cond_12
    const/4 v1, 0x0

    .line 36307447
    :goto_9
    if-eqz v1, :cond_14

    .line 36307448
    .line 36307449
    if-nez v0, :cond_13

    .line 36307450
    .line 36307451
    goto :goto_a

    .line 36307452
    :cond_13
    invoke-virtual/range {p2 .. p2}, Ll28/s;->c()Ljava/lang/String;

    .line 36307453
    .line 36307454
    .line 36307455
    move-result-object v1

    .line 36307456
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307457
    .line 36307458
    .line 36307459
    :cond_14
    :goto_a
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307460
    .line 36307461
    .line 36307462
    move-result-object v0

    .line 36307463
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36307464
    .line 36307465
    .line 36307466
    move-result v0

    .line 36307467
    const/4 v1, 0x1

    .line 36307468
    xor-int/2addr v0, v1

    .line 36307469
    if-eqz v0, :cond_19

    .line 36307470
    .line 36307471
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307472
    .line 36307473
    .line 36307474
    move-result-object v0

    .line 36307475
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36307476
    .line 36307477
    .line 36307478
    move-result v0

    .line 36307479
    if-lez v0, :cond_15

    .line 36307480
    .line 36307481
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307482
    .line 36307483
    .line 36307484
    move-result-object v0

    .line 36307485
    const/4 v1, 0x0

    .line 36307486
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36307487
    .line 36307488
    .line 36307489
    move-result-object v0

    .line 36307490
    const-string v1, "maskInfo.shadowItem[0]"

    .line 36307491
    .line 36307492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307493
    .line 36307494
    .line 36307495
    move-object v2, v0

    .line 36307496
    check-cast v2, Ll28/t;

    .line 36307497
    .line 36307498
    const v0, 0x7f091988

    .line 36307499
    .line 36307500
    .line 36307501
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307502
    .line 36307503
    .line 36307504
    move-result-object v11

    .line 36307505
    const-string v0, "imageSatisfy"

    .line 36307506
    .line 36307507
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307508
    .line 36307509
    .line 36307510
    move-object/from16 v0, p0

    .line 36307511
    .line 36307512
    move-object/from16 v1, p2

    .line 36307513
    .line 36307514
    move-object v12, v3

    .line 36307515
    move-object v3, v11

    .line 36307516
    move-object v11, v5

    .line 36307517
    move-object/from16 v5, v16

    .line 36307518
    .line 36307519
    invoke-virtual/range {v0 .. v5}, Lw1g/l;->Me(Ll28/s;Ll28/t;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 36307520
    .line 36307521
    .line 36307522
    goto :goto_b

    .line 36307523
    :cond_15
    move-object v12, v3

    .line 36307524
    move-object v11, v5

    .line 36307525
    :goto_b
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307526
    .line 36307527
    .line 36307528
    move-result-object v0

    .line 36307529
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36307530
    .line 36307531
    .line 36307532
    move-result v0

    .line 36307533
    const/4 v1, 0x1

    .line 36307534
    if-le v0, v1, :cond_16

    .line 36307535
    .line 36307536
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307537
    .line 36307538
    .line 36307539
    move-result-object v0

    .line 36307540
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36307541
    .line 36307542
    .line 36307543
    move-result-object v0

    .line 36307544
    const-string v1, "maskInfo.shadowItem[1]"

    .line 36307545
    .line 36307546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307547
    .line 36307548
    .line 36307549
    move-object v2, v0

    .line 36307550
    check-cast v2, Ll28/t;

    .line 36307551
    .line 36307552
    const v0, 0x7f090851

    .line 36307553
    .line 36307554
    .line 36307555
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307556
    .line 36307557
    .line 36307558
    move-result-object v3

    .line 36307559
    const-string v0, "imageDisSatisfied"

    .line 36307560
    .line 36307561
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307562
    .line 36307563
    .line 36307564
    move-object/from16 v0, p0

    .line 36307565
    .line 36307566
    move-object/from16 v1, p2

    .line 36307567
    .line 36307568
    move-object v4, v15

    .line 36307569
    move-object/from16 v5, v17

    .line 36307570
    .line 36307571
    invoke-virtual/range {v0 .. v5}, Lw1g/l;->Me(Ll28/s;Ll28/t;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 36307572
    .line 36307573
    .line 36307574
    :cond_16
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307575
    .line 36307576
    .line 36307577
    move-result-object v0

    .line 36307578
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36307579
    .line 36307580
    .line 36307581
    move-result v0

    .line 36307582
    const/4 v1, 0x2

    .line 36307583
    if-le v0, v1, :cond_17

    .line 36307584
    .line 36307585
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307586
    .line 36307587
    .line 36307588
    move-result-object v0

    .line 36307589
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36307590
    .line 36307591
    .line 36307592
    move-result-object v0

    .line 36307593
    const-string v1, "maskInfo.shadowItem[2]"

    .line 36307594
    .line 36307595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307596
    .line 36307597
    .line 36307598
    move-object v2, v0

    .line 36307599
    check-cast v2, Ll28/t;

    .line 36307600
    .line 36307601
    const v0, 0x7f091454

    .line 36307602
    .line 36307603
    .line 36307604
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307605
    .line 36307606
    .line 36307607
    move-result-object v3

    .line 36307608
    const-string v0, "imageNotSure"

    .line 36307609
    .line 36307610
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307611
    .line 36307612
    .line 36307613
    move-object/from16 v0, p0

    .line 36307614
    .line 36307615
    move-object/from16 v1, p2

    .line 36307616
    .line 36307617
    move-object v4, v11

    .line 36307618
    move-object/from16 v5, v18

    .line 36307619
    .line 36307620
    invoke-virtual/range {v0 .. v5}, Lw1g/l;->Me(Ll28/s;Ll28/t;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 36307621
    .line 36307622
    .line 36307623
    :cond_17
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307624
    .line 36307625
    .line 36307626
    move-result-object v0

    .line 36307627
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36307628
    .line 36307629
    .line 36307630
    move-result v0

    .line 36307631
    const/4 v1, 0x3

    .line 36307632
    if-le v0, v1, :cond_19

    .line 36307633
    .line 36307634
    const v0, 0x7f09263a

    .line 36307635
    .line 36307636
    .line 36307637
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307638
    .line 36307639
    .line 36307640
    move-result-object v2

    .line 36307641
    if-nez v2, :cond_18

    .line 36307642
    .line 36307643
    goto :goto_c

    .line 36307644
    :cond_18
    const/4 v3, 0x0

    .line 36307645
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36307646
    .line 36307647
    .line 36307648
    :goto_c
    invoke-virtual/range {p2 .. p2}, Ll28/s;->b()Ljava/util/ArrayList;

    .line 36307649
    .line 36307650
    .line 36307651
    move-result-object v2

    .line 36307652
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36307653
    .line 36307654
    .line 36307655
    move-result-object v1

    .line 36307656
    const-string v2, "maskInfo.shadowItem[3]"

    .line 36307657
    .line 36307658
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307659
    .line 36307660
    .line 36307661
    move-object v2, v1

    .line 36307662
    check-cast v2, Ll28/t;

    .line 36307663
    .line 36307664
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307665
    .line 36307666
    .line 36307667
    move-result-object v3

    .line 36307668
    const-string v0, "imageFour"

    .line 36307669
    .line 36307670
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307671
    .line 36307672
    .line 36307673
    move-object/from16 v0, p0

    .line 36307674
    .line 36307675
    move-object/from16 v1, p2

    .line 36307676
    .line 36307677
    move-object v4, v12

    .line 36307678
    move-object/from16 v5, v19

    .line 36307679
    .line 36307680
    invoke-virtual/range {v0 .. v5}, Lw1g/l;->Me(Ll28/s;Ll28/t;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 36307681
    .line 36307682
    .line 36307683
    :cond_19
    const v0, 0x7f090d23

    .line 36307684
    .line 36307685
    .line 36307686
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 36307687
    .line 36307688
    .line 36307689
    move-result-object v0

    .line 36307690
    if-eqz v0, :cond_1a

    .line 36307691
    .line 36307692
    new-instance v1, Lw1g/o;

    .line 36307693
    .line 36307694
    invoke-direct {v1, v7, v8}, Lw1g/o;-><init>(Lw1g/l;Ll28/s;)V

    .line 36307695
    .line 36307696
    .line 36307697
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307698
    .line 36307699
    .line 36307700
    :cond_1a
    :goto_d
    iget-boolean v0, v7, Lw1g/l;->t:Z

    .line 36307701
    .line 36307702
    if-eqz v0, :cond_1b

    .line 36307703
    .line 36307704
    iget-object v0, v7, Lw1g/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307705
    .line 36307706
    if-eqz v0, :cond_1c

    .line 36307707
    .line 36307708
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 36307709
    .line 36307710
    .line 36307711
    move-result v11

    .line 36307712
    goto :goto_e

    .line 36307713
    :cond_1b
    iget-object v0, v7, Lw1g/l;->A:Landroid/view/ViewGroup;

    .line 36307714
    .line 36307715
    if-eqz v0, :cond_1c

    .line 36307716
    .line 36307717
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 36307718
    .line 36307719
    .line 36307720
    move-result v11

    .line 36307721
    goto :goto_e

    .line 36307722
    :cond_1c
    const/4 v11, 0x0

    .line 36307723
    :goto_e
    iget-object v0, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36307724
    .line 36307725
    if-eqz v0, :cond_1d

    .line 36307726
    .line 36307727
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307728
    .line 36307729
    .line 36307730
    move-result-object v0

    .line 36307731
    goto :goto_f

    .line 36307732
    :cond_1d
    const/4 v0, 0x0

    .line 36307733
    :goto_f
    if-nez v0, :cond_1e

    .line 36307734
    .line 36307735
    goto :goto_10

    .line 36307736
    :cond_1e
    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36307737
    .line 36307738
    :goto_10
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 36307739
    .line 36307740
    iget-object v1, v7, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307741
    .line 36307742
    const-string v11, "mPhoto"

    .line 36307743
    .line 36307744
    if-nez v1, :cond_1f

    .line 36307745
    .line 36307746
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307747
    .line 36307748
    .line 36307749
    const/4 v1, 0x0

    .line 36307750
    :cond_1f
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307751
    .line 36307752
    const/4 v2, 0x1

    .line 36307753
    invoke-virtual {v0, v1, v2}, Ll28/u;->y(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 36307754
    .line 36307755
    .line 36307756
    const/4 v12, 0x0

    .line 36307757
    if-eqz v6, :cond_23

    .line 36307758
    .line 36307759
    iget-object v0, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36307760
    .line 36307761
    if-nez v0, :cond_20

    .line 36307762
    .line 36307763
    goto :goto_11

    .line 36307764
    :cond_20
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 36307765
    .line 36307766
    .line 36307767
    :goto_11
    const-string v0, "11"

    .line 36307768
    .line 36307769
    invoke-static {v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307770
    .line 36307771
    .line 36307772
    move-result-object v0

    .line 36307773
    if-eq v0, v9, :cond_21

    .line 36307774
    .line 36307775
    check-cast v0, Landroid/view/ViewPropertyAnimator;

    .line 36307776
    .line 36307777
    goto :goto_12

    .line 36307778
    :cond_21
    iget-object v0, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36307779
    .line 36307780
    if-eqz v0, :cond_22

    .line 36307781
    .line 36307782
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36307783
    .line 36307784
    .line 36307785
    move-result-object v0

    .line 36307786
    if-eqz v0, :cond_22

    .line 36307787
    .line 36307788
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36307789
    .line 36307790
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36307791
    .line 36307792
    .line 36307793
    move-result-object v0

    .line 36307794
    if-eqz v0, :cond_22

    .line 36307795
    .line 36307796
    const-wide/16 v1, 0xfa

    .line 36307797
    .line 36307798
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36307799
    .line 36307800
    .line 36307801
    move-result-object v0

    .line 36307802
    if-eqz v0, :cond_22

    .line 36307803
    .line 36307804
    new-instance v1, Lw1g/n;

    .line 36307805
    .line 36307806
    invoke-direct {v1, v7}, Lw1g/n;-><init>(Lw1g/l;)V

    .line 36307807
    .line 36307808
    .line 36307809
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 36307810
    .line 36307811
    .line 36307812
    move-result-object v0

    .line 36307813
    goto :goto_12

    .line 36307814
    :cond_22
    const/4 v0, 0x0

    .line 36307815
    :goto_12
    iput-object v0, v7, Lw1g/l;->w:Landroid/view/ViewPropertyAnimator;

    .line 36307816
    .line 36307817
    if-eqz v0, :cond_23

    .line 36307818
    .line 36307819
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36307820
    .line 36307821
    .line 36307822
    :cond_23
    iget-object v0, v7, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 36307823
    .line 36307824
    if-nez v0, :cond_24

    .line 36307825
    .line 36307826
    goto :goto_13

    .line 36307827
    :cond_24
    const/4 v1, 0x0

    .line 36307828
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 36307829
    .line 36307830
    .line 36307831
    :goto_13
    const-string v0, "9"

    .line 36307832
    .line 36307833
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307834
    .line 36307835
    .line 36307836
    move-result v0

    .line 36307837
    if-eqz v0, :cond_25

    .line 36307838
    .line 36307839
    goto/16 :goto_14

    .line 36307840
    .line 36307841
    :cond_25
    iget-object v9, v7, Lw1g/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307842
    .line 36307843
    iget-object v0, v7, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307844
    .line 36307845
    if-nez v0, :cond_26

    .line 36307846
    .line 36307847
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307848
    .line 36307849
    .line 36307850
    const/4 v0, 0x0

    .line 36307851
    :cond_26
    iget-object v10, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307852
    .line 36307853
    const-string v0, "mPhoto.mEntity"

    .line 36307854
    .line 36307855
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307856
    .line 36307857
    .line 36307858
    invoke-virtual/range {p2 .. p2}, Ll28/s;->a()Ljava/lang/String;

    .line 36307859
    .line 36307860
    .line 36307861
    move-result-object v13

    .line 36307862
    invoke-virtual/range {p2 .. p2}, Ll28/s;->c()Ljava/lang/String;

    .line 36307863
    .line 36307864
    .line 36307865
    move-result-object v8

    .line 36307866
    const-class v5, Lw1g/l;

    .line 36307867
    .line 36307868
    const-string v6, "14"

    .line 36307869
    .line 36307870
    move-object v0, v9

    .line 36307871
    move-object v1, v10

    .line 36307872
    move-object v2, v13

    .line 36307873
    move-object v3, v8

    .line 36307874
    move-object/from16 v4, p0

    .line 36307875
    .line 36307876
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307877
    .line 36307878
    .line 36307879
    move-result v0

    .line 36307880
    if-eqz v0, :cond_27

    .line 36307881
    .line 36307882
    goto :goto_14

    .line 36307883
    :cond_27
    const-string v0, "feed"

    .line 36307884
    .line 36307885
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307886
    .line 36307887
    .line 36307888
    const-string v0, "maskId"

    .line 36307889
    .line 36307890
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307891
    .line 36307892
    .line 36307893
    const-string v0, "maskText"

    .line 36307894
    .line 36307895
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307896
    .line 36307897
    .line 36307898
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307899
    .line 36307900
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36307901
    .line 36307902
    .line 36307903
    const-string v1, "MASK_GUIDE_ENTRANCE"

    .line 36307904
    .line 36307905
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36307906
    .line 36307907
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307908
    .line 36307909
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36307910
    .line 36307911
    .line 36307912
    invoke-static {v10}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307913
    .line 36307914
    .line 36307915
    move-result-object v2

    .line 36307916
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36307917
    .line 36307918
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307919
    .line 36307920
    .line 36307921
    move-result-object v2

    .line 36307922
    const-string v3, "mask_content_id"

    .line 36307923
    .line 36307924
    invoke-virtual {v2, v3, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307925
    .line 36307926
    .line 36307927
    const-string v3, "mask_content_name"

    .line 36307928
    .line 36307929
    invoke-virtual {v2, v3, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307930
    .line 36307931
    .line 36307932
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307933
    .line 36307934
    .line 36307935
    move-result-object v2

    .line 36307936
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36307937
    .line 36307938
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36307939
    .line 36307940
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 36307941
    .line 36307942
    .line 36307943
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36307944
    .line 36307945
    .line 36307946
    move-result-object v2

    .line 36307947
    const/16 v3, 0xa

    .line 36307948
    .line 36307949
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36307950
    .line 36307951
    .line 36307952
    move-result-object v2

    .line 36307953
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36307954
    .line 36307955
    .line 36307956
    move-result-object v0

    .line 36307957
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36307958
    .line 36307959
    .line 36307960
    move-result-object v0

    .line 36307961
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 36307962
    .line 36307963
    .line 36307964
    :goto_14
    iget-object v0, v7, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307965
    .line 36307966
    if-nez v0, :cond_28

    .line 36307967
    .line 36307968
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307969
    .line 36307970
    .line 36307971
    const/4 v0, 0x0

    .line 36307972
    :cond_28
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 36307973
    .line 36307974
    .line 36307975
    move-result-object v0

    .line 36307976
    if-nez v0, :cond_29

    .line 36307977
    .line 36307978
    goto :goto_15

    .line 36307979
    :cond_29
    const/4 v1, 0x1

    .line 36307980
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyShowActionSurvey:Z

    .line 36307981
    .line 36307982
    :goto_15
    iget-object v0, v7, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307983
    .line 36307984
    if-nez v0, :cond_2a

    .line 36307985
    .line 36307986
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36307987
    .line 36307988
    .line 36307989
    const/4 v0, 0x0

    .line 36307990
    :cond_2a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36307991
    .line 36307992
    .line 36307993
    move-result v0

    .line 36307994
    if-eqz v0, :cond_2d

    .line 36307995
    .line 36307996
    iget-object v0, v7, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307997
    .line 36307998
    if-nez v0, :cond_2b

    .line 36307999
    .line 36308000
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36308001
    .line 36308002
    .line 36308003
    const/4 v13, 0x0

    .line 36308004
    goto :goto_16

    .line 36308005
    :cond_2b
    move-object v13, v0

    .line 36308006
    :goto_16
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36308007
    .line 36308008
    .line 36308009
    move-result-object v0

    .line 36308010
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 36308011
    .line 36308012
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36308013
    .line 36308014
    .line 36308015
    move-result-object v0

    .line 36308016
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 36308017
    .line 36308018
    if-nez v0, :cond_2c

    .line 36308019
    .line 36308020
    goto :goto_17

    .line 36308021
    :cond_2c
    iput v12, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 36308022
    .line 36308023
    :cond_2d
    :goto_17
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lw1g/l;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(QPhoto::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655383
    .line 655384
    iput-object v0, p0, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-string v0, "FRAGMENT"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655393
    .line 655394
    iput-object v0, p0, Lw1g/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lw1g/l;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0915e6

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lw1g/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09002f

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lw1g/l;->A:Landroid/view/ViewGroup;

    .line 17170464
    .line 17170465
    const v0, 0x7f092659

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Landroid/view/ViewStub;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lw1g/l;->v:Landroid/view/ViewStub;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public xe()V
    .locals 9

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ll28/u;

    .line 851971
    .line 851972
    const-class v2, Lw1g/l;

    .line 851973
    .line 851974
    const-string v3, "5"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851984
    .line 851985
    const-class v3, Lxo8/d;

    .line 851986
    .line 851987
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v3

    .line 851991
    new-instance v4, Lw1g/l$c;

    .line 851992
    .line 851993
    invoke-direct {v4, p0}, Lw1g/l$c;-><init>(Lw1g/l;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852001
    .line 852002
    .line 852003
    const-class v3, Lp6f/f0;

    .line 852004
    .line 852005
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852006
    .line 852007
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    new-instance v3, Lw1g/l$d;

    .line 852012
    .line 852013
    invoke-direct {v3, p0}, Lw1g/l$d;-><init>(Lw1g/l;)V

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852021
    .line 852022
    .line 852023
    sget-object v2, Ll28/u;->a:Ll28/u;

    .line 852024
    .line 852025
    iget-object v3, p0, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852026
    .line 852027
    const-string v4, "mPhoto"

    .line 852028
    .line 852029
    const/4 v5, 0x0

    .line 852030
    if-nez v3, :cond_1

    .line 852031
    .line 852032
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    move-object v3, v5

    .line 852036
    :cond_1
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852037
    .line 852038
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    const-string v6, "43"

    .line 852042
    .line 852043
    invoke-static {v3, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v6

    .line 852047
    const/4 v7, 0x0

    .line 852048
    if-eq v6, v0, :cond_2

    .line 852049
    .line 852050
    check-cast v6, Ljava/lang/Boolean;

    .line 852051
    .line 852052
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852053
    .line 852054
    .line 852055
    move-result v3

    .line 852056
    goto :goto_0

    .line 852057
    :cond_2
    const/4 v6, 0x1

    .line 852058
    if-eqz v3, :cond_3

    .line 852059
    .line 852060
    const-class v8, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852061
    .line 852062
    invoke-interface {v3, v8}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v3

    .line 852066
    check-cast v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852067
    .line 852068
    if-eqz v3, :cond_3

    .line 852069
    .line 852070
    invoke-static {v3}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v3

    .line 852074
    if-eqz v3, :cond_3

    .line 852075
    .line 852076
    iget-boolean v3, v3, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyMaskVisibility:Z

    .line 852077
    .line 852078
    if-ne v3, v6, :cond_3

    .line 852079
    .line 852080
    const/4 v3, 0x1

    .line 852081
    goto :goto_0

    .line 852082
    :cond_3
    const/4 v3, 0x0

    .line 852083
    :goto_0
    if-eqz v3, :cond_d

    .line 852084
    .line 852085
    iget-object v3, p0, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 852086
    .line 852087
    if-nez v3, :cond_7

    .line 852088
    .line 852089
    iget-object v3, p0, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852090
    .line 852091
    if-nez v3, :cond_4

    .line 852092
    .line 852093
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    move-object v3, v5

    .line 852097
    :cond_4
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852098
    .line 852099
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852100
    .line 852101
    .line 852102
    const-string v4, "45"

    .line 852103
    .line 852104
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v1

    .line 852108
    if-eq v1, v0, :cond_5

    .line 852109
    .line 852110
    check-cast v1, Ll28/s;

    .line 852111
    .line 852112
    goto :goto_1

    .line 852113
    :cond_5
    if-eqz v3, :cond_6

    .line 852114
    .line 852115
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852116
    .line 852117
    invoke-interface {v3, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v0

    .line 852121
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852122
    .line 852123
    if-eqz v0, :cond_6

    .line 852124
    .line 852125
    invoke-static {v0}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v0

    .line 852129
    if-eqz v0, :cond_6

    .line 852130
    .line 852131
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mMaskInfo:Ll28/s;

    .line 852132
    .line 852133
    move-object v1, v0

    .line 852134
    goto :goto_1

    .line 852135
    :cond_6
    move-object v1, v5

    .line 852136
    :goto_1
    if-eqz v1, :cond_7

    .line 852137
    .line 852138
    invoke-virtual {p0, v7, v1}, Lw1g/l;->Oe(ZLl28/s;)V

    .line 852139
    .line 852140
    .line 852141
    :cond_7
    iget-object v0, p0, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 852142
    .line 852143
    if-nez v0, :cond_8

    .line 852144
    .line 852145
    goto :goto_2

    .line 852146
    :cond_8
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852147
    .line 852148
    .line 852149
    :goto_2
    iget-boolean v0, p0, Lw1g/l;->t:Z

    .line 852150
    .line 852151
    if-eqz v0, :cond_9

    .line 852152
    .line 852153
    iget-object v0, p0, Lw1g/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852154
    .line 852155
    if-eqz v0, :cond_a

    .line 852156
    .line 852157
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 852158
    .line 852159
    .line 852160
    move-result v7

    .line 852161
    goto :goto_3

    .line 852162
    :cond_9
    iget-object v0, p0, Lw1g/l;->A:Landroid/view/ViewGroup;

    .line 852163
    .line 852164
    if-eqz v0, :cond_a

    .line 852165
    .line 852166
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 852167
    .line 852168
    .line 852169
    move-result v7

    .line 852170
    :cond_a
    :goto_3
    iget-object v0, p0, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 852171
    .line 852172
    if-eqz v0, :cond_b

    .line 852173
    .line 852174
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852175
    .line 852176
    .line 852177
    move-result-object v5

    .line 852178
    :cond_b
    if-nez v5, :cond_c

    .line 852179
    .line 852180
    goto :goto_4

    .line 852181
    :cond_c
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852182
    .line 852183
    goto :goto_4

    .line 852184
    :cond_d
    iget-object v0, p0, Lw1g/l;->z:Landroid/view/ViewGroup;

    .line 852185
    .line 852186
    if-nez v0, :cond_e

    .line 852187
    .line 852188
    goto :goto_4

    .line 852189
    :cond_e
    const/16 v1, 0x8

    .line 852190
    .line 852191
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852192
    .line 852193
    .line 852194
    :goto_4
    return-void
.end method
