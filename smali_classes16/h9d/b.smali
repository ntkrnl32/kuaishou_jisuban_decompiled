.class public final Lh9d/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lklb/i;",
        "Lklb/q;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Z

.field public D:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    sget-object v0, Ljmb/c0;->u:Lo2a/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lh9d/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Lklb/q;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lklb/q;

    .line 22675472
    .line 22675473
    const/4 v0, 0x1

    .line 22675474
    const/4 v1, 0x0

    .line 22675475
    invoke-direct {p1, v1, v0, v1}, Lklb/q;-><init>(Ln18/a;ILrfk/u;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lh9d/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lklb/i;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lklb/i;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lklb/i;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lh9d/b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-object p1, Lh9d/c;->a:Lh9d/c;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lh9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    const/4 v1, 0x0

    .line 22085648
    if-nez v0, :cond_1

    .line 22085649
    .line 22085650
    const-string v0, "mPhoto"

    .line 22085651
    .line 22085652
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    move-object v0, v1

    .line 22085656
    :cond_1
    invoke-virtual {p1, v0}, Lh9d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result p1

    .line 22085660
    if-eqz p1, :cond_3

    .line 22085661
    .line 22085662
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object p1

    .line 22085666
    check-cast p1, Lklb/q;

    .line 22085667
    .line 22085668
    const v0, 0x7f1126e0

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    const-string v2, "string(R.string.negative\u2026eed_back_ad_player_right)"

    .line 22085676
    .line 22085677
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {p1, v0}, Lklb/q;->n(Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    check-cast p1, Ls8d/f;

    .line 22085691
    .line 22085692
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 22085693
    .line 22085694
    .line 22085695
    move-result p1

    .line 22085696
    if-lez p1, :cond_4

    .line 22085697
    .line 22085698
    iget-object p1, p0, Lh9d/b;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22085699
    .line 22085700
    if-nez p1, :cond_2

    .line 22085701
    .line 22085702
    const-string p1, "mMilanoContainerEventBus"

    .line 22085703
    .line 22085704
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_2
    move-object v1, p1

    .line 22085709
    :goto_0
    iget-object p1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 22085710
    .line 22085711
    new-instance v0, Lh9d/b$a;

    .line 22085712
    .line 22085713
    invoke-direct {v0, p0}, Lh9d/b$a;-><init>(Lh9d/b;)V

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p1

    .line 22085720
    const-string v0, "override fun onBind(asyn\u2026      tryHide()\n    }\n  }"

    .line 22085721
    .line 22085722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085726
    .line 22085727
    .line 22085728
    goto :goto_1

    .line 22085729
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22085730
    .line 22085731
    .line 22085732
    :cond_4
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 17170432
    check-cast p1, Ls8d/e;

    .line 17170433
    .line 17170434
    const-class v0, Lh9d/b;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "callerContext"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170456
    .line 17170457
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 17170458
    .line 17170459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object v0, p0, Lh9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170463
    .line 17170464
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170465
    .line 17170466
    const-string v1, "callerContext.mActivity"

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-object v0, p0, Lh9d/b;->y:Landroid/app/Activity;

    .line 17170472
    .line 17170473
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170474
    .line 17170475
    const-string v1, "callerContext.mFragment"

    .line 17170476
    .line 17170477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iput-object v0, p0, Lh9d/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170481
    .line 17170482
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170483
    .line 17170484
    const-string v1, "callerContext.mPhotoDetailParam"

    .line 17170485
    .line 17170486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    iput-object v0, p0, Lh9d/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170490
    .line 17170491
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 17170492
    .line 17170493
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17170494
    .line 17170495
    const-string v1, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 17170496
    .line 17170497
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    iput-object v0, p0, Lh9d/b;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17170501
    .line 17170502
    iget-object p1, p1, Ls8d/e;->i:Lls/x;

    .line 17170503
    .line 17170504
    iput-object p1, p0, Lh9d/b;->D:Lls/x;

    .line 17170505
    .line 17170506
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lh9d/b;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string p2, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object p2, Lklb/i;->v:Lgkb/a0;

    .line 34603025
    .line 34603026
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p1

    .line 34603030
    if-eqz p1, :cond_a

    .line 34603031
    .line 34603032
    const-string p1, "6"

    .line 34603033
    .line 34603034
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p1

    .line 34603038
    if-eqz p1, :cond_1

    .line 34603039
    .line 34603040
    goto/16 :goto_4

    .line 34603041
    .line 34603042
    :cond_1
    iget-object p1, p0, Lh9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603043
    .line 34603044
    const-string p2, "mPhoto"

    .line 34603045
    .line 34603046
    const/4 v2, 0x0

    .line 34603047
    if-nez p1, :cond_2

    .line 34603048
    .line 34603049
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603050
    .line 34603051
    .line 34603052
    move-object p1, v2

    .line 34603053
    :cond_2
    const-class v3, Lag0/b;

    .line 34603054
    .line 34603055
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603060
    .line 34603061
    if-eq v1, v3, :cond_3

    .line 34603062
    .line 34603063
    check-cast v1, Ljava/util/List;

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_3
    invoke-static {p1}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    if-nez p1, :cond_4

    .line 34603071
    .line 34603072
    new-instance v1, Ljava/util/ArrayList;

    .line 34603073
    .line 34603074
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603075
    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 34603079
    .line 34603080
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->rightNegativeMenu:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;

    .line 34603084
    .line 34603085
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-static {v1, p1}, Lag0/b;->c(Ljava/util/List;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Ljava/util/List;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v1

    .line 34603092
    :goto_0
    if-eqz v1, :cond_8

    .line 34603093
    .line 34603094
    const/4 p1, 0x0

    .line 34603095
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    move-object v6, p1

    .line 34603100
    check-cast v6, Lag0/b$a;

    .line 34603101
    .line 34603102
    if-eqz v6, :cond_8

    .line 34603103
    .line 34603104
    sget-object v3, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 34603105
    .line 34603106
    iget-object p1, p0, Lh9d/b;->y:Landroid/app/Activity;

    .line 34603107
    .line 34603108
    if-nez p1, :cond_5

    .line 34603109
    .line 34603110
    const-string p1, "mActivity"

    .line 34603111
    .line 34603112
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603113
    .line 34603114
    .line 34603115
    move-object v4, v2

    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_5
    move-object v4, p1

    .line 34603118
    :goto_1
    iget-object p1, p0, Lh9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603119
    .line 34603120
    if-nez p1, :cond_6

    .line 34603121
    .line 34603122
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    move-object v5, v2

    .line 34603126
    goto :goto_2

    .line 34603127
    :cond_6
    move-object v5, p1

    .line 34603128
    :goto_2
    iget-object p1, p0, Lh9d/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603129
    .line 34603130
    if-nez p1, :cond_7

    .line 34603131
    .line 34603132
    const-string p1, "mDetailParam"

    .line 34603133
    .line 34603134
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    move-object v7, v2

    .line 34603138
    goto :goto_3

    .line 34603139
    :cond_7
    move-object v7, p1

    .line 34603140
    :goto_3
    const/4 v8, 0x1

    .line 34603141
    const/4 v9, 0x0

    .line 34603142
    const/16 v10, 0x20

    .line 34603143
    .line 34603144
    const/4 v11, 0x0

    .line 34603145
    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a(Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lag0/b$a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZIILjava/lang/Object;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_8
    const-string p1, "7"

    .line 34603149
    .line 34603150
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result p1

    .line 34603154
    if-eqz p1, :cond_9

    .line 34603155
    .line 34603156
    goto :goto_4

    .line 34603157
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    check-cast p1, Ls8d/f;

    .line 34603162
    .line 34603163
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p1

    .line 34603167
    if-lez p1, :cond_a

    .line 34603168
    .line 34603169
    iget-object p1, p0, Lh9d/b;->D:Lls/x;

    .line 34603170
    .line 34603171
    if-eqz p1, :cond_a

    .line 34603172
    .line 34603173
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p1

    .line 34603177
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34603178
    .line 34603179
    if-eqz p1, :cond_a

    .line 34603180
    .line 34603181
    iget-boolean p2, p0, Lh9d/b;->C:Z

    .line 34603182
    .line 34603183
    invoke-virtual {p1, p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 34603184
    .line 34603185
    .line 34603186
    :cond_a
    :goto_4
    return-void
.end method
