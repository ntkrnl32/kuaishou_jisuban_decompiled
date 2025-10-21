.class public final Lu3i/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/RelativeLayout;

.field public u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
.method public final Je()V
    .locals 6

    .line 851968
    const-class v0, Lu3i/l;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    iget-object v1, p0, Lu3i/l;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 851987
    .line 851988
    const-string v2, "mVideoInfo"

    .line 851989
    .line 851990
    const/4 v3, 0x0

    .line 851991
    if-nez v1, :cond_2

    .line 851992
    .line 851993
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    move-object v1, v3

    .line 851997
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoWidth()I

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    if-eqz v1, :cond_b

    .line 852002
    .line 852003
    iget-object v1, p0, Lu3i/l;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852004
    .line 852005
    if-nez v1, :cond_3

    .line 852006
    .line 852007
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    move-object v1, v3

    .line 852011
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoHeight()I

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-nez v1, :cond_4

    .line 852016
    .line 852017
    goto :goto_2

    .line 852018
    :cond_4
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    const-string v1, "mMediaContainer"

    .line 852023
    .line 852024
    if-nez v0, :cond_6

    .line 852025
    .line 852026
    iget-object v0, p0, Lu3i/l;->t:Landroid/widget/RelativeLayout;

    .line 852027
    .line 852028
    if-nez v0, :cond_5

    .line 852029
    .line 852030
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_5
    move-object v3, v0

    .line 852035
    :goto_0
    new-instance v0, Lu3i/l$b;

    .line 852036
    .line 852037
    invoke-direct {v0, p0}, Lu3i/l$b;-><init>(Lu3i/l;)V

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 852041
    .line 852042
    .line 852043
    return-void

    .line 852044
    :cond_6
    iget-object v4, p0, Lu3i/l;->t:Landroid/widget/RelativeLayout;

    .line 852045
    .line 852046
    if-nez v4, :cond_7

    .line 852047
    .line 852048
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    move-object v4, v3

    .line 852052
    :cond_7
    iget-object v5, p0, Lu3i/l;->t:Landroid/widget/RelativeLayout;

    .line 852053
    .line 852054
    if-nez v5, :cond_8

    .line 852055
    .line 852056
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    move-object v5, v3

    .line 852060
    :cond_8
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852065
    .line 852066
    iget-object v5, p0, Lu3i/l;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852067
    .line 852068
    if-nez v5, :cond_9

    .line 852069
    .line 852070
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    move-object v5, v3

    .line 852074
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoHeight()I

    .line 852075
    .line 852076
    .line 852077
    move-result v5

    .line 852078
    mul-int v5, v5, v0

    .line 852079
    .line 852080
    iget-object v0, p0, Lu3i/l;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852081
    .line 852082
    if-nez v0, :cond_a

    .line 852083
    .line 852084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    goto :goto_1

    .line 852088
    :cond_a
    move-object v3, v0

    .line 852089
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoWidth()I

    .line 852090
    .line 852091
    .line 852092
    move-result v0

    .line 852093
    div-int/2addr v5, v0

    .line 852094
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852095
    .line 852096
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852097
    .line 852098
    .line 852099
    :cond_b
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/l;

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
    const-string v0, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_VIDEO_INFO)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655383
    .line 655384
    iput-object v0, p0, Lu3i/l;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655385
    .line 655386
    const-string v0, "PROFILE_PREVIEW_MEDIA_PREPARED"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_MEDIA_PREPARED)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655398
    .line 655399
    iput-object v0, p0, Lu3i/l;->v:Lio/reactivex/subjects/PublishSubject;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/l;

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
    const v0, 0x7f09122b

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(view, R.id.media_container)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lu3i/l;->t:Landroid/widget/RelativeLayout;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lu3i/l;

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
    iget-object v0, p0, Lu3i/l;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 851980
    .line 851981
    const-string v1, "mVideoInfo"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v2

    .line 851990
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoWidth()I

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_4

    .line 851995
    .line 851996
    iget-object v0, p0, Lu3i/l;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 851997
    .line 851998
    if-nez v0, :cond_2

    .line 851999
    .line 852000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    move-object v0, v2

    .line 852004
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoHeight()I

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_3

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_3
    invoke-virtual {p0}, Lu3i/l;->Je()V

    .line 852012
    .line 852013
    .line 852014
    return-void

    .line 852015
    :cond_4
    :goto_0
    iget-object v0, p0, Lu3i/l;->v:Lio/reactivex/subjects/PublishSubject;

    .line 852016
    .line 852017
    if-nez v0, :cond_5

    .line 852018
    .line 852019
    const-string v0, "mMediaPreparedSubject"

    .line 852020
    .line 852021
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_5
    move-object v2, v0

    .line 852026
    :goto_1
    new-instance v0, Lu3i/l$a;

    .line 852027
    .line 852028
    invoke-direct {v0, p0}, Lu3i/l$a;-><init>(Lu3i/l;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852036
    .line 852037
    .line 852038
    return-void
.end method
