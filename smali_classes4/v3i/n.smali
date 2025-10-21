.class public final Lv3i/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/ViewStub;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 4

    .line 34603008
    const-class v0, Lv3i/n;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "user"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "feedId"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "3398386"

    .line 34603030
    .line 34603031
    const-string v1, "RECO_PHOTO_CARD"

    .line 34603032
    .line 34603033
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v1

    .line 34603041
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v2

    .line 34603045
    const-string v3, "identity"

    .line 34603046
    .line 34603047
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v2, "photo_id"

    .line 34603051
    .line 34603052
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603053
    .line 34603054
    .line 34603055
    const/4 p2, 0x1

    .line 34603056
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v2

    .line 34603060
    const-string v3, "click_area"

    .line 34603061
    .line 34603062
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v1

    .line 34603069
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    instance-of v2, v1, Lkbg/o0;

    .line 34603077
    .line 34603078
    const/4 v3, 0x0

    .line 34603079
    if-eqz v2, :cond_1

    .line 34603080
    .line 34603081
    check-cast v1, Lkbg/o0;

    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_1
    move-object v1, v3

    .line 34603085
    :goto_0
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603093
    .line 34603094
    if-eqz v1, :cond_2

    .line 34603095
    .line 34603096
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603097
    .line 34603098
    goto :goto_1

    .line 34603099
    :cond_2
    move-object v0, v3

    .line 34603100
    :goto_1
    if-eqz v0, :cond_7

    .line 34603101
    .line 34603102
    iget-object v1, p0, Lv3i/n;->v:Ljava/lang/String;

    .line 34603103
    .line 34603104
    const-string v2, "lastUid"

    .line 34603105
    .line 34603106
    if-nez v1, :cond_3

    .line 34603107
    .line 34603108
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603109
    .line 34603110
    .line 34603111
    move-object v1, v3

    .line 34603112
    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v1

    .line 34603116
    if-lez v1, :cond_4

    .line 34603117
    .line 34603118
    goto :goto_2

    .line 34603119
    :cond_4
    const/4 p2, 0x0

    .line 34603120
    :goto_2
    if-eqz p2, :cond_6

    .line 34603121
    .line 34603122
    iget-object p2, p0, Lv3i/n;->v:Ljava/lang/String;

    .line 34603123
    .line 34603124
    if-nez p2, :cond_5

    .line 34603125
    .line 34603126
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_3

    .line 34603130
    :cond_5
    move-object v3, p2

    .line 34603131
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p2

    .line 34603135
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result p2

    .line 34603139
    if-eqz p2, :cond_6

    .line 34603140
    .line 34603141
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 34603142
    .line 34603143
    .line 34603144
    goto :goto_4

    .line 34603145
    :cond_6
    const p2, -0x666eca58

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p2

    .line 34603152
    check-cast p2, Lsl8/b;

    .line 34603153
    .line 34603154
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p1

    .line 34603158
    invoke-interface {p2, v0, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_7
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lv3i/n;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lv3i/n;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-string v0, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_PHOTO_LAST_UID)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v0, Ljava/lang/String;

    .line 655393
    .line 655394
    iput-object v0, p0, Lv3i/n;->v:Ljava/lang/String;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lv3i/n;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091558

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(view, R.id.photo_detail)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Landroid/view/ViewStub;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lv3i/n;->t:Landroid/view/ViewStub;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 13

    .line 851968
    const-class v0, Lv3i/n;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lv3i/n;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-object v1, p0, Lv3i/n;->t:Landroid/view/ViewStub;

    .line 851985
    .line 851986
    const/4 v2, 0x0

    .line 851987
    if-nez v1, :cond_2

    .line 851988
    .line 851989
    const-string v1, "mPhotoDetailViewStub"

    .line 851990
    .line 851991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    move-object v1, v2

    .line 851995
    :cond_2
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const v3, 0x7f090388

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    const-string v4, "bindWidget(it, R.id.avatar)"

    .line 852007
    .line 852008
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852012
    .line 852013
    const v4, 0x7f091343

    .line 852014
    .line 852015
    .line 852016
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v4

    .line 852020
    const-string v5, "bindWidget(it, R.id.name)"

    .line 852021
    .line 852022
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    check-cast v4, Landroid/widget/TextView;

    .line 852026
    .line 852027
    const v5, 0x7f090716

    .line 852028
    .line 852029
    .line 852030
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v5

    .line 852034
    const-string v6, "bindWidget(it, R.id.content)"

    .line 852035
    .line 852036
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    move-object v11, v5

    .line 852040
    check-cast v11, Landroid/widget/TextView;

    .line 852041
    .line 852042
    invoke-static {v0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v12

    .line 852046
    if-eqz v12, :cond_4

    .line 852047
    .line 852048
    const-string v5, "3398385"

    .line 852049
    .line 852050
    const-string v6, "RECO_PHOTO_CARD"

    .line 852051
    .line 852052
    invoke-static {v5, v6}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v5

    .line 852056
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v6

    .line 852060
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v7

    .line 852064
    const-string v8, "identity"

    .line 852065
    .line 852066
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v7

    .line 852073
    const-string v8, "photo_id"

    .line 852074
    .line 852075
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v6

    .line 852082
    invoke-virtual {v5, v6}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v6

    .line 852089
    instance-of v7, v6, Lkbg/o0;

    .line 852090
    .line 852091
    if-eqz v7, :cond_3

    .line 852092
    .line 852093
    check-cast v6, Lkbg/o0;

    .line 852094
    .line 852095
    goto :goto_0

    .line 852096
    :cond_3
    move-object v6, v2

    .line 852097
    :goto_0
    invoke-virtual {v5, v6}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 852098
    .line 852099
    .line 852100
    const v5, 0x7f0706b9

    .line 852101
    .line 852102
    .line 852103
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 852104
    .line 852105
    .line 852106
    iget-object v6, v12, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 852107
    .line 852108
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v7

    .line 852112
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v8

    .line 852116
    sget-object v9, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 852117
    .line 852118
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v5

    .line 852122
    const-string v10, ":ks-components:profile-access"

    .line 852123
    .line 852124
    invoke-virtual {v5, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852125
    .line 852126
    .line 852127
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v10

    .line 852131
    move-object v5, v3

    .line 852132
    invoke-static/range {v5 .. v10}, Lct7/h;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 852133
    .line 852134
    .line 852135
    invoke-static {v12}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v5

    .line 852139
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852140
    .line 852141
    .line 852142
    new-instance v5, Lv3i/n$a;

    .line 852143
    .line 852144
    invoke-direct {v5, p0, v12, v0}, Lv3i/n$a;-><init>(Lv3i/n;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852145
    .line 852146
    .line 852147
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852148
    .line 852149
    .line 852150
    new-instance v3, Lv3i/n$b;

    .line 852151
    .line 852152
    invoke-direct {v3, p0, v12, v0}, Lv3i/n$b;-><init>(Lv3i/n;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852153
    .line 852154
    .line 852155
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852156
    .line 852157
    .line 852158
    new-instance v3, Lv3i/n$c;

    .line 852159
    .line 852160
    invoke-direct {v3, p0, v12, v0}, Lv3i/n$c;-><init>(Lv3i/n;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852161
    .line 852162
    .line 852163
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852164
    .line 852165
    .line 852166
    :cond_4
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v0

    .line 852170
    if-eqz v0, :cond_5

    .line 852171
    .line 852172
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 852173
    .line 852174
    :cond_5
    const/4 v0, 0x0

    .line 852175
    if-eqz v2, :cond_7

    .line 852176
    .line 852177
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 852178
    .line 852179
    .line 852180
    move-result v1

    .line 852181
    if-nez v1, :cond_6

    .line 852182
    .line 852183
    goto :goto_1

    .line 852184
    :cond_6
    const/4 v1, 0x0

    .line 852185
    goto :goto_2

    .line 852186
    :cond_7
    :goto_1
    const/4 v1, 0x1

    .line 852187
    :goto_2
    if-eqz v1, :cond_8

    .line 852188
    .line 852189
    const/16 v0, 0x8

    .line 852190
    .line 852191
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852192
    .line 852193
    .line 852194
    goto :goto_3

    .line 852195
    :cond_8
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852196
    .line 852197
    .line 852198
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852199
    .line 852200
    .line 852201
    :goto_3
    return-void
.end method
