.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;
    }
.end annotation


# static fields
.field public static D:Ljava/lang/String; = "MyProfileAvatarClickPresenter"


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public C:Ljava/lang/String;

.field public t:Lq9i/c;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Z

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->v:Z

    .line 524304
    .line 524305
    new-instance v0, Ljava/util/ArrayList;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->w:Ljava/util/List;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 12

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    const/4 v3, 0x1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v1, 0x0

    .line 786458
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786459
    .line 786460
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786463
    .line 786464
    invoke-static {v4, v5, v1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->x(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZZ)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786468
    .line 786469
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    const-string v5, ""

    .line 786472
    .line 786473
    const-string v6, "HEAD"

    .line 786474
    .line 786475
    invoke-static {v0, v5, v5, v6, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786476
    .line 786477
    .line 786478
    const v0, 0x763547f8

    .line 786479
    .line 786480
    .line 786481
    if-eqz v1, :cond_3

    .line 786482
    .line 786483
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786486
    .line 786487
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786488
    .line 786489
    invoke-static {v4, v5}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v4

    .line 786493
    if-nez v4, :cond_3

    .line 786494
    .line 786495
    invoke-static {}, Ljai/y1;->d()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    if-nez v4, :cond_3

    .line 786500
    .line 786501
    const/4 v1, 0x0

    .line 786502
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786503
    .line 786504
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786505
    .line 786506
    invoke-static {v2}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    if-eqz v2, :cond_2

    .line 786511
    .line 786512
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 786513
    .line 786514
    if-eqz v2, :cond_2

    .line 786515
    .line 786516
    move-object v1, v2

    .line 786517
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v2

    .line 786521
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;

    .line 786522
    .line 786523
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 786527
    .line 786528
    .line 786529
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Lkp8/e;

    .line 786534
    .line 786535
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v3

    .line 786539
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786540
    .line 786541
    new-instance v4, Lr8i/d;

    .line 786542
    .line 786543
    invoke-direct {v4, p0}, Lr8i/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-interface {v0, v3, v1, v4, v2}, Lkp8/e;->jy0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Ljava/lang/Object;)V

    .line 786547
    .line 786548
    .line 786549
    return-void

    .line 786550
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786551
    .line 786552
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBanText:Ljava/lang/String;

    .line 786553
    .line 786554
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786555
    .line 786556
    .line 786557
    move-result v4

    .line 786558
    if-nez v4, :cond_4

    .line 786559
    .line 786560
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->Ke(ZZ)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786564
    .line 786565
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786566
    .line 786567
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786568
    .line 786569
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786570
    .line 786571
    invoke-static {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->x(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZZ)V

    .line 786572
    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    move-object v4, v0

    .line 786580
    check-cast v4, Lkp8/e;

    .line 786581
    .line 786582
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    move-object v5, v0

    .line 786587
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786588
    .line 786589
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786590
    .line 786591
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786592
    .line 786593
    iget-object v7, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786594
    .line 786595
    const/4 v8, 0x0

    .line 786596
    const/4 v9, 0x1

    .line 786597
    const/4 v10, 0x0

    .line 786598
    const/4 v11, 0x0

    .line 786599
    invoke-interface/range {v4 .. v11}, Lkp8/e;->pH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 786600
    .line 786601
    .line 786602
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786603
    .line 786604
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786605
    .line 786606
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v1

    .line 786610
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786611
    .line 786612
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786613
    .line 786614
    const-string v4, "avatar"

    .line 786615
    .line 786616
    invoke-static {v0, v1, v4, v3, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->B(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/framework/model/user/UserProfile;)V

    .line 786617
    .line 786618
    .line 786619
    :goto_1
    return-void
.end method

.method public final Ke(ZZ)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Lsca/b;

    .line 34603020
    .line 34603021
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v1

    .line 34603025
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const/4 v1, -0x1

    .line 34603029
    if-eqz p1, :cond_1

    .line 34603030
    .line 34603031
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    const-string v2, "ID:"

    .line 34603037
    .line 34603038
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 34603042
    .line 34603043
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p1

    .line 34603054
    const v2, 0x7f1104f3

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v3

    .line 34603061
    new-instance v4, Landroid/text/SpannableString;

    .line 34603062
    .line 34603063
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    const-string v6, " "

    .line 34603072
    .line 34603073
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v3

    .line 34603083
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34603084
    .line 34603085
    .line 34603086
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;

    .line 34603087
    .line 34603088
    const v5, 0x7f050116

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v6

    .line 34603095
    const v5, 0x7f05011b

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v7

    .line 34603102
    const v5, 0x7f0600de

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v8

    .line 34603109
    const/high16 v5, 0x40000000    # 2.0f

    .line 34603110
    .line 34603111
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v9

    .line 34603115
    const/high16 v5, 0x40800000    # 4.0f

    .line 34603116
    .line 34603117
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v10

    .line 34603121
    move-object v5, v3

    .line 34603122
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;-><init>(IIIII)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p1

    .line 34603129
    add-int/lit8 p1, p1, 0x1

    .line 34603130
    .line 34603131
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v5

    .line 34603135
    const/16 v6, 0x11

    .line 34603136
    .line 34603137
    invoke-virtual {v4, v3, p1, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34603138
    .line 34603139
    .line 34603140
    new-instance p1, Lsca/b$d;

    .line 34603141
    .line 34603142
    const/4 v3, 0x0

    .line 34603143
    invoke-direct {p1, v4, v3, v1}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {p1, v2}, Lsca/b$d;->e(I)Lsca/b$d;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_1
    if-eqz p2, :cond_2

    .line 34603153
    .line 34603154
    new-instance p1, Lsca/b$d;

    .line 34603155
    .line 34603156
    const p2, 0x7f1122fa

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-direct {p1, p2, v1, v1}, Lsca/b$d;-><init>(III)V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {p1, p2}, Lsca/b$d;->e(I)Lsca/b$d;

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_2
    new-instance p1, Lr8i/b;

    .line 34603169
    .line 34603170
    invoke-direct {p1, p0}, Lr8i/b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {v0, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34603177
    .line 34603178
    .line 34603179
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->t:Lq9i/c;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$a;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f090388

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v0, Lr8i/c;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p0}, Lr8i/c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->t:Lq9i/c;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/a;

    .line 589842
    .line 589843
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    new-instance v1, Lr8i/e;

    .line 589848
    .line 589849
    invoke-direct {v1, p0}, Lr8i/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V

    .line 589850
    .line 589851
    .line 589852
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 589853
    .line 589854
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method
