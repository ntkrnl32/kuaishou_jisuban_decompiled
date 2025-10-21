.class public Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$b;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/profile/activity/UserProfileActivityTablet;
.end annotation


# static fields
.field public static k:Z


# instance fields
.field public c:Z

.field public d:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public e:Landroid/view/View;

.field public f:Lcom/yxcorp/gifshow/profile/util/o1;

.field public g:Lxwi/c;

.field public final h:Lfek/a;

.field public i:Lk3i/a;

.field public j:Lcom/yxcorp/gifshow/profile/activity/b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->c:Z

    .line 655376
    .line 655377
    new-instance v0, Lfek/a;

    .line 655378
    .line 655379
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->h:Lfek/a;

    .line 655383
    .line 655384
    new-instance v0, Lk3i/a;

    .line 655385
    .line 655386
    invoke-direct {v0}, Lk3i/a;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655390
    .line 655391
    new-instance v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;

    .line 655392
    .line 655393
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity$a;-><init>(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;)V

    .line 655394
    .line 655395
    .line 655396
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->j:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 655397
    .line 655398
    return-void
.end method

.method public static synthetic E3(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;)V
    .locals 0

    .line 16777216
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public R(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_1

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17170448
    .line 17170449
    invoke-static {v1}, La79/d;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/User;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v2, v1}, Lk3i/a;->w(Lcom/kwai/framework/model/user/User;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-eqz v1, :cond_3

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const-string v2, "24"

    .line 17170471
    .line 17170472
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getUserType()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    if-nez v0, :cond_3

    .line 17170484
    .line 17170485
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 17170486
    .line 17170487
    const/4 v1, 0x1

    .line 17170488
    iput v1, v0, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 17170489
    .line 17170490
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->d:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17170491
    .line 17170492
    sget-object v0, Lb9i/b;->a:Lb9i/b;

    .line 17170493
    .line 17170494
    invoke-virtual {v0, p1}, Lb9i/b;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->D3()V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method

.method public finish()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851969
    .line 851970
    const-string v1, "22"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-eqz v1, :cond_1

    .line 851987
    .line 851988
    move-object v1, v0

    .line 851989
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 851990
    .line 851991
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->cp()Ljai/l5;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    move-object v1, v2

    .line 851997
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 851998
    .line 851999
    const-string v4, "UserProfileActivity"

    .line 852000
    .line 852001
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v4

    .line 852005
    new-instance v5, Ljava/lang/Exception;

    .line 852006
    .line 852007
    const-string v6, "UserProfileActivity finish() "

    .line 852008
    .line 852009
    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v5}, Ljava/lang/Exception;->fillInStackTrace()Ljava/lang/Throwable;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v5

    .line 852016
    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v5

    .line 852020
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 852024
    .line 852025
    .line 852026
    const-string v4, "FloatViewRemoveLog"

    .line 852027
    .line 852028
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v3

    .line 852032
    const-string v4, "Log TAG:UserProfileActivity     LOG MESSAGE:finish()"

    .line 852033
    .line 852034
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    const v3, 0x2e5315fc

    .line 852038
    .line 852039
    .line 852040
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v3

    .line 852044
    check-cast v3, Lbk8/d;

    .line 852045
    .line 852046
    const-string v4, "activity_destroyed"

    .line 852047
    .line 852048
    invoke-interface {v3, p0, v4}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->f:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 852052
    .line 852053
    if-eqz v3, :cond_3

    .line 852054
    .line 852055
    instance-of v4, v0, Lkbg/o0;

    .line 852056
    .line 852057
    if-eqz v4, :cond_2

    .line 852058
    .line 852059
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852060
    .line 852061
    invoke-virtual {v2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v2

    .line 852065
    check-cast v0, Lkbg/o0;

    .line 852066
    .line 852067
    invoke-virtual {v3, v1, v2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->d1(Ljai/l5;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 852068
    .line 852069
    .line 852070
    goto :goto_1

    .line 852071
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852072
    .line 852073
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    invoke-virtual {v3, v2, v0, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->d1(Ljai/l5;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 852078
    .line 852079
    .line 852080
    :cond_3
    :goto_1
    return-void
.end method

.method public getEnterArguments()[Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, [Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getEnterArguments()[Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    return-object v0

    .line 851996
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 851997
    .line 851998
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    :try_start_0
    const-string v1, "followed"

    .line 852002
    .line 852003
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852004
    .line 852005
    invoke-virtual {v2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852018
    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :catch_0
    move-exception v1

    .line 852022
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 852023
    .line 852024
    .line 852025
    :goto_0
    const/4 v1, 0x4

    .line 852026
    new-array v1, v1, [Ljava/lang/String;

    .line 852027
    .line 852028
    const/4 v2, 0x0

    .line 852029
    const-string v3, "user_context"

    .line 852030
    .line 852031
    aput-object v3, v1, v2

    .line 852032
    .line 852033
    const/4 v2, 0x1

    .line 852034
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    aput-object v0, v1, v2

    .line 852039
    .line 852040
    const/4 v0, 0x2

    .line 852041
    const-string v2, "exp_tag"

    .line 852042
    .line 852043
    aput-object v2, v1, v0

    .line 852044
    .line 852045
    const/4 v0, 0x3

    .line 852046
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852047
    .line 852048
    invoke-virtual {v2}, Lk3i/a;->d()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    if-nez v2, :cond_2

    .line 852053
    .line 852054
    const-string v2, "_"

    .line 852055
    .line 852056
    goto :goto_1

    .line 852057
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852058
    .line 852059
    invoke-virtual {v2}, Lk3i/a;->d()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v2

    .line 852063
    :goto_1
    aput-object v2, v1, v0

    .line 852064
    .line 852065
    return-object v1
.end method

.method public getLeaveParams()[Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, [Ljava/lang/Object;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getLeaveParams()[Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0

    .line 655388
    :cond_1
    const/4 v0, 0x2

    .line 655389
    new-array v0, v0, [Ljava/lang/Object;

    .line 655390
    .line 655391
    const/4 v1, 0x0

    .line 655392
    const-string v2, "exp_tag"

    .line 655393
    .line 655394
    aput-object v2, v0, v1

    .line 655395
    .line 655396
    const/4 v1, 0x1

    .line 655397
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655398
    .line 655399
    invoke-virtual {v2}, Lk3i/a;->d()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    if-nez v2, :cond_2

    .line 655404
    .line 655405
    const-string v2, "_"

    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655409
    .line 655410
    invoke-virtual {v2}, Lk3i/a;->d()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v2

    .line 655414
    :goto_0
    aput-object v2, v0, v1

    .line 655415
    .line 655416
    return-object v0
.end method

.method public getPageId()I
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851971
    .line 851972
    const-string v2, "13"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Lk3i/a;->c()I

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 851996
    .line 851997
    invoke-virtual {v0}, Lk3i/a;->c()I

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    return v0

    .line 852002
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const/4 v2, 0x0

    .line 852007
    if-eqz v1, :cond_4

    .line 852008
    .line 852009
    const-class v3, Ld6f/l;

    .line 852010
    .line 852011
    const/4 v4, 0x0

    .line 852012
    const-string v5, "2"

    .line 852013
    .line 852014
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    if-eq v3, v0, :cond_2

    .line 852019
    .line 852020
    check-cast v3, Ljava/lang/Number;

    .line 852021
    .line 852022
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    goto :goto_0

    .line 852027
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->fromIntent(Landroid/content/Intent;)Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    if-nez v0, :cond_3

    .line 852032
    .line 852033
    const/4 v0, 0x0

    .line 852034
    goto :goto_0

    .line 852035
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/helper/H5OpenFrom;->getFromPage()I

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    :goto_0
    if-eqz v0, :cond_4

    .line 852040
    .line 852041
    return v0

    .line 852042
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    instance-of v0, v0, Lsvi/k8;

    .line 852047
    .line 852048
    if-eqz v0, :cond_5

    .line 852049
    .line 852050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    check-cast v0, Lsvi/k8;

    .line 852055
    .line 852056
    invoke-interface {v0}, Lsvi/k8;->getPageId()I

    .line 852057
    .line 852058
    .line 852059
    move-result v2

    .line 852060
    :cond_5
    return v2
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    const-string v1, "28"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const-string v1, "-1"

    .line 851990
    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    move-object v0, v1

    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 851996
    .line 851997
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852006
    .line 852007
    invoke-virtual {v2}, Lk3i/a;->e()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    if-nez v2, :cond_2

    .line 852012
    .line 852013
    move-object v2, v1

    .line 852014
    goto :goto_1

    .line 852015
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852016
    .line 852017
    invoke-virtual {v2}, Lk3i/a;->e()Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852022
    .line 852023
    invoke-virtual {v3}, Lk3i/a;->d()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    if-nez v3, :cond_3

    .line 852028
    .line 852029
    goto :goto_2

    .line 852030
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 852031
    .line 852032
    invoke-virtual {v1}, Lk3i/a;->d()Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    invoke-static {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/profile/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public logPageEnter(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->f:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->r1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-nez v0, :cond_1

    .line 655392
    .line 655393
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655394
    .line 655395
    new-instance v1, Lep8/i;

    .line 655396
    .line 655397
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655398
    .line 655399
    invoke-virtual {v2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 655404
    .line 655405
    invoke-direct {v1, v2}, Lep8/i;-><init>(Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655409
    .line 655410
    .line 655411
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->f:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 655412
    .line 655413
    if-eqz v0, :cond_2

    .line 655414
    .line 655415
    const/4 v1, 0x4

    .line 655416
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->o1(I)V

    .line 655417
    .line 655418
    .line 655419
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17235969
    .line 17235970
    const-string v1, "26"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Ln5k/d;->l()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17235989
    .line 17235990
    const/4 v1, 0x2

    .line 17235991
    if-ne v0, v1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->e:Landroid/view/View;

    .line 17235995
    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_2
    invoke-static {}, Lsvi/s3;->n()V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-nez p1, :cond_4

    .line 17236007
    .line 17236008
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->e:Landroid/view/View;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eq p1, v0, :cond_5

    .line 17236026
    .line 17236027
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->e:Landroid/view/View;

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236038
    .line 17236039
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->e:Landroid/view/View;

    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->e:Landroid/view/View;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236056
    .line 17236057
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17236062
    .line 17236063
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->e:Landroid/view/View;

    .line 17236064
    .line 17236065
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_5
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v1, 0x7f090afa

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    const/4 v3, 0x1

    .line 17235984
    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :catch_0
    move-exception v4

    .line 17235989
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v5

    .line 17235993
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17235994
    .line 17235995
    const-string v7, "UserProfileActivity"

    .line 17235996
    .line 17235997
    invoke-interface {v6, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v6

    .line 17236001
    const-string v7, "onCreate error"

    .line 17236002
    .line 17236003
    const-string v8, "container"

    .line 17236004
    .line 17236005
    if-nez v5, :cond_1

    .line 17236006
    .line 17236007
    const-string v5, ""

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v5

    .line 17236014
    :goto_0
    const-class v9, Lg5i/g;

    .line 17236015
    .line 17236016
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v10

    .line 17236020
    if-eqz v10, :cond_2

    .line 17236021
    .line 17236022
    const/4 v10, 0x5

    .line 17236023
    new-array v10, v10, [Ljava/lang/Object;

    .line 17236024
    .line 17236025
    aput-object v6, v10, v2

    .line 17236026
    .line 17236027
    aput-object v7, v10, v3

    .line 17236028
    .line 17236029
    const/4 v11, 0x2

    .line 17236030
    aput-object v4, v10, v11

    .line 17236031
    .line 17236032
    const/4 v11, 0x3

    .line 17236033
    aput-object v8, v10, v11

    .line 17236034
    .line 17236035
    const/4 v11, 0x4

    .line 17236036
    aput-object v5, v10, v11

    .line 17236037
    .line 17236038
    const/4 v11, 0x0

    .line 17236039
    const-string v12, "12"

    .line 17236040
    .line 17236041
    invoke-static {v10, v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v9

    .line 17236045
    if-eqz v9, :cond_2

    .line 17236046
    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_2
    new-instance v9, Ljava/util/HashMap;

    .line 17236049
    .line 17236050
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v9, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {v6, v7, v4, v9}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :goto_1
    if-eqz p1, :cond_3

    .line 17236060
    .line 17236061
    invoke-static {}, Ljai/y1;->o()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result p1

    .line 17236065
    if-eqz p1, :cond_3

    .line 17236066
    .line 17236067
    sget-boolean p1, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->k:Z

    .line 17236068
    .line 17236069
    xor-int/2addr p1, v3

    .line 17236070
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236073
    .line 17236074
    .line 17236075
    const-string v5, "isAppRecreate="

    .line 17236076
    .line 17236077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    const-string v5, "&intent="

    .line 17236084
    .line 17236085
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v5

    .line 17236092
    invoke-virtual {v5}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v5

    .line 17236096
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v4

    .line 17236103
    sget-object v5, Ljai/d1;->a:Ljai/d1;

    .line 17236104
    .line 17236105
    invoke-virtual {v5, v3, p1, v4}, Ljai/d1;->u(ZZLjava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    :cond_3
    sput-boolean v3, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->k:Z

    .line 17236109
    .line 17236110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->j:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 17236115
    .line 17236116
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17236117
    .line 17236118
    invoke-static {p1, v4, v5}, Lcom/yxcorp/gifshow/profile/activity/b;->d(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)V

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17236122
    .line 17236123
    invoke-virtual {p1}, Lk3i/a;->n()Z

    .line 17236124
    .line 17236125
    .line 17236126
    move-result p1

    .line 17236127
    const-string v4, "23"

    .line 17236128
    .line 17236129
    invoke-static {v0, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result p1

    .line 17236133
    if-eqz p1, :cond_4

    .line 17236134
    .line 17236135
    goto :goto_2

    .line 17236136
    :cond_4
    new-instance p1, Lk3i/e;

    .line 17236137
    .line 17236138
    invoke-direct {p1, p0}, Lk3i/e;-><init>(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-static {p0, p1}, Lsvi/se;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g(Z)V

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v0

    .line 17236152
    new-instance v3, Lk3i/f;

    .line 17236153
    .line 17236154
    invoke-direct {v3, p0, v0}, Lk3i/f;-><init>(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-static {p0, p1, v3}, Lxwi/h;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lywi/c;)Lxwi/c;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p1

    .line 17236161
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->g:Lxwi/c;

    .line 17236162
    .line 17236163
    :goto_2
    invoke-static {p0, v2, v2}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object p1

    .line 17236170
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->e:Landroid/view/View;

    .line 17236171
    .line 17236172
    new-instance p1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17236173
    .line 17236174
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v0

    .line 17236178
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v1

    .line 17236182
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236183
    .line 17236184
    .line 17236185
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->f:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17236186
    .line 17236187
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17236188
    .line 17236189
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v0

    .line 17236193
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->i1(Lcom/kwai/framework/model/user/User;)V

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17236197
    .line 17236198
    .line 17236199
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object p1

    .line 17236203
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17236204
    .line 17236205
    .line 17236206
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->h:Lfek/a;

    .line 655372
    .line 655373
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    sput-object v0, Lcom/yxcorp/gifshow/profile/q;->e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 655384
    .line 655385
    invoke-static {}, Ljai/c7;->d()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    move-object v0, p1

    .line 17170453
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->cp()Ljai/l5;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    move-object v0, v1

    .line 17170461
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->f:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17170462
    .line 17170463
    if-eqz v2, :cond_3

    .line 17170464
    .line 17170465
    instance-of v3, p1, Lkbg/o0;

    .line 17170466
    .line 17170467
    if-eqz v3, :cond_2

    .line 17170468
    .line 17170469
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    check-cast p1, Lkbg/o0;

    .line 17170476
    .line 17170477
    invoke-virtual {v2, v0, v1, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->Z0(Ljai/l5;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_1

    .line 17170481
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-virtual {v2, v1, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->Z0(Ljai/l5;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
    :goto_1
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->f:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->i1(Lcom/kwai/framework/model/user/User;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "27"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->c:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsTheLastActivity()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 655375
    .line 655376
    const-string v1, "UserProfileActivity"

    .line 655377
    .line 655378
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "onLowMemory"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->D3()V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170444
    .line 17170445
    const-string v1, "UserProfileActivity"

    .line 17170446
    .line 17170447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "onSaveInstanceState: "

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    :try_start_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStart()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655372
    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :catch_0
    move-exception v0

    .line 655376
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getLocalizedMessage()Ljava/lang/String;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    if-eqz v1, :cond_1

    .line 655381
    .line 655382
    const-string v2, "No view found for id"

    .line 655383
    .line 655384
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v2

    .line 655388
    if-eqz v2, :cond_1

    .line 655389
    .line 655390
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 655391
    .line 655392
    const-string v2, "UserProfileActivity"

    .line 655393
    .line 655394
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655401
    .line 655402
    .line 655403
    const-string v3, "UserProfileActivity finish onStart error:"

    .line 655404
    .line 655405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655409
    .line 655410
    .line 655411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v1

    .line 655415
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->finish()V

    .line 655419
    .line 655420
    .line 655421
    :goto_0
    return-void

    .line 655422
    :cond_1
    throw v0
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170447
    .line 17170448
    const-string v1, "UserProfileActivity"

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "onTrimMemory level: "

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const p1, 0x7f0100ac

    .line 17170447
    .line 17170448
    .line 17170449
    const v0, 0x7f010081

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    const p2, 0x7f010081

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "start_exit_page_animation"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    move-object v2, v1

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    :goto_0
    if-eqz v2, :cond_3

    .line 655389
    .line 655390
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v2

    .line 655394
    if-nez v2, :cond_2

    .line 655395
    .line 655396
    goto :goto_1

    .line 655397
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->j:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 655398
    .line 655399
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 655400
    .line 655401
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/activity/b;->b(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)Landroidx/fragment/app/Fragment;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    return-object v0

    .line 655406
    :cond_3
    :goto_1
    return-object v1
.end method
