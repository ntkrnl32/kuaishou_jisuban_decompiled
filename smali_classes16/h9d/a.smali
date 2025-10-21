.class public final Lh9d/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lklb/a;",
        "Lklb/g;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lh9d/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ljava/lang/String;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh9d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh9d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh9d/a;->B:Lh9d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Ljmb/c0;->e:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lh9d/a;->x:Ljava/lang/String;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lh9d/a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    check-cast p1, Lklb/g;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lklb/g;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lklb/g;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lh9d/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lklb/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lklb/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lklb/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lh9d/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object p1, Lafd/m;->c:Lls/x;

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 17170462
    .line 17170463
    const-string v0, "negativeFeedbackConfig.mFeedBackUrl"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, p0, Lh9d/a;->x:Ljava/lang/String;

    .line 17170469
    .line 17170470
    :cond_1
    iget-object p1, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170471
    .line 17170472
    const/4 v0, 0x0

    .line 17170473
    if-nez p1, :cond_2

    .line 17170474
    .line 17170475
    const-string p1, "mPhoto"

    .line 17170476
    .line 17170477
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    move-object p1, v0

    .line 17170481
    :cond_2
    iget-object v1, p0, Lh9d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170482
    .line 17170483
    if-nez v1, :cond_3

    .line 17170484
    .line 17170485
    const-string v1, "mFragment"

    .line 17170486
    .line 17170487
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_3
    move-object v0, v1

    .line 17170492
    :goto_0
    new-instance v1, Lh9d/a$b;

    .line 17170493
    .line 17170494
    invoke-direct {v1, p0}, Lh9d/a$b;-><init>(Lh9d/a;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1, v0, v1}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 17170498
    .line 17170499
    .line 17170500
    new-instance p1, Lh9d/a$c;

    .line 17170501
    .line 17170502
    invoke-direct {p1, p0}, Lh9d/a$c;-><init>(Lh9d/a;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16842752
    check-cast p1, Ls8d/e;

    .line 16842753
    .line 16842754
    const-class v0, Lh9d/a;

    .line 16842755
    .line 16842756
    const-string v1, "8"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "callerContext"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842771
    .line 16842772
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842773
    .line 16842774
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16842775
    .line 16842776
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v0, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842780
    .line 16842781
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842782
    .line 16842783
    const-string v1, "callerContext.mActivity"

    .line 16842784
    .line 16842785
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iput-object v0, p0, Lh9d/a;->z:Landroid/app/Activity;

    .line 16842789
    .line 16842790
    iget-object p1, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842791
    .line 16842792
    const-string v0, "callerContext.mFragment"

    .line 16842793
    .line 16842794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    iput-object p1, p0, Lh9d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842798
    .line 16842799
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 37289984
    const-class v0, Lh9d/a;

    .line 37289985
    .line 37289986
    const-string v1, "1"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result p2

    .line 37289992
    if-eqz p2, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    const-string p2, "eventId"

    .line 37289996
    .line 37289997
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37289998
    .line 37289999
    .line 37290000
    sget-object p2, Lklb/a;->u:Lgkb/a0;

    .line 37290001
    .line 37290002
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290003
    .line 37290004
    .line 37290005
    move-result p1

    .line 37290006
    if-eqz p1, :cond_1e

    .line 37290007
    .line 37290008
    const-string p1, "3"

    .line 37290009
    .line 37290010
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290011
    .line 37290012
    .line 37290013
    move-result p1

    .line 37290014
    if-eqz p1, :cond_1

    .line 37290015
    .line 37290016
    goto/16 :goto_9

    .line 37290017
    .line 37290018
    :cond_1
    const-string p1, "9"

    .line 37290019
    .line 37290020
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290021
    .line 37290022
    .line 37290023
    move-result p1

    .line 37290024
    const/4 p2, 0x1

    .line 37290025
    const-string v1, "mPhoto"

    .line 37290026
    .line 37290027
    const/4 v2, 0x0

    .line 37290028
    if-eqz p1, :cond_2

    .line 37290029
    .line 37290030
    goto :goto_0

    .line 37290031
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290032
    .line 37290033
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37290034
    .line 37290035
    .line 37290036
    const-string v3, "INTERNAL_FEEDBACK_BUTTON"

    .line 37290037
    .line 37290038
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37290039
    .line 37290040
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37290041
    .line 37290042
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 37290043
    .line 37290044
    .line 37290045
    iget-object v4, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290046
    .line 37290047
    if-nez v4, :cond_3

    .line 37290048
    .line 37290049
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290050
    .line 37290051
    .line 37290052
    move-object v4, v2

    .line 37290053
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290054
    .line 37290055
    .line 37290056
    move-result-object v4

    .line 37290057
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37290058
    .line 37290059
    .line 37290060
    move-result-object v4

    .line 37290061
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37290062
    .line 37290063
    iget-object v4, p0, Lh9d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37290064
    .line 37290065
    if-nez v4, :cond_4

    .line 37290066
    .line 37290067
    const-string v4, "mFragment"

    .line 37290068
    .line 37290069
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290070
    .line 37290071
    .line 37290072
    move-object v4, v2

    .line 37290073
    :cond_4
    const-string v5, ""

    .line 37290074
    .line 37290075
    invoke-static {v5, v4, p2, p1, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37290076
    .line 37290077
    .line 37290078
    :goto_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37290079
    .line 37290080
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 37290081
    .line 37290082
    .line 37290083
    move-result p1

    .line 37290084
    const-string v3, "mActivity"

    .line 37290085
    .line 37290086
    const/4 v4, 0x0

    .line 37290087
    if-nez p1, :cond_6

    .line 37290088
    .line 37290089
    const p1, -0x660cda9c

    .line 37290090
    .line 37290091
    .line 37290092
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290093
    .line 37290094
    .line 37290095
    move-result-object p1

    .line 37290096
    check-cast p1, Ljl8/b;

    .line 37290097
    .line 37290098
    iget-object p2, p0, Lh9d/a;->z:Landroid/app/Activity;

    .line 37290099
    .line 37290100
    if-nez p2, :cond_5

    .line 37290101
    .line 37290102
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290103
    .line 37290104
    .line 37290105
    move-object p2, v2

    .line 37290106
    :cond_5
    invoke-interface {p1, p2, v4, v2, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 37290107
    .line 37290108
    .line 37290109
    goto/16 :goto_9

    .line 37290110
    .line 37290111
    :cond_6
    iget-object p1, p0, Lh9d/a;->x:Ljava/lang/String;

    .line 37290112
    .line 37290113
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290114
    .line 37290115
    .line 37290116
    move-result p1

    .line 37290117
    if-nez p1, :cond_7

    .line 37290118
    .line 37290119
    iget-object p1, p0, Lh9d/a;->x:Ljava/lang/String;

    .line 37290120
    .line 37290121
    goto :goto_1

    .line 37290122
    :cond_7
    const-string p1, "https://reco-tag.corp.kuaishou.com/?layoutType=4&&"

    .line 37290123
    .line 37290124
    :goto_1
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 37290125
    .line 37290126
    const-string v6, "4"

    .line 37290127
    .line 37290128
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290129
    .line 37290130
    .line 37290131
    move-result-object v6

    .line 37290132
    if-eq v6, v5, :cond_8

    .line 37290133
    .line 37290134
    check-cast v6, Ljava/lang/String;

    .line 37290135
    .line 37290136
    goto/16 :goto_7

    .line 37290137
    .line 37290138
    :cond_8
    iget-object v6, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290139
    .line 37290140
    if-nez v6, :cond_9

    .line 37290141
    .line 37290142
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290143
    .line 37290144
    .line 37290145
    move-object v6, v2

    .line 37290146
    :cond_9
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290147
    .line 37290148
    invoke-static {v6}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37290149
    .line 37290150
    .line 37290151
    move-result-object v6

    .line 37290152
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 37290153
    .line 37290154
    .line 37290155
    move-result-object v7

    .line 37290156
    if-eqz v7, :cond_a

    .line 37290157
    .line 37290158
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290159
    .line 37290160
    .line 37290161
    move-result-object v6

    .line 37290162
    check-cast v6, Ljava/lang/String;

    .line 37290163
    .line 37290164
    goto :goto_2

    .line 37290165
    :cond_a
    move-object v6, v2

    .line 37290166
    :goto_2
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 37290167
    .line 37290168
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37290169
    .line 37290170
    .line 37290171
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37290172
    .line 37290173
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 37290174
    .line 37290175
    .line 37290176
    move-result-object v8

    .line 37290177
    const-string v9, "uid"

    .line 37290178
    .line 37290179
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290180
    .line 37290181
    .line 37290182
    iget-object v8, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290183
    .line 37290184
    if-nez v8, :cond_b

    .line 37290185
    .line 37290186
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290187
    .line 37290188
    .line 37290189
    move-object v8, v2

    .line 37290190
    :cond_b
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 37290191
    .line 37290192
    .line 37290193
    move-result-object v8

    .line 37290194
    if-eqz v8, :cond_c

    .line 37290195
    .line 37290196
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 37290197
    .line 37290198
    goto :goto_3

    .line 37290199
    :cond_c
    move-object v8, v2

    .line 37290200
    :goto_3
    const-string v9, "llsid"

    .line 37290201
    .line 37290202
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290203
    .line 37290204
    .line 37290205
    iget-object v8, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290206
    .line 37290207
    if-nez v8, :cond_d

    .line 37290208
    .line 37290209
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290210
    .line 37290211
    .line 37290212
    move-object v8, v2

    .line 37290213
    :cond_d
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37290214
    .line 37290215
    .line 37290216
    move-result-object v8

    .line 37290217
    const-string v9, "itemId"

    .line 37290218
    .line 37290219
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290220
    .line 37290221
    .line 37290222
    iget-object v8, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290223
    .line 37290224
    if-nez v8, :cond_e

    .line 37290225
    .line 37290226
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290227
    .line 37290228
    .line 37290229
    move-object v8, v2

    .line 37290230
    :cond_e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290231
    .line 37290232
    .line 37290233
    move-result-object v8

    .line 37290234
    const-string v9, "mPhoto.entity"

    .line 37290235
    .line 37290236
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290237
    .line 37290238
    .line 37290239
    const-string v9, "5"

    .line 37290240
    .line 37290241
    invoke-static {v8, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290242
    .line 37290243
    .line 37290244
    move-result-object v0

    .line 37290245
    const/4 v9, 0x2

    .line 37290246
    if-eq v0, v5, :cond_f

    .line 37290247
    .line 37290248
    check-cast v0, Ljava/lang/Number;

    .line 37290249
    .line 37290250
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290251
    .line 37290252
    .line 37290253
    move-result p2

    .line 37290254
    goto :goto_4

    .line 37290255
    :cond_f
    invoke-static {v8}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290256
    .line 37290257
    .line 37290258
    move-result v0

    .line 37290259
    if-eqz v0, :cond_10

    .line 37290260
    .line 37290261
    goto :goto_4

    .line 37290262
    :cond_10
    invoke-static {v8}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290263
    .line 37290264
    .line 37290265
    move-result p2

    .line 37290266
    if-eqz p2, :cond_11

    .line 37290267
    .line 37290268
    const/4 p2, 0x2

    .line 37290269
    goto :goto_4

    .line 37290270
    :cond_11
    invoke-static {v8}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290271
    .line 37290272
    .line 37290273
    move-result p2

    .line 37290274
    if-eqz p2, :cond_12

    .line 37290275
    .line 37290276
    const/4 p2, 0x3

    .line 37290277
    goto :goto_4

    .line 37290278
    :cond_12
    invoke-static {v8}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290279
    .line 37290280
    .line 37290281
    move-result p2

    .line 37290282
    if-eqz p2, :cond_13

    .line 37290283
    .line 37290284
    const/4 p2, 0x5

    .line 37290285
    goto :goto_4

    .line 37290286
    :cond_13
    const/4 p2, 0x0

    .line 37290287
    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290288
    .line 37290289
    .line 37290290
    move-result-object p2

    .line 37290291
    const-string v0, "itemType"

    .line 37290292
    .line 37290293
    invoke-virtual {v7, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37290294
    .line 37290295
    .line 37290296
    iget-object p2, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290297
    .line 37290298
    if-nez p2, :cond_14

    .line 37290299
    .line 37290300
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290301
    .line 37290302
    .line 37290303
    move-object p2, v2

    .line 37290304
    :cond_14
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 37290305
    .line 37290306
    .line 37290307
    move-result-object p2

    .line 37290308
    const-string v0, "expTag"

    .line 37290309
    .line 37290310
    invoke-virtual {v7, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290311
    .line 37290312
    .line 37290313
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290314
    .line 37290315
    .line 37290316
    move-result-object p2

    .line 37290317
    const-string v0, "sourceType"

    .line 37290318
    .line 37290319
    invoke-virtual {v7, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37290320
    .line 37290321
    .line 37290322
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 37290323
    .line 37290324
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37290325
    .line 37290326
    .line 37290327
    iget-object v0, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290328
    .line 37290329
    if-nez v0, :cond_15

    .line 37290330
    .line 37290331
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290332
    .line 37290333
    .line 37290334
    move-object v0, v2

    .line 37290335
    :cond_15
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290336
    .line 37290337
    .line 37290338
    move-result-object v0

    .line 37290339
    if-eqz v0, :cond_16

    .line 37290340
    .line 37290341
    iget-wide v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 37290342
    .line 37290343
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37290344
    .line 37290345
    .line 37290346
    move-result-object v0

    .line 37290347
    goto :goto_5

    .line 37290348
    :cond_16
    move-object v0, v2

    .line 37290349
    :goto_5
    const-string v4, "creativeId"

    .line 37290350
    .line 37290351
    invoke-virtual {p2, v4, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37290352
    .line 37290353
    .line 37290354
    iget-object v0, p0, Lh9d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290355
    .line 37290356
    if-nez v0, :cond_17

    .line 37290357
    .line 37290358
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290359
    .line 37290360
    .line 37290361
    move-object v0, v2

    .line 37290362
    :cond_17
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290363
    .line 37290364
    .line 37290365
    move-result-object v0

    .line 37290366
    if-eqz v0, :cond_18

    .line 37290367
    .line 37290368
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 37290369
    .line 37290370
    if-eqz v0, :cond_18

    .line 37290371
    .line 37290372
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37290373
    .line 37290374
    .line 37290375
    move-result v0

    .line 37290376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290377
    .line 37290378
    .line 37290379
    move-result-object v0

    .line 37290380
    goto :goto_6

    .line 37290381
    :cond_18
    move-object v0, v2

    .line 37290382
    :goto_6
    const-string v1, "adType"

    .line 37290383
    .line 37290384
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37290385
    .line 37290386
    .line 37290387
    const-string v0, "ad"

    .line 37290388
    .line 37290389
    invoke-virtual {v7, v0, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 37290390
    .line 37290391
    .line 37290392
    if-eqz v6, :cond_19

    .line 37290393
    .line 37290394
    const-string p2, "stid"

    .line 37290395
    .line 37290396
    invoke-virtual {v7, p2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290397
    .line 37290398
    .line 37290399
    :cond_19
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37290400
    .line 37290401
    invoke-virtual {p2, v7}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 37290402
    .line 37290403
    .line 37290404
    move-result-object v6

    .line 37290405
    const-string p2, "KWAI_GSON.toJson(jsonObject)"

    .line 37290406
    .line 37290407
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290408
    .line 37290409
    .line 37290410
    :goto_7
    const-string p2, "utf-8"

    .line 37290411
    .line 37290412
    invoke-static {v6, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37290413
    .line 37290414
    .line 37290415
    move-result-object p2

    .line 37290416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290417
    .line 37290418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290419
    .line 37290420
    .line 37290421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290422
    .line 37290423
    .line 37290424
    const-string p1, " feedBackInfo = "

    .line 37290425
    .line 37290426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290427
    .line 37290428
    .line 37290429
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290430
    .line 37290431
    .line 37290432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290433
    .line 37290434
    .line 37290435
    move-result-object p1

    .line 37290436
    iget-object p2, p0, Lh9d/a;->z:Landroid/app/Activity;

    .line 37290437
    .line 37290438
    if-nez p2, :cond_1a

    .line 37290439
    .line 37290440
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290441
    .line 37290442
    .line 37290443
    move-object p2, v2

    .line 37290444
    :cond_1a
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 37290445
    .line 37290446
    .line 37290447
    move-result p2

    .line 37290448
    if-eqz p2, :cond_1b

    .line 37290449
    .line 37290450
    goto :goto_9

    .line 37290451
    :cond_1b
    const p2, 0x66dce92a

    .line 37290452
    .line 37290453
    .line 37290454
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37290455
    .line 37290456
    .line 37290457
    move-result-object p2

    .line 37290458
    check-cast p2, Lrd9/l;

    .line 37290459
    .line 37290460
    iget-object v0, p0, Lh9d/a;->z:Landroid/app/Activity;

    .line 37290461
    .line 37290462
    if-nez v0, :cond_1c

    .line 37290463
    .line 37290464
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290465
    .line 37290466
    .line 37290467
    move-object v0, v2

    .line 37290468
    :cond_1c
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 37290469
    .line 37290470
    .line 37290471
    move-result-object p1

    .line 37290472
    invoke-virtual {p2, v0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 37290473
    .line 37290474
    .line 37290475
    move-result-object p1

    .line 37290476
    if-eqz p1, :cond_1e

    .line 37290477
    .line 37290478
    iget-object p2, p0, Lh9d/a;->z:Landroid/app/Activity;

    .line 37290479
    .line 37290480
    if-nez p2, :cond_1d

    .line 37290481
    .line 37290482
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290483
    .line 37290484
    .line 37290485
    goto :goto_8

    .line 37290486
    :cond_1d
    move-object v2, p2

    .line 37290487
    :goto_8
    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37290488
    .line 37290489
    .line 37290490
    :cond_1e
    :goto_9
    return-void
.end method
