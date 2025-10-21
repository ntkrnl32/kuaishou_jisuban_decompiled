.class public final Lcrg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcrg/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcrg/e;

    invoke-direct {v0}, Lcrg/e;-><init>()V

    sput-object v0, Lcrg/e;->a:Lcrg/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lcrg/e;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getUserId()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, ""

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    move-object v0, v1

    .line 17235992
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getHeadUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236003
    .line 17236004
    if-eqz v2, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 v2, 0x0

    .line 17236012
    :goto_0
    if-nez v2, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_3
    move-object v1, v2

    .line 17236016
    :goto_1
    const v2, 0x7f11146a

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getUserName()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    invoke-static {v0, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v4, "kwai://chat/openIMRecommendPhotoSlide?subbiz=0&sessionType=0&sessionId="

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v0, "&entrySource=SHARE_FEED_BACK"

    .line 17236045
    .line 17236046
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    const-string v3, "recoNavTitle"

    .line 17236062
    .line 17236063
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    const-string v2, "recoNavIcon"

    .line 17236068
    .line 17236069
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getPhotoId()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    const-string v2, "inputPhotoId"

    .line 17236078
    .line 17236079
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->getShareId()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    const-string v2, "shareId"

    .line 17236092
    .line 17236093
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    const-string v1, "extraParams"

    .line 17236101
    .line 17236102
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    const-string v0, "parseUriFromString(url).\u2026build()\n      .toString()"

    .line 17236115
    .line 17236116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236117
    .line 17236118
    .line 17236119
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 5

    .line 34537472
    const-class v0, Lcrg/e;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34537492
    .line 34537493
    const/4 v1, 0x0

    .line 34537494
    if-eqz v0, :cond_1

    .line 34537495
    .line 34537496
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34537497
    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_1
    move-object p1, v1

    .line 34537500
    :goto_0
    const/4 v0, 0x0

    .line 34537501
    if-nez p1, :cond_2

    .line 34537502
    .line 34537503
    return v0

    .line 34537504
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v2

    .line 34537508
    invoke-interface {v2, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v2

    .line 34537512
    if-eqz v2, :cond_6

    .line 34537513
    .line 34537514
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v3

    .line 34537530
    sget-object v4, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 34537531
    .line 34537532
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v3

    .line 34537536
    if-nez v3, :cond_3

    .line 34537537
    .line 34537538
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v2

    .line 34537542
    sget-object v3, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 34537543
    .line 34537544
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v2

    .line 34537548
    if-eqz v2, :cond_6

    .line 34537549
    .line 34537550
    :cond_3
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    invoke-interface {p1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    if-eqz p1, :cond_6

    .line 34537563
    .line 34537564
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537569
    .line 34537570
    if-eqz v0, :cond_4

    .line 34537571
    .line 34537572
    goto :goto_1

    .line 34537573
    :cond_4
    move-object p1, v1

    .line 34537574
    :goto_1
    if-eqz p1, :cond_5

    .line 34537575
    .line 34537576
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object v1

    .line 34537580
    :cond_5
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537581
    .line 34537582
    .line 34537583
    move-result p1

    .line 34537584
    xor-int/lit8 p1, p1, 0x1

    .line 34537585
    .line 34537586
    return p1

    .line 34537587
    :cond_6
    return v0
.end method
