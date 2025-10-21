.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;",
        "Lmlb/a;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final c0:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$a;


# instance fields
.field public A:Ls8d/e;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Lxpe/a;

.field public D:Lndd/o;

.field public E:Ldca/i;

.field public F:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Landroid/view/View$OnClickListener;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/Runnable;

.field public P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

.field public Q:I

.field public R:Lfek/b;

.field public S:Lp8d/c;

.field public T:Lp8d/c;

.field public U:Lcom/kwai/framework/model/user/User;

.field public V:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final W:Z

.field public final X:J

.field public Y:Z

.field public final Z:Ltek/u;

.field public final a0:Ljava/lang/Runnable;

.field public final b0:Lgkb/v;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->c0:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    sget-object v0, Ljmb/c0;->f:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "disableAdAvatarRotateV2"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W:Z

    .line 262162
    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    const-wide/16 v0, 0x3e8

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 262169
    .line 262170
    :goto_0
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->X:J

    .line 262171
    .line 262172
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/b;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/b;

    .line 262173
    .line 262174
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Z:Ltek/u;

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->a0:Ljava/lang/Runnable;

    .line 262186
    .line 262187
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;

    .line 262188
    .line 262189
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->b0:Lgkb/v;

    .line 262193
    .line 262194
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22675457
    .line 22675458
    const-string v1, "39"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmlb/a;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lmlb/a;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lmlb/a;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 13

    .line 19922944
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 19922945
    .line 19922946
    const-string v1, "4"

    .line 19922947
    .line 19922948
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result p1

    .line 19922952
    if-eqz p1, :cond_0

    .line 19922953
    .line 19922954
    return-void

    .line 19922955
    :cond_0
    const/4 p1, 0x0

    .line 19922956
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->H:Landroid/view/View$OnClickListener;

    .line 19922957
    .line 19922958
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 19922959
    .line 19922960
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W:Z

    .line 19922961
    .line 19922962
    const/4 v2, 0x0

    .line 19922963
    const-string v3, "mPhoto"

    .line 19922964
    .line 19922965
    if-eqz v1, :cond_1

    .line 19922966
    .line 19922967
    const/4 v1, 0x0

    .line 19922968
    goto :goto_0

    .line 19922969
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19922970
    .line 19922971
    if-nez v1, :cond_2

    .line 19922972
    .line 19922973
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19922974
    .line 19922975
    .line 19922976
    move-object v1, p1

    .line 19922977
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19922978
    .line 19922979
    invoke-static {v1}, Lsyh/k;->q1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 19922980
    .line 19922981
    .line 19922982
    move-result v1

    .line 19922983
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Y:Z

    .line 19922984
    .line 19922985
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19922986
    .line 19922987
    if-nez v1, :cond_3

    .line 19922988
    .line 19922989
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19922990
    .line 19922991
    .line 19922992
    move-object v1, p1

    .line 19922993
    :cond_3
    invoke-static {v1}, Lsyh/k;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;

    .line 19922994
    .line 19922995
    .line 19922996
    move-result-object v1

    .line 19922997
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->U:Lcom/kwai/framework/model/user/User;

    .line 19922998
    .line 19922999
    if-eqz v1, :cond_7

    .line 19923000
    .line 19923001
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923002
    .line 19923003
    if-nez v4, :cond_4

    .line 19923004
    .line 19923005
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923006
    .line 19923007
    .line 19923008
    move-object v4, p1

    .line 19923009
    :cond_4
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19923010
    .line 19923011
    .line 19923012
    move-result-object v4

    .line 19923013
    if-eqz v4, :cond_5

    .line 19923014
    .line 19923015
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19923016
    .line 19923017
    if-eqz v4, :cond_5

    .line 19923018
    .line 19923019
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 19923020
    .line 19923021
    if-eqz v4, :cond_5

    .line 19923022
    .line 19923023
    iget-boolean v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mIsFollowing:Z

    .line 19923024
    .line 19923025
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923026
    .line 19923027
    .line 19923028
    move-result-object v4

    .line 19923029
    goto :goto_1

    .line 19923030
    :cond_5
    move-object v4, p1

    .line 19923031
    :goto_1
    invoke-static {v4}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 19923032
    .line 19923033
    .line 19923034
    move-result v4

    .line 19923035
    if-eqz v4, :cond_6

    .line 19923036
    .line 19923037
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 19923038
    .line 19923039
    goto :goto_2

    .line 19923040
    :cond_6
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 19923041
    .line 19923042
    :goto_2
    invoke-static {v1, v4}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 19923043
    .line 19923044
    .line 19923045
    :cond_7
    const-string v1, "12"

    .line 19923046
    .line 19923047
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923048
    .line 19923049
    .line 19923050
    move-result v1

    .line 19923051
    if-eqz v1, :cond_8

    .line 19923052
    .line 19923053
    goto :goto_3

    .line 19923054
    :cond_8
    new-instance v1, Lp8d/d;

    .line 19923055
    .line 19923056
    invoke-direct {v1}, Lp8d/d;-><init>()V

    .line 19923057
    .line 19923058
    .line 19923059
    new-instance v4, Lp8d/c;

    .line 19923060
    .line 19923061
    new-instance v5, Le9d/e;

    .line 19923062
    .line 19923063
    invoke-direct {v5, p0}, Le9d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923064
    .line 19923065
    .line 19923066
    invoke-direct {v4, v1, v5}, Lp8d/c;-><init>(Lp8d/d;Lqfk/l;)V

    .line 19923067
    .line 19923068
    .line 19923069
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->T:Lp8d/c;

    .line 19923070
    .line 19923071
    new-instance v4, Lp8d/c;

    .line 19923072
    .line 19923073
    new-instance v5, Le9d/f;

    .line 19923074
    .line 19923075
    invoke-direct {v5, p0}, Le9d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923076
    .line 19923077
    .line 19923078
    invoke-direct {v4, v1, v5}, Lp8d/c;-><init>(Lp8d/d;Lqfk/l;)V

    .line 19923079
    .line 19923080
    .line 19923081
    iput-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->S:Lp8d/c;

    .line 19923082
    .line 19923083
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W0()V

    .line 19923084
    .line 19923085
    .line 19923086
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->b0:Lgkb/v;

    .line 19923087
    .line 19923088
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 19923089
    .line 19923090
    .line 19923091
    const-string v1, "9"

    .line 19923092
    .line 19923093
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result v1

    .line 19923097
    if-eqz v1, :cond_9

    .line 19923098
    .line 19923099
    goto/16 :goto_7

    .line 19923100
    .line 19923101
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923102
    .line 19923103
    if-nez v1, :cond_a

    .line 19923104
    .line 19923105
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923106
    .line 19923107
    .line 19923108
    move-object v1, p1

    .line 19923109
    :cond_a
    invoke-static {v1}, Lg80/e0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19923110
    .line 19923111
    .line 19923112
    move-result-object v1

    .line 19923113
    if-eqz v1, :cond_b

    .line 19923114
    .line 19923115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19923116
    .line 19923117
    .line 19923118
    move-result v4

    .line 19923119
    if-nez v4, :cond_c

    .line 19923120
    .line 19923121
    :cond_b
    const/4 v2, 0x1

    .line 19923122
    :cond_c
    if-nez v2, :cond_f

    .line 19923123
    .line 19923124
    const-string v2, "11"

    .line 19923125
    .line 19923126
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923127
    .line 19923128
    .line 19923129
    move-result v0

    .line 19923130
    if-eqz v0, :cond_d

    .line 19923131
    .line 19923132
    goto/16 :goto_7

    .line 19923133
    .line 19923134
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19923135
    .line 19923136
    .line 19923137
    move-result-object v0

    .line 19923138
    check-cast v0, Lmlb/a;

    .line 19923139
    .line 19923140
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 19923141
    .line 19923142
    .line 19923143
    move-result-object v2

    .line 19923144
    invoke-virtual {v2, v1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 19923145
    .line 19923146
    .line 19923147
    move-result-object v1

    .line 19923148
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 19923149
    .line 19923150
    .line 19923151
    move-result-object v1

    .line 19923152
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923153
    .line 19923154
    if-nez v2, :cond_e

    .line 19923155
    .line 19923156
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923157
    .line 19923158
    .line 19923159
    move-object v2, p1

    .line 19923160
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 19923161
    .line 19923162
    .line 19923163
    move-result-object v2

    .line 19923164
    invoke-static {v2}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19923165
    .line 19923166
    .line 19923167
    move-result-object v2

    .line 19923168
    invoke-virtual {v0, v1, v2, p1, p1}, Lmlb/a;->t([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lmlb/a$c;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 19923169
    .line 19923170
    .line 19923171
    goto/16 :goto_7

    .line 19923172
    .line 19923173
    :cond_f
    const-string v1, "13"

    .line 19923174
    .line 19923175
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923176
    .line 19923177
    .line 19923178
    move-result v0

    .line 19923179
    if-eqz v0, :cond_10

    .line 19923180
    .line 19923181
    goto/16 :goto_7

    .line 19923182
    .line 19923183
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923184
    .line 19923185
    if-nez v0, :cond_11

    .line 19923186
    .line 19923187
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923188
    .line 19923189
    .line 19923190
    move-object v0, p1

    .line 19923191
    :cond_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19923192
    .line 19923193
    .line 19923194
    move-result-object v0

    .line 19923195
    if-eqz v0, :cond_18

    .line 19923196
    .line 19923197
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;

    .line 19923198
    .line 19923199
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19923200
    .line 19923201
    if-nez v2, :cond_14

    .line 19923202
    .line 19923203
    if-eqz v1, :cond_12

    .line 19923204
    .line 19923205
    goto :goto_4

    .line 19923206
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19923207
    .line 19923208
    .line 19923209
    move-result-object v1

    .line 19923210
    check-cast v1, Lmlb/a;

    .line 19923211
    .line 19923212
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 19923213
    .line 19923214
    invoke-static {v0, v2}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19923215
    .line 19923216
    .line 19923217
    move-result-object v0

    .line 19923218
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923219
    .line 19923220
    if-nez v2, :cond_13

    .line 19923221
    .line 19923222
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923223
    .line 19923224
    .line 19923225
    move-object v2, p1

    .line 19923226
    :cond_13
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 19923227
    .line 19923228
    .line 19923229
    move-result-object v2

    .line 19923230
    invoke-static {v2}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19923231
    .line 19923232
    .line 19923233
    move-result-object v2

    .line 19923234
    invoke-virtual {v1, v0, v2, p1, p1}, Lmlb/a;->t([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lmlb/a$c;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 19923235
    .line 19923236
    .line 19923237
    goto :goto_7

    .line 19923238
    :cond_14
    :goto_4
    if-eqz v1, :cond_15

    .line 19923239
    .line 19923240
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 19923241
    .line 19923242
    .line 19923243
    move-result-object v4

    .line 19923244
    goto :goto_5

    .line 19923245
    :cond_15
    move-object v4, p1

    .line 19923246
    :goto_5
    if-eqz v4, :cond_16

    .line 19923247
    .line 19923248
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getWidthRadio()Ljava/lang/Float;

    .line 19923249
    .line 19923250
    .line 19923251
    move-result-object v4

    .line 19923252
    if-eqz v4, :cond_16

    .line 19923253
    .line 19923254
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getHeightRadio()Ljava/lang/Float;

    .line 19923255
    .line 19923256
    .line 19923257
    move-result-object v4

    .line 19923258
    if-eqz v4, :cond_16

    .line 19923259
    .line 19923260
    new-instance v4, Lmlb/a$c;

    .line 19923261
    .line 19923262
    invoke-direct {v4}, Lmlb/a$c;-><init>()V

    .line 19923263
    .line 19923264
    .line 19923265
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 19923266
    .line 19923267
    .line 19923268
    move-result-object v5

    .line 19923269
    iput-object v5, v4, Lmlb/a$c;->a:Ljava/lang/String;

    .line 19923270
    .line 19923271
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getWidthRadio()Ljava/lang/Float;

    .line 19923272
    .line 19923273
    .line 19923274
    move-result-object v5

    .line 19923275
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923276
    .line 19923277
    .line 19923278
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 19923279
    .line 19923280
    .line 19923281
    move-result v5

    .line 19923282
    iput v5, v4, Lmlb/a$c;->b:F

    .line 19923283
    .line 19923284
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getHeightRadio()Ljava/lang/Float;

    .line 19923285
    .line 19923286
    .line 19923287
    move-result-object v1

    .line 19923288
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923289
    .line 19923290
    .line 19923291
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19923292
    .line 19923293
    .line 19923294
    move-result v1

    .line 19923295
    iput v1, v4, Lmlb/a$c;->c:F

    .line 19923296
    .line 19923297
    goto :goto_6

    .line 19923298
    :cond_16
    move-object v4, p1

    .line 19923299
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19923300
    .line 19923301
    .line 19923302
    move-result-object v1

    .line 19923303
    check-cast v1, Lmlb/a;

    .line 19923304
    .line 19923305
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 19923306
    .line 19923307
    invoke-static {v0, v5}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19923308
    .line 19923309
    .line 19923310
    move-result-object v0

    .line 19923311
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923312
    .line 19923313
    if-nez v5, :cond_17

    .line 19923314
    .line 19923315
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923316
    .line 19923317
    .line 19923318
    move-object v5, p1

    .line 19923319
    :cond_17
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserSex()Ljava/lang/String;

    .line 19923320
    .line 19923321
    .line 19923322
    move-result-object v5

    .line 19923323
    invoke-static {v5}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19923324
    .line 19923325
    .line 19923326
    move-result-object v5

    .line 19923327
    invoke-static {v2}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19923328
    .line 19923329
    .line 19923330
    move-result-object v2

    .line 19923331
    invoke-virtual {v1, v0, v5, v4, v2}, Lmlb/a;->t([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lmlb/a$c;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 19923332
    .line 19923333
    .line 19923334
    :cond_18
    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->c1()V

    .line 19923335
    .line 19923336
    .line 19923337
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->U:Lcom/kwai/framework/model/user/User;

    .line 19923338
    .line 19923339
    if-nez v0, :cond_1a

    .line 19923340
    .line 19923341
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923342
    .line 19923343
    if-nez v0, :cond_19

    .line 19923344
    .line 19923345
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923346
    .line 19923347
    .line 19923348
    move-object v0, p1

    .line 19923349
    :cond_19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19923350
    .line 19923351
    .line 19923352
    move-result-object v0

    .line 19923353
    :cond_1a
    const-string v1, "mFragment"

    .line 19923354
    .line 19923355
    const-string v2, "override fun onBind(asyn\u2026     }\n      })\n    }\n  }"

    .line 19923356
    .line 19923357
    if-eqz v0, :cond_1c

    .line 19923358
    .line 19923359
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19923360
    .line 19923361
    const-class v5, Ld6f/p;

    .line 19923362
    .line 19923363
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19923364
    .line 19923365
    .line 19923366
    move-result-object v4

    .line 19923367
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 19923368
    .line 19923369
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19923370
    .line 19923371
    .line 19923372
    move-result-object v4

    .line 19923373
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;

    .line 19923374
    .line 19923375
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923376
    .line 19923377
    .line 19923378
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19923379
    .line 19923380
    .line 19923381
    move-result-object v4

    .line 19923382
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923383
    .line 19923384
    .line 19923385
    invoke-virtual {p0, v4}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923386
    .line 19923387
    .line 19923388
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19923389
    .line 19923390
    if-nez v4, :cond_1b

    .line 19923391
    .line 19923392
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923393
    .line 19923394
    .line 19923395
    move-object v4, p1

    .line 19923396
    :cond_1b
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 19923397
    .line 19923398
    .line 19923399
    move-result-object v4

    .line 19923400
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 19923401
    .line 19923402
    .line 19923403
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 19923404
    .line 19923405
    .line 19923406
    move-result-object v4

    .line 19923407
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;

    .line 19923408
    .line 19923409
    invoke-direct {v5, p0, v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;Lcom/kwai/framework/model/user/User;)V

    .line 19923410
    .line 19923411
    .line 19923412
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19923413
    .line 19923414
    invoke-virtual {v4, v5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19923415
    .line 19923416
    .line 19923417
    move-result-object v0

    .line 19923418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923419
    .line 19923420
    .line 19923421
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923422
    .line 19923423
    .line 19923424
    :cond_1c
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923425
    .line 19923426
    if-nez v0, :cond_1d

    .line 19923427
    .line 19923428
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923429
    .line 19923430
    .line 19923431
    move-object v0, p1

    .line 19923432
    :cond_1d
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19923433
    .line 19923434
    if-nez v4, :cond_1e

    .line 19923435
    .line 19923436
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923437
    .line 19923438
    .line 19923439
    move-object v4, p1

    .line 19923440
    :cond_1e
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;

    .line 19923441
    .line 19923442
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923443
    .line 19923444
    .line 19923445
    invoke-static {v0, v4, v5}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 19923446
    .line 19923447
    .line 19923448
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 19923449
    .line 19923450
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19923451
    .line 19923452
    if-nez v4, :cond_1f

    .line 19923453
    .line 19923454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923455
    .line 19923456
    .line 19923457
    move-object v7, p1

    .line 19923458
    goto :goto_8

    .line 19923459
    :cond_1f
    move-object v7, v4

    .line 19923460
    :goto_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923461
    .line 19923462
    if-nez v4, :cond_20

    .line 19923463
    .line 19923464
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923465
    .line 19923466
    .line 19923467
    move-object v8, p1

    .line 19923468
    goto :goto_9

    .line 19923469
    :cond_20
    move-object v8, v4

    .line 19923470
    :goto_9
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19923471
    .line 19923472
    if-nez v4, :cond_21

    .line 19923473
    .line 19923474
    const-string v4, "mPhotoDetailParam"

    .line 19923475
    .line 19923476
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923477
    .line 19923478
    .line 19923479
    move-object v9, p1

    .line 19923480
    goto :goto_a

    .line 19923481
    :cond_21
    move-object v9, v4

    .line 19923482
    :goto_a
    new-instance v10, Le9d/b;

    .line 19923483
    .line 19923484
    invoke-direct {v10, p0}, Le9d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923485
    .line 19923486
    .line 19923487
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/a;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/a;

    .line 19923488
    .line 19923489
    new-instance v12, Le9d/c;

    .line 19923490
    .line 19923491
    invoke-direct {v12, p0}, Le9d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923492
    .line 19923493
    .line 19923494
    move-object v6, v0

    .line 19923495
    invoke-direct/range {v6 .. v12}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;Lqfk/a;)V

    .line 19923496
    .line 19923497
    .line 19923498
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b()Lfek/b;

    .line 19923499
    .line 19923500
    .line 19923501
    move-result-object v0

    .line 19923502
    if-eqz v0, :cond_22

    .line 19923503
    .line 19923504
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923505
    .line 19923506
    .line 19923507
    :cond_22
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->N0()Z

    .line 19923508
    .line 19923509
    .line 19923510
    move-result v0

    .line 19923511
    if-eqz v0, :cond_23

    .line 19923512
    .line 19923513
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19923514
    .line 19923515
    const-class v4, Lf0e/x0;

    .line 19923516
    .line 19923517
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19923518
    .line 19923519
    .line 19923520
    move-result-object v0

    .line 19923521
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 19923522
    .line 19923523
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19923524
    .line 19923525
    .line 19923526
    move-result-object v0

    .line 19923527
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$l;

    .line 19923528
    .line 19923529
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$l;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923530
    .line 19923531
    .line 19923532
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19923533
    .line 19923534
    .line 19923535
    move-result-object v0

    .line 19923536
    const-string v4, "INSTANCE.toObservable(Sp\u2026::onHomeSplashStateEvent)"

    .line 19923537
    .line 19923538
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923539
    .line 19923540
    .line 19923541
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923542
    .line 19923543
    .line 19923544
    :cond_23
    new-instance v0, Lc6d/d;

    .line 19923545
    .line 19923546
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923547
    .line 19923548
    if-nez v4, :cond_24

    .line 19923549
    .line 19923550
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923551
    .line 19923552
    .line 19923553
    move-object v4, p1

    .line 19923554
    :cond_24
    new-instance v3, Le9d/a;

    .line 19923555
    .line 19923556
    invoke-direct {v3, p0}, Le9d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923557
    .line 19923558
    .line 19923559
    new-instance v5, Le9d/d;

    .line 19923560
    .line 19923561
    invoke-direct {v5, p0}, Le9d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923562
    .line 19923563
    .line 19923564
    invoke-direct {v0, v4, v3, v5}, Lc6d/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)V

    .line 19923565
    .line 19923566
    .line 19923567
    invoke-virtual {v0}, Lc6d/d;->a()Lfek/b;

    .line 19923568
    .line 19923569
    .line 19923570
    move-result-object v0

    .line 19923571
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923572
    .line 19923573
    .line 19923574
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19923575
    .line 19923576
    if-nez v0, :cond_25

    .line 19923577
    .line 19923578
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923579
    .line 19923580
    .line 19923581
    move-object v0, p1

    .line 19923582
    :cond_25
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 19923583
    .line 19923584
    .line 19923585
    move-result-object v0

    .line 19923586
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->o()Lio/reactivex/Observable;

    .line 19923587
    .line 19923588
    .line 19923589
    move-result-object v0

    .line 19923590
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$f;

    .line 19923591
    .line 19923592
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$f;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923593
    .line 19923594
    .line 19923595
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19923596
    .line 19923597
    .line 19923598
    move-result-object v0

    .line 19923599
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923600
    .line 19923601
    .line 19923602
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923603
    .line 19923604
    .line 19923605
    invoke-static {}, Ln5k/d;->n()Z

    .line 19923606
    .line 19923607
    .line 19923608
    move-result v0

    .line 19923609
    if-eqz v0, :cond_26

    .line 19923610
    .line 19923611
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19923612
    .line 19923613
    const-class v1, Lmwf/b;

    .line 19923614
    .line 19923615
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19923616
    .line 19923617
    .line 19923618
    move-result-object v0

    .line 19923619
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 19923620
    .line 19923621
    .line 19923622
    move-result-object v1

    .line 19923623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19923624
    .line 19923625
    .line 19923626
    move-result-object v0

    .line 19923627
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;

    .line 19923628
    .line 19923629
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923630
    .line 19923631
    .line 19923632
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19923633
    .line 19923634
    .line 19923635
    move-result-object v0

    .line 19923636
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923637
    .line 19923638
    .line 19923639
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923640
    .line 19923641
    .line 19923642
    :cond_26
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19923643
    .line 19923644
    .line 19923645
    move-result-object v0

    .line 19923646
    check-cast v0, Ls8d/f;

    .line 19923647
    .line 19923648
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 19923649
    .line 19923650
    .line 19923651
    move-result v0

    .line 19923652
    if-lez v0, :cond_28

    .line 19923653
    .line 19923654
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->A:Ls8d/e;

    .line 19923655
    .line 19923656
    if-nez v0, :cond_27

    .line 19923657
    .line 19923658
    const-string v0, "mCallerContext"

    .line 19923659
    .line 19923660
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923661
    .line 19923662
    .line 19923663
    goto :goto_b

    .line 19923664
    :cond_27
    move-object p1, v0

    .line 19923665
    :goto_b
    iget-object p1, p1, Ls8d/e;->d:Lkx7/a;

    .line 19923666
    .line 19923667
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 19923668
    .line 19923669
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 19923670
    .line 19923671
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$h;

    .line 19923672
    .line 19923673
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$h;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 19923674
    .line 19923675
    .line 19923676
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19923677
    .line 19923678
    .line 19923679
    move-result-object p1

    .line 19923680
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923681
    .line 19923682
    .line 19923683
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19923684
    .line 19923685
    .line 19923686
    :cond_28
    return-void
.end method

.method public L0(Z)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    check-cast p1, Lmlb/a;

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Lmlb/a;->n()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    move-object v0, p1

    .line 16842777
    check-cast v0, Lmlb/a;

    .line 16842778
    .line 16842779
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842780
    .line 16842781
    const/4 v2, 0x0

    .line 16842782
    const/4 v3, 0x0

    .line 16842783
    const p1, -0x1ff73b07

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16842791
    .line 16842792
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->S8()Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v4

    .line 16842796
    const/4 v5, 0x0

    .line 16842797
    invoke-virtual/range {v0 .. v5}, Lmlb/a;->N(Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->R:Lfek/b;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->a1(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J:Z

    .line 17170454
    .line 17170455
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->K:Z

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lmlb/a;

    .line 17170462
    .line 17170463
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Lmlb/a;->L(Ljava/lang/Boolean;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    const/4 v1, 0x1

    .line 17170473
    const-string v2, "enableLifecycleRemoveObserver"

    .line 17170474
    .line 17170475
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    if-eqz v0, :cond_2

    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->V:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17170482
    .line 17170483
    if-eqz v0, :cond_2

    .line 17170484
    .line 17170485
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170486
    .line 17170487
    if-nez v1, :cond_1

    .line 17170488
    .line 17170489
    const-string v1, "mActivity"

    .line 17170490
    .line 17170491
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    move-object v1, p1

    .line 17170495
    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->V:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17170503
    .line 17170504
    return-void
.end method

.method public final N0()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W:Z

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    const/4 v3, 0x0

    .line 262168
    const-string v4, "mPhoto"

    .line 262169
    .line 262170
    if-eqz v0, :cond_4

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    move-object v0, v3

    .line 262180
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v0, v1}, Lsyh/k;->p1(Lcom/kwai/framework/model/feed/BaseFeed;Z)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262191
    .line 262192
    if-nez v0, :cond_2

    .line 262193
    .line 262194
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    move-object v3, v0

    .line 262199
    :goto_0
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262200
    .line 262201
    invoke-static {v0}, Lsyh/k;->q1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-nez v0, :cond_3

    .line 262206
    .line 262207
    goto :goto_2

    .line 262208
    :cond_3
    const/4 v1, 0x0

    .line 262209
    goto :goto_2

    .line 262210
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262211
    .line 262212
    if-nez v0, :cond_5

    .line 262213
    .line 262214
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_1

    .line 262218
    :cond_5
    move-object v3, v0

    .line 262219
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-static {v0, v2}, Lsyh/k;->p1(Lcom/kwai/framework/model/feed/BaseFeed;Z)Z

    .line 262224
    .line 262225
    .line 262226
    move-result v1

    .line 262227
    :goto_2
    return v1
.end method

.method public final O0()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Ljz8/a;->e()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    :cond_1
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 262177
    .line 262178
    const-string v0, "key_enable_living_photo_inner_style_for_test"

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_3

    .line 262185
    .line 262186
    const/4 v2, 0x1

    .line 262187
    if-ne v0, v2, :cond_2

    .line 262188
    .line 262189
    const/4 v1, 0x1

    .line 262190
    :cond_2
    return v1

    .line 262191
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262192
    .line 262193
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262194
    .line 262195
    const-string v3, "living_effect_simplify_syh"

    .line 262196
    .line 262197
    invoke-static {v3, v0, v2}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/lang/Boolean;

    .line 262202
    .line 262203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v3, "ab = "

    .line 262209
    .line 262210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    new-array v1, v1, [Ljava/lang/Object;

    .line 262221
    .line 262222
    const-string v3, "[livingPhotoInnerStyle]"

    .line 262223
    .line 262224
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    const-string v1, "result"

    .line 262228
    .line 262229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v0

    .line 262236
    return v0
.end method

.method public final P0()V
    .locals 15

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 589825
    .line 589826
    const-string v1, "23"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    const-string v1, "mActivity"

    .line 589842
    .line 589843
    const-string v2, "mPhoto"

    .line 589844
    .line 589845
    const/4 v3, 0x0

    .line 589846
    if-nez v0, :cond_4

    .line 589847
    .line 589848
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 589849
    .line 589850
    const v4, 0x7f112211

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v10

    .line 589857
    const-string v0, "APP.getString(R.string.login_prompt_follow)"

    .line 589858
    .line 589859
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    const v0, -0x660cda9c

    .line 589863
    .line 589864
    .line 589865
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    move-object v5, v0

    .line 589870
    check-cast v5, Ljl8/b;

    .line 589871
    .line 589872
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589873
    .line 589874
    if-nez v0, :cond_1

    .line 589875
    .line 589876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    move-object v6, v3

    .line 589880
    goto :goto_0

    .line 589881
    :cond_1
    move-object v6, v0

    .line 589882
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589883
    .line 589884
    if-nez v0, :cond_2

    .line 589885
    .line 589886
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v0, v3

    .line 589890
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v7

    .line 589894
    const/16 v9, 0xe

    .line 589895
    .line 589896
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589897
    .line 589898
    if-nez v0, :cond_3

    .line 589899
    .line 589900
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    goto :goto_1

    .line 589904
    :cond_3
    move-object v3, v0

    .line 589905
    :goto_1
    iget-object v11, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589906
    .line 589907
    const/4 v12, 0x0

    .line 589908
    const/4 v13, 0x0

    .line 589909
    new-instance v14, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$b;

    .line 589910
    .line 589911
    invoke-direct {v14, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 589912
    .line 589913
    .line 589914
    const-string v8, "photo_follow"

    .line 589915
    .line 589916
    invoke-interface/range {v5 .. v14}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 589921
    .line 589922
    .line 589923
    return-void

    .line 589924
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589925
    .line 589926
    if-nez v0, :cond_5

    .line 589927
    .line 589928
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    move-object v0, v3

    .line 589932
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    const-string v4, "arg_photo_exp_tag"

    .line 589937
    .line 589938
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 589943
    .line 589944
    const/4 v4, 0x2

    .line 589945
    new-array v5, v4, [Ljava/lang/Object;

    .line 589946
    .line 589947
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589948
    .line 589949
    const-string v7, "mPhotoDetailParam"

    .line 589950
    .line 589951
    if-nez v6, :cond_6

    .line 589952
    .line 589953
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    move-object v6, v3

    .line 589957
    :cond_6
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v6

    .line 589961
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v6

    .line 589965
    const-string v8, "_"

    .line 589966
    .line 589967
    if-nez v6, :cond_7

    .line 589968
    .line 589969
    move-object v6, v8

    .line 589970
    goto :goto_2

    .line 589971
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589972
    .line 589973
    if-nez v6, :cond_8

    .line 589974
    .line 589975
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    move-object v6, v3

    .line 589979
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v6

    .line 589983
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v6

    .line 589987
    :goto_2
    const/4 v9, 0x0

    .line 589988
    aput-object v6, v5, v9

    .line 589989
    .line 589990
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589991
    .line 589992
    if-nez v6, :cond_9

    .line 589993
    .line 589994
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589995
    .line 589996
    .line 589997
    move-object v6, v3

    .line 589998
    :cond_9
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v6

    .line 590002
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v6

    .line 590006
    if-nez v6, :cond_a

    .line 590007
    .line 590008
    goto :goto_3

    .line 590009
    :cond_a
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590010
    .line 590011
    if-nez v6, :cond_b

    .line 590012
    .line 590013
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590014
    .line 590015
    .line 590016
    move-object v6, v3

    .line 590017
    :cond_b
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v6

    .line 590021
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v8

    .line 590025
    :goto_3
    const/4 v6, 0x1

    .line 590026
    aput-object v8, v5, v6

    .line 590027
    .line 590028
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v4

    .line 590032
    const-string v5, "%s/%s"

    .line 590033
    .line 590034
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v4

    .line 590038
    const-string v5, "format(format, *args)"

    .line 590039
    .line 590040
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590041
    .line 590042
    .line 590043
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590044
    .line 590045
    if-nez v5, :cond_c

    .line 590046
    .line 590047
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590048
    .line 590049
    .line 590050
    move-object v5, v3

    .line 590051
    :cond_c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v5

    .line 590055
    const-string v7, "photo"

    .line 590056
    .line 590057
    iput-object v7, v5, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 590058
    .line 590059
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590060
    .line 590061
    if-nez v5, :cond_d

    .line 590062
    .line 590063
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590064
    .line 590065
    .line 590066
    move-object v5, v3

    .line 590067
    :cond_d
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v5

    .line 590071
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v7

    .line 590075
    sget-object v8, Lck8/u;->a:Lck8/u;

    .line 590076
    .line 590077
    invoke-virtual {v8}, Lck8/u;->a()Z

    .line 590078
    .line 590079
    .line 590080
    move-result v8

    .line 590081
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v8

    .line 590085
    const-string v10, "is_gold_timing"

    .line 590086
    .line 590087
    invoke-virtual {v7, v10, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 590088
    .line 590089
    .line 590090
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->U:Lcom/kwai/framework/model/user/User;

    .line 590091
    .line 590092
    if-nez v8, :cond_f

    .line 590093
    .line 590094
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590095
    .line 590096
    if-nez v8, :cond_e

    .line 590097
    .line 590098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590099
    .line 590100
    .line 590101
    move-object v8, v3

    .line 590102
    :cond_e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v8

    .line 590106
    :cond_f
    new-instance v10, Ladf/f$b;

    .line 590107
    .line 590108
    invoke-direct {v10, v8, v5}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 590109
    .line 590110
    .line 590111
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590112
    .line 590113
    if-nez v5, :cond_10

    .line 590114
    .line 590115
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590116
    .line 590117
    .line 590118
    move-object v5, v3

    .line 590119
    :cond_10
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v5

    .line 590123
    invoke-virtual {v10, v5}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 590124
    .line 590125
    .line 590126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590127
    .line 590128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590129
    .line 590130
    .line 590131
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590132
    .line 590133
    if-nez v8, :cond_11

    .line 590134
    .line 590135
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590136
    .line 590137
    .line 590138
    move-object v8, v3

    .line 590139
    :cond_11
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v1

    .line 590143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590144
    .line 590145
    .line 590146
    const-string v1, "#follow"

    .line 590147
    .line 590148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590149
    .line 590150
    .line 590151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590152
    .line 590153
    .line 590154
    move-result-object v1

    .line 590155
    invoke-virtual {v10, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 590156
    .line 590157
    .line 590158
    invoke-virtual {v10, v0}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 590159
    .line 590160
    .line 590161
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590162
    .line 590163
    if-nez v0, :cond_12

    .line 590164
    .line 590165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590166
    .line 590167
    .line 590168
    move-object v0, v3

    .line 590169
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v0

    .line 590173
    invoke-virtual {v10, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 590174
    .line 590175
    .line 590176
    invoke-virtual {v10, v4}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 590177
    .line 590178
    .line 590179
    invoke-virtual {v10, v6}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 590180
    .line 590181
    .line 590182
    invoke-virtual {v7}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 590183
    .line 590184
    .line 590185
    move-result-object v0

    .line 590186
    const-string v1, "bizCustomParams"

    .line 590187
    .line 590188
    invoke-virtual {v10, v1, v0}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 590189
    .line 590190
    .line 590191
    move-result-object v0

    .line 590192
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 590193
    .line 590194
    .line 590195
    move-result-object v0

    .line 590196
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 590197
    .line 590198
    .line 590199
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590200
    .line 590201
    if-nez v0, :cond_13

    .line 590202
    .line 590203
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590204
    .line 590205
    .line 590206
    move-object v0, v3

    .line 590207
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590208
    .line 590209
    .line 590210
    move-result-object v0

    .line 590211
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 590212
    .line 590213
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 590214
    .line 590215
    .line 590216
    invoke-static {v9}, Lgc9/d;->K0(Z)V

    .line 590217
    .line 590218
    .line 590219
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->C:Lxpe/a;

    .line 590220
    .line 590221
    if-nez v0, :cond_14

    .line 590222
    .line 590223
    const-string v0, "mLogListener"

    .line 590224
    .line 590225
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590226
    .line 590227
    .line 590228
    move-object v0, v3

    .line 590229
    :cond_14
    const/16 v1, 0x1f

    .line 590230
    .line 590231
    const-string v4, "user_follow"

    .line 590232
    .line 590233
    invoke-static {v1, v4, v6}, Lxpe/a$a;->b(ILjava/lang/String;I)Lxpe/a$a;

    .line 590234
    .line 590235
    .line 590236
    move-result-object v1

    .line 590237
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590238
    .line 590239
    .line 590240
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 590241
    .line 590242
    .line 590243
    move-result-object v0

    .line 590244
    const/16 v1, 0xe

    .line 590245
    .line 590246
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590247
    .line 590248
    if-nez v4, :cond_15

    .line 590249
    .line 590250
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590251
    .line 590252
    .line 590253
    move-object v4, v3

    .line 590254
    :cond_15
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590255
    .line 590256
    invoke-interface {v0, v1, v2}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590257
    .line 590258
    .line 590259
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->E:Ldca/i;

    .line 590260
    .line 590261
    if-nez v0, :cond_16

    .line 590262
    .line 590263
    const-string v0, "mStateLogger"

    .line 590264
    .line 590265
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590266
    .line 590267
    .line 590268
    goto :goto_4

    .line 590269
    :cond_16
    move-object v3, v0

    .line 590270
    :goto_4
    invoke-virtual {v3}, Ldca/i;->c()V

    .line 590271
    .line 590272
    .line 590273
    return-void
.end method

.method public final Q0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    return v0

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->U:Lcom/kwai/framework/model/user/User;

    .line 262174
    .line 262175
    const/4 v1, 0x0

    .line 262176
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    :cond_2
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    return v0

    .line 262193
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262194
    .line 262195
    if-nez v0, :cond_4

    .line 262196
    .line 262197
    const-string v0, "mPhoto"

    .line 262198
    .line 262199
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_4
    move-object v1, v0

    .line 262204
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    return v0
.end method

.method public final R0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->useLive()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    const/4 v1, 0x1

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q:I

    .line 262181
    .line 262182
    if-ne v0, v1, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Ls8d/f;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ls8d/f;->T()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-nez v0, :cond_2

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    const/4 v1, 0x0

    .line 262198
    :goto_0
    return v1
.end method

.method public final S0()V
    .locals 32

    .line 2097152
    move-object/from16 v0, p0

    .line 2097153
    .line 2097154
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 2097155
    .line 2097156
    const-string v2, "21"

    .line 2097157
    .line 2097158
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v2

    .line 2097162
    if-eqz v2, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    invoke-static/range {p0 .. p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 2097166
    .line 2097167
    .line 2097168
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097169
    .line 2097170
    const-string v3, "mPhoto"

    .line 2097171
    .line 2097172
    if-nez v2, :cond_1

    .line 2097173
    .line 2097174
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097175
    .line 2097176
    .line 2097177
    const/4 v2, 0x0

    .line 2097178
    :cond_1
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v2

    .line 2097182
    if-eqz v2, :cond_2

    .line 2097183
    .line 2097184
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2097185
    .line 2097186
    const-string v6, "ENABLE_AUTO_JUMP_LIVE"

    .line 2097187
    .line 2097188
    invoke-interface {v2, v6, v5}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2097189
    .line 2097190
    .line 2097191
    :cond_2
    sget-object v2, Ln6d/c;->b:Ln6d/c$a;

    .line 2097192
    .line 2097193
    invoke-virtual {v2}, Ln6d/c$a;->a()V

    .line 2097194
    .line 2097195
    .line 2097196
    const-string v5, "38"

    .line 2097197
    .line 2097198
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097199
    .line 2097200
    .line 2097201
    move-result v5

    .line 2097202
    const-string v6, "2"

    .line 2097203
    .line 2097204
    const-string v7, "mFragment"

    .line 2097205
    .line 2097206
    const/4 v8, 0x0

    .line 2097207
    const-string v9, "mPhotoDetailParam"

    .line 2097208
    .line 2097209
    const/4 v10, 0x1

    .line 2097210
    if-eqz v5, :cond_3

    .line 2097211
    .line 2097212
    move-object/from16 v20, v1

    .line 2097213
    .line 2097214
    goto/16 :goto_3

    .line 2097215
    .line 2097216
    :cond_3
    sget-object v11, Le9d/m;->a:Le9d/m;

    .line 2097217
    .line 2097218
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097219
    .line 2097220
    if-nez v5, :cond_4

    .line 2097221
    .line 2097222
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097223
    .line 2097224
    .line 2097225
    const/4 v5, 0x0

    .line 2097226
    :cond_4
    iget-object v12, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097227
    .line 2097228
    if-nez v12, :cond_5

    .line 2097229
    .line 2097230
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097231
    .line 2097232
    .line 2097233
    const/4 v15, 0x0

    .line 2097234
    goto :goto_0

    .line 2097235
    :cond_5
    move-object v15, v12

    .line 2097236
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->R0()Z

    .line 2097237
    .line 2097238
    .line 2097239
    move-result v17

    .line 2097240
    iget-object v14, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 2097241
    .line 2097242
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 2097243
    .line 2097244
    .line 2097245
    move-result-object v12

    .line 2097246
    move-object v13, v12

    .line 2097247
    check-cast v13, Lgkb/g;

    .line 2097248
    .line 2097249
    iget-object v12, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097250
    .line 2097251
    if-nez v12, :cond_6

    .line 2097252
    .line 2097253
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097254
    .line 2097255
    .line 2097256
    const/4 v12, 0x0

    .line 2097257
    :cond_6
    iget v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q:I

    .line 2097258
    .line 2097259
    if-ne v4, v10, :cond_7

    .line 2097260
    .line 2097261
    const/16 v16, 0x1

    .line 2097262
    .line 2097263
    goto :goto_1

    .line 2097264
    :cond_7
    const/16 v16, 0x0

    .line 2097265
    .line 2097266
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->H:Landroid/view/View$OnClickListener;

    .line 2097267
    .line 2097268
    const/16 v18, 0x2

    .line 2097269
    .line 2097270
    if-eqz v4, :cond_8

    .line 2097271
    .line 2097272
    const/4 v4, 0x1

    .line 2097273
    goto :goto_2

    .line 2097274
    :cond_8
    const/4 v4, 0x2

    .line 2097275
    :goto_2
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097276
    .line 2097277
    .line 2097278
    const-class v10, Le9d/m;

    .line 2097279
    .line 2097280
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v20

    .line 2097284
    if-eqz v20, :cond_9

    .line 2097285
    .line 2097286
    move-object/from16 v20, v1

    .line 2097287
    .line 2097288
    const/16 v1, 0x8

    .line 2097289
    .line 2097290
    new-array v1, v1, [Ljava/lang/Object;

    .line 2097291
    .line 2097292
    aput-object v5, v1, v8

    .line 2097293
    .line 2097294
    const/16 v19, 0x1

    .line 2097295
    .line 2097296
    aput-object v15, v1, v19

    .line 2097297
    .line 2097298
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097299
    .line 2097300
    .line 2097301
    move-result-object v21

    .line 2097302
    aput-object v21, v1, v18

    .line 2097303
    .line 2097304
    const/16 v18, 0x3

    .line 2097305
    .line 2097306
    aput-object v14, v1, v18

    .line 2097307
    .line 2097308
    const/16 v18, 0x4

    .line 2097309
    .line 2097310
    aput-object v13, v1, v18

    .line 2097311
    .line 2097312
    const/16 v18, 0x5

    .line 2097313
    .line 2097314
    aput-object v12, v1, v18

    .line 2097315
    .line 2097316
    const/16 v18, 0x6

    .line 2097317
    .line 2097318
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097319
    .line 2097320
    .line 2097321
    move-result-object v21

    .line 2097322
    aput-object v21, v1, v18

    .line 2097323
    .line 2097324
    const/16 v18, 0x7

    .line 2097325
    .line 2097326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097327
    .line 2097328
    .line 2097329
    move-result-object v21

    .line 2097330
    aput-object v21, v1, v18

    .line 2097331
    .line 2097332
    invoke-static {v1, v11, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097333
    .line 2097334
    .line 2097335
    move-result v1

    .line 2097336
    if-eqz v1, :cond_a

    .line 2097337
    .line 2097338
    :goto_3
    const/4 v10, 0x0

    .line 2097339
    goto/16 :goto_7

    .line 2097340
    .line 2097341
    :cond_9
    move-object/from16 v20, v1

    .line 2097342
    .line 2097343
    :cond_a
    const-string v1, "photo"

    .line 2097344
    .line 2097345
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097346
    .line 2097347
    .line 2097348
    const-string v1, "logPage"

    .line 2097349
    .line 2097350
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097351
    .line 2097352
    .line 2097353
    const-string v1, "pageConfig"

    .line 2097354
    .line 2097355
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097356
    .line 2097357
    .line 2097358
    const-string v1, "photoDetailParam"

    .line 2097359
    .line 2097360
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097361
    .line 2097362
    .line 2097363
    move-object v1, v12

    .line 2097364
    move-object v12, v5

    .line 2097365
    move-object v10, v13

    .line 2097366
    move/from16 v13, v17

    .line 2097367
    .line 2097368
    move-object/from16 v18, v14

    .line 2097369
    .line 2097370
    move-object v8, v15

    .line 2097371
    move-object v15, v10

    .line 2097372
    invoke-virtual/range {v11 .. v16}, Le9d/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Lgkb/g;Z)Lsvi/j5;

    .line 2097373
    .line 2097374
    .line 2097375
    move-result-object v10

    .line 2097376
    const-string v11, "click_pos"

    .line 2097377
    .line 2097378
    const-string v12, "ICON"

    .line 2097379
    .line 2097380
    invoke-virtual {v10, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2097381
    .line 2097382
    .line 2097383
    invoke-static {v5}, Ljxd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2097384
    .line 2097385
    .line 2097386
    move-result-object v11

    .line 2097387
    const-string v12, "comment_tips_content"

    .line 2097388
    .line 2097389
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2097390
    .line 2097391
    .line 2097392
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2097393
    .line 2097394
    .line 2097395
    move-result-object v10

    .line 2097396
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2097397
    .line 2097398
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2097399
    .line 2097400
    .line 2097401
    if-eqz v17, :cond_b

    .line 2097402
    .line 2097403
    const-string v12, "live"

    .line 2097404
    .line 2097405
    goto :goto_4

    .line 2097406
    :cond_b
    const-string v12, "not_live"

    .line 2097407
    .line 2097408
    :goto_4
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 2097409
    .line 2097410
    const-string v12, "CLICK_HEAD"

    .line 2097411
    .line 2097412
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2097413
    .line 2097414
    iput-object v10, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2097415
    .line 2097416
    iput v4, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 2097417
    .line 2097418
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2097419
    .line 2097420
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2097421
    .line 2097422
    .line 2097423
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097424
    .line 2097425
    .line 2097426
    move-result-object v10

    .line 2097427
    invoke-static {v10}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2097428
    .line 2097429
    .line 2097430
    move-result-object v10

    .line 2097431
    iput-object v10, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2097432
    .line 2097433
    move-object/from16 v10, v18

    .line 2097434
    .line 2097435
    if-eqz v10, :cond_c

    .line 2097436
    .line 2097437
    iget-object v10, v10, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097438
    .line 2097439
    if-eqz v10, :cond_c

    .line 2097440
    .line 2097441
    if-eqz v17, :cond_c

    .line 2097442
    .line 2097443
    new-instance v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 2097444
    .line 2097445
    invoke-direct {v13}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 2097446
    .line 2097447
    .line 2097448
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 2097449
    .line 2097450
    .line 2097451
    move-result-object v10

    .line 2097452
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2097453
    .line 2097454
    .line 2097455
    move-result-object v10

    .line 2097456
    iput-object v10, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 2097457
    .line 2097458
    iput-object v13, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 2097459
    .line 2097460
    :cond_c
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 2097461
    .line 2097462
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2097463
    .line 2097464
    .line 2097465
    new-instance v13, Lcom/google/gson/JsonObject;

    .line 2097466
    .line 2097467
    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2097468
    .line 2097469
    .line 2097470
    invoke-virtual {v10, v12, v13}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2097471
    .line 2097472
    .line 2097473
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 2097474
    .line 2097475
    .line 2097476
    move-result-object v12

    .line 2097477
    if-eqz v12, :cond_d

    .line 2097478
    .line 2097479
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 2097480
    .line 2097481
    .line 2097482
    move-result-object v12

    .line 2097483
    iget-object v12, v12, Lkbg/f3;->d:Ljava/lang/String;

    .line 2097484
    .line 2097485
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097486
    .line 2097487
    .line 2097488
    move-result v12

    .line 2097489
    if-nez v12, :cond_d

    .line 2097490
    .line 2097491
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 2097492
    .line 2097493
    .line 2097494
    move-result-object v12

    .line 2097495
    iget-object v12, v12, Lkbg/f3;->d:Ljava/lang/String;

    .line 2097496
    .line 2097497
    const-string v13, "getCurrentPage().mPage2"

    .line 2097498
    .line 2097499
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097500
    .line 2097501
    .line 2097502
    goto :goto_5

    .line 2097503
    :cond_d
    const-string v12, ""

    .line 2097504
    .line 2097505
    :goto_5
    invoke-static {v12, v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 2097506
    .line 2097507
    .line 2097508
    move-result-object v10

    .line 2097509
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097510
    .line 2097511
    invoke-static {v1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2097512
    .line 2097513
    .line 2097514
    move-result-object v1

    .line 2097515
    new-instance v12, Lcom/google/common/collect/ImmutableMap$b;

    .line 2097516
    .line 2097517
    invoke-direct {v12}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 2097518
    .line 2097519
    .line 2097520
    invoke-virtual {v12, v10}, Lcom/google/common/collect/ImmutableMap$b;->f(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$b;

    .line 2097521
    .line 2097522
    .line 2097523
    move-result-object v10

    .line 2097524
    if-nez v1, :cond_e

    .line 2097525
    .line 2097526
    new-instance v1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2097527
    .line 2097528
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 2097529
    .line 2097530
    .line 2097531
    goto :goto_6

    .line 2097532
    :cond_e
    iget-object v12, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 2097533
    .line 2097534
    if-eqz v12, :cond_f

    .line 2097535
    .line 2097536
    invoke-virtual {v10, v12}, Lcom/google/common/collect/ImmutableMap$b;->f(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$b;

    .line 2097537
    .line 2097538
    .line 2097539
    :cond_f
    :goto_6
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 2097540
    .line 2097541
    .line 2097542
    move-result-object v10

    .line 2097543
    iput-object v10, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 2097544
    .line 2097545
    new-instance v10, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097546
    .line 2097547
    invoke-direct {v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2097548
    .line 2097549
    .line 2097550
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097551
    .line 2097552
    .line 2097553
    move-result-object v8

    .line 2097554
    const/4 v10, 0x0

    .line 2097555
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097556
    .line 2097557
    .line 2097558
    move-result-object v8

    .line 2097559
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097560
    .line 2097561
    .line 2097562
    move-result-object v1

    .line 2097563
    const/16 v8, 0x32a

    .line 2097564
    .line 2097565
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097566
    .line 2097567
    .line 2097568
    move-result-object v1

    .line 2097569
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2097570
    .line 2097571
    .line 2097572
    move-result-object v5

    .line 2097573
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097574
    .line 2097575
    .line 2097576
    move-result-object v1

    .line 2097577
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097578
    .line 2097579
    .line 2097580
    move-result-object v1

    .line 2097581
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2097582
    .line 2097583
    .line 2097584
    move-result-object v1

    .line 2097585
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2097586
    .line 2097587
    .line 2097588
    :goto_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097589
    .line 2097590
    if-nez v1, :cond_10

    .line 2097591
    .line 2097592
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097593
    .line 2097594
    .line 2097595
    const/4 v1, 0x0

    .line 2097596
    :cond_10
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2097597
    .line 2097598
    .line 2097599
    move-result v1

    .line 2097600
    const/4 v4, 0x1

    .line 2097601
    if-ne v1, v4, :cond_11

    .line 2097602
    .line 2097603
    const/4 v8, 0x1

    .line 2097604
    goto :goto_8

    .line 2097605
    :cond_11
    const/4 v8, 0x0

    .line 2097606
    :goto_8
    if-eqz v8, :cond_13

    .line 2097607
    .line 2097608
    sget-object v1, Lf90/g;->a:Lf90/g;

    .line 2097609
    .line 2097610
    invoke-virtual {v1}, Lf90/g;->a()Lf90/e;

    .line 2097611
    .line 2097612
    .line 2097613
    move-result-object v1

    .line 2097614
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097615
    .line 2097616
    if-nez v5, :cond_12

    .line 2097617
    .line 2097618
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097619
    .line 2097620
    .line 2097621
    const/4 v5, 0x0

    .line 2097622
    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097623
    .line 2097624
    .line 2097625
    move-result-object v8

    .line 2097626
    const-string v4, "is_click_avatar"

    .line 2097627
    .line 2097628
    invoke-interface {v1, v4, v5, v8}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 2097629
    .line 2097630
    .line 2097631
    :cond_13
    const v1, 0x173837f0

    .line 2097632
    .line 2097633
    .line 2097634
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097635
    .line 2097636
    .line 2097637
    move-result-object v1

    .line 2097638
    check-cast v1, Lrch/i;

    .line 2097639
    .line 2097640
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097641
    .line 2097642
    if-nez v4, :cond_14

    .line 2097643
    .line 2097644
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097645
    .line 2097646
    .line 2097647
    const/4 v4, 0x0

    .line 2097648
    :cond_14
    invoke-interface {v1, v4}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097649
    .line 2097650
    .line 2097651
    move-result v1

    .line 2097652
    if-eqz v1, :cond_16

    .line 2097653
    .line 2097654
    sget-object v1, Lf90/g;->a:Lf90/g;

    .line 2097655
    .line 2097656
    invoke-virtual {v1}, Lf90/g;->a()Lf90/e;

    .line 2097657
    .line 2097658
    .line 2097659
    move-result-object v1

    .line 2097660
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097661
    .line 2097662
    if-nez v4, :cond_15

    .line 2097663
    .line 2097664
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097665
    .line 2097666
    .line 2097667
    const/4 v4, 0x0

    .line 2097668
    :cond_15
    const/4 v5, 0x1

    .line 2097669
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097670
    .line 2097671
    .line 2097672
    move-result-object v5

    .line 2097673
    const-string v8, "zapis_photo_is_click_avatar"

    .line 2097674
    .line 2097675
    invoke-interface {v1, v8, v4, v5}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 2097676
    .line 2097677
    .line 2097678
    :cond_16
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097679
    .line 2097680
    if-nez v1, :cond_17

    .line 2097681
    .line 2097682
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097683
    .line 2097684
    .line 2097685
    const/4 v1, 0x0

    .line 2097686
    :cond_17
    const/16 v4, 0xd

    .line 2097687
    .line 2097688
    invoke-static {v1, v4}, Lndd/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 2097689
    .line 2097690
    .line 2097691
    move-result v1

    .line 2097692
    const-string v5, "mActivity"

    .line 2097693
    .line 2097694
    if-eqz v1, :cond_1b

    .line 2097695
    .line 2097696
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->D:Lndd/o;

    .line 2097697
    .line 2097698
    if-nez v1, :cond_18

    .line 2097699
    .line 2097700
    const-string v1, "mPhotoAdActionBarClickProcessor"

    .line 2097701
    .line 2097702
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097703
    .line 2097704
    .line 2097705
    const/4 v1, 0x0

    .line 2097706
    :cond_18
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097707
    .line 2097708
    if-nez v2, :cond_19

    .line 2097709
    .line 2097710
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097711
    .line 2097712
    .line 2097713
    const/4 v2, 0x0

    .line 2097714
    :cond_19
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097715
    .line 2097716
    if-nez v3, :cond_1a

    .line 2097717
    .line 2097718
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097719
    .line 2097720
    .line 2097721
    const/4 v3, 0x0

    .line 2097722
    :cond_1a
    new-instance v5, Lndd/e;

    .line 2097723
    .line 2097724
    invoke-direct {v5, v4}, Lndd/e;-><init>(I)V

    .line 2097725
    .line 2097726
    .line 2097727
    invoke-virtual {v1, v2, v3, v5}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 2097728
    .line 2097729
    .line 2097730
    return-void

    .line 2097731
    :cond_1b
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097732
    .line 2097733
    if-nez v1, :cond_1c

    .line 2097734
    .line 2097735
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097736
    .line 2097737
    .line 2097738
    const/4 v1, 0x0

    .line 2097739
    :cond_1c
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097740
    .line 2097741
    if-nez v8, :cond_1d

    .line 2097742
    .line 2097743
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097744
    .line 2097745
    .line 2097746
    const/4 v8, 0x0

    .line 2097747
    :cond_1d
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097748
    .line 2097749
    const-string v10, "mPhoto.mEntity"

    .line 2097750
    .line 2097751
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097752
    .line 2097753
    .line 2097754
    invoke-virtual {v2, v1, v8}, Ln6d/c$a;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2097755
    .line 2097756
    .line 2097757
    new-instance v1, Ljava/util/HashMap;

    .line 2097758
    .line 2097759
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2097760
    .line 2097761
    .line 2097762
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097763
    .line 2097764
    .line 2097765
    move-result-object v2

    .line 2097766
    const-string v4, "clickType"

    .line 2097767
    .line 2097768
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097769
    .line 2097770
    .line 2097771
    new-instance v2, Ljava/util/HashMap;

    .line 2097772
    .line 2097773
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2097774
    .line 2097775
    .line 2097776
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097777
    .line 2097778
    if-nez v4, :cond_1e

    .line 2097779
    .line 2097780
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097781
    .line 2097782
    .line 2097783
    const/4 v4, 0x0

    .line 2097784
    :cond_1e
    invoke-static {v4}, Ldm8/m;->a(Lkbg/o0;)Ljava/lang/String;

    .line 2097785
    .line 2097786
    .line 2097787
    move-result-object v4

    .line 2097788
    const-string v7, "collectSourcePage"

    .line 2097789
    .line 2097790
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097791
    .line 2097792
    .line 2097793
    const-string v4, "collectSourceType"

    .line 2097794
    .line 2097795
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097796
    .line 2097797
    .line 2097798
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097799
    .line 2097800
    if-nez v4, :cond_1f

    .line 2097801
    .line 2097802
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097803
    .line 2097804
    .line 2097805
    const/16 v21, 0x0

    .line 2097806
    .line 2097807
    goto :goto_9

    .line 2097808
    :cond_1f
    move-object/from16 v21, v4

    .line 2097809
    .line 2097810
    :goto_9
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097811
    .line 2097812
    if-nez v4, :cond_20

    .line 2097813
    .line 2097814
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097815
    .line 2097816
    .line 2097817
    const/16 v22, 0x0

    .line 2097818
    .line 2097819
    goto :goto_a

    .line 2097820
    :cond_20
    move-object/from16 v22, v4

    .line 2097821
    .line 2097822
    :goto_a
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097823
    .line 2097824
    if-nez v3, :cond_21

    .line 2097825
    .line 2097826
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097827
    .line 2097828
    .line 2097829
    const/4 v3, 0x0

    .line 2097830
    :cond_21
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2097831
    .line 2097832
    .line 2097833
    move-result-object v3

    .line 2097834
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2097835
    .line 2097836
    .line 2097837
    move-result-object v23

    .line 2097838
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097839
    .line 2097840
    if-nez v3, :cond_22

    .line 2097841
    .line 2097842
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097843
    .line 2097844
    .line 2097845
    const/4 v4, 0x0

    .line 2097846
    goto :goto_b

    .line 2097847
    :cond_22
    move-object v4, v3

    .line 2097848
    :goto_b
    iget v3, v4, Lfca/a;->mPhotoIndex:I

    .line 2097849
    .line 2097850
    const/16 v25, 0x1

    .line 2097851
    .line 2097852
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->H:Landroid/view/View$OnClickListener;

    .line 2097853
    .line 2097854
    sget-object v27, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$e;

    .line 2097855
    .line 2097856
    const/16 v29, 0x0

    .line 2097857
    .line 2097858
    const/16 v30, 0x0

    .line 2097859
    .line 2097860
    move/from16 v24, v3

    .line 2097861
    .line 2097862
    move-object/from16 v26, v4

    .line 2097863
    .line 2097864
    move-object/from16 v28, v1

    .line 2097865
    .line 2097866
    move-object/from16 v31, v2

    .line 2097867
    .line 2097868
    invoke-static/range {v21 .. v31}, Lcom/yxcorp/gifshow/detail/slideplay/c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2097869
    .line 2097870
    .line 2097871
    const-string v1, "41"

    .line 2097872
    .line 2097873
    move-object/from16 v2, v20

    .line 2097874
    .line 2097875
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097876
    .line 2097877
    .line 2097878
    move-result v1

    .line 2097879
    if-eqz v1, :cond_23

    .line 2097880
    .line 2097881
    goto :goto_c

    .line 2097882
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 2097883
    .line 2097884
    .line 2097885
    move-result-object v1

    .line 2097886
    check-cast v1, Ls8d/f;

    .line 2097887
    .line 2097888
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 2097889
    .line 2097890
    .line 2097891
    move-result v1

    .line 2097892
    if-lez v1, :cond_24

    .line 2097893
    .line 2097894
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->F:Lls/x;

    .line 2097895
    .line 2097896
    if-eqz v1, :cond_24

    .line 2097897
    .line 2097898
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 2097899
    .line 2097900
    .line 2097901
    move-result-object v1

    .line 2097902
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2097903
    .line 2097904
    if-eqz v1, :cond_24

    .line 2097905
    .line 2097906
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->N:Z

    .line 2097907
    .line 2097908
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 2097909
    .line 2097910
    .line 2097911
    :cond_24
    :goto_c
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x2

    .line 262156
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->L:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->O:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->L:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->M:Z

    .line 262159
    .line 262160
    const/4 v0, 0x3

    .line 262161
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q:I

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lmlb/a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lmlb/a;->r()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public final X0(ZLjava/lang/String;Z)V
    .locals 8

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v1

    .line 51445766
    if-eqz v1, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v4

    .line 51445776
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 51445777
    .line 51445778
    const-string v7, "27"

    .line 51445779
    .line 51445780
    move-object v3, p2

    .line 51445781
    move-object v5, p0

    .line 51445782
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v1

    .line 51445786
    if-eqz v1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v2, "setShowLivingTip: isShow="

    .line 51445795
    .line 51445796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string v2, ", showInnerTips="

    .line 51445803
    .line 51445804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v1

    .line 51445814
    const/4 v2, 0x0

    .line 51445815
    new-array v3, v2, [Ljava/lang/Object;

    .line 51445816
    .line 51445817
    const-string v4, "[livingPhotoInnerStyle]"

    .line 51445818
    .line 51445819
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445820
    .line 51445821
    .line 51445822
    const-string v1, "29"

    .line 51445823
    .line 51445824
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v0

    .line 51445828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445829
    .line 51445830
    const/4 v3, 0x1

    .line 51445831
    if-eq v0, v1, :cond_1

    .line 51445832
    .line 51445833
    check-cast v0, Ljava/lang/Boolean;

    .line 51445834
    .line 51445835
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445836
    .line 51445837
    .line 51445838
    move-result v0

    .line 51445839
    goto :goto_0

    .line 51445840
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445841
    .line 51445842
    if-nez v0, :cond_2

    .line 51445843
    .line 51445844
    const-string v0, "mPhotoDetailParam"

    .line 51445845
    .line 51445846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445847
    .line 51445848
    .line 51445849
    const/4 v0, 0x0

    .line 51445850
    :cond_2
    iget v0, v0, Lfca/a;->mSource:I

    .line 51445851
    .line 51445852
    const/16 v1, 0x52

    .line 51445853
    .line 51445854
    if-ne v0, v1, :cond_3

    .line 51445855
    .line 51445856
    const v0, -0x58fbc50f

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object v0

    .line 51445863
    check-cast v0, Lli8/r;

    .line 51445864
    .line 51445865
    const-string v1, "delay_from_thanos_find"

    .line 51445866
    .line 51445867
    invoke-interface {v0, v1}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 51445868
    .line 51445869
    .line 51445870
    move-result v0

    .line 51445871
    if-nez v0, :cond_3

    .line 51445872
    .line 51445873
    const/4 v2, 0x1

    .line 51445874
    :cond_3
    move v0, v2

    .line 51445875
    :goto_0
    if-eqz v0, :cond_4

    .line 51445876
    .line 51445877
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W0()V

    .line 51445878
    .line 51445879
    .line 51445880
    goto :goto_1

    .line 51445881
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->M:Z

    .line 51445882
    .line 51445883
    if-nez v0, :cond_5

    .line 51445884
    .line 51445885
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->M:Z

    .line 51445886
    .line 51445887
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object v0

    .line 51445891
    move-object v1, v0

    .line 51445892
    check-cast v1, Lmlb/a;

    .line 51445893
    .line 51445894
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object v2

    .line 51445898
    const/4 v4, 0x0

    .line 51445899
    const p1, -0x1ff73b07

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object p1

    .line 51445906
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 51445907
    .line 51445908
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->S8()Z

    .line 51445909
    .line 51445910
    .line 51445911
    move-result v5

    .line 51445912
    move-object v3, p2

    .line 51445913
    move v6, p3

    .line 51445914
    invoke-virtual/range {v1 .. v6}, Lmlb/a;->N(Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    .line 51445915
    .line 51445916
    .line 51445917
    :cond_5
    :goto_1
    return-void
.end method

.method public final Y0()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 589825
    .line 589826
    const-string v1, "36"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->I:Z

    .line 589836
    .line 589837
    if-eqz v0, :cond_8

    .line 589838
    .line 589839
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J:Z

    .line 589840
    .line 589841
    if-nez v0, :cond_8

    .line 589842
    .line 589843
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->K:Z

    .line 589844
    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    goto/16 :goto_4

    .line 589848
    .line 589849
    :cond_1
    sget-object v1, Le9d/m;->a:Le9d/m;

    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    const/4 v2, 0x0

    .line 589854
    if-nez v0, :cond_2

    .line 589855
    .line 589856
    const-string v0, "mPhoto"

    .line 589857
    .line 589858
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    move-object v0, v2

    .line 589862
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->R0()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v7

    .line 589866
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 589867
    .line 589868
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    move-object v5, v3

    .line 589873
    check-cast v5, Lgkb/g;

    .line 589874
    .line 589875
    iget v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q:I

    .line 589876
    .line 589877
    const/4 v6, 0x0

    .line 589878
    const/4 v8, 0x1

    .line 589879
    if-ne v3, v8, :cond_3

    .line 589880
    .line 589881
    const/4 v9, 0x1

    .line 589882
    goto :goto_0

    .line 589883
    :cond_3
    const/4 v9, 0x0

    .line 589884
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->C:Lxpe/a;

    .line 589885
    .line 589886
    if-nez v3, :cond_4

    .line 589887
    .line 589888
    const-string v3, "mLogListener"

    .line 589889
    .line 589890
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    move-object v10, v2

    .line 589894
    goto :goto_1

    .line 589895
    :cond_4
    move-object v10, v3

    .line 589896
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    const-class v3, Le9d/m;

    .line 589900
    .line 589901
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v11

    .line 589905
    if-eqz v11, :cond_5

    .line 589906
    .line 589907
    const/4 v11, 0x6

    .line 589908
    new-array v11, v11, [Ljava/lang/Object;

    .line 589909
    .line 589910
    aput-object v0, v11, v6

    .line 589911
    .line 589912
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v6

    .line 589916
    aput-object v6, v11, v8

    .line 589917
    .line 589918
    const/4 v6, 0x2

    .line 589919
    aput-object v4, v11, v6

    .line 589920
    .line 589921
    const/4 v6, 0x3

    .line 589922
    aput-object v5, v11, v6

    .line 589923
    .line 589924
    const/4 v6, 0x4

    .line 589925
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v12

    .line 589929
    aput-object v12, v11, v6

    .line 589930
    .line 589931
    const/4 v6, 0x5

    .line 589932
    aput-object v10, v11, v6

    .line 589933
    .line 589934
    const-string v6, "1"

    .line 589935
    .line 589936
    invoke-static {v11, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v3

    .line 589940
    if-eqz v3, :cond_5

    .line 589941
    .line 589942
    goto :goto_3

    .line 589943
    :cond_5
    const-string v3, "photo"

    .line 589944
    .line 589945
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589946
    .line 589947
    .line 589948
    const-string v3, "pageConfig"

    .line 589949
    .line 589950
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    const-string v3, "logListener"

    .line 589954
    .line 589955
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    if-eqz v4, :cond_6

    .line 589959
    .line 589960
    iget-object v2, v4, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589961
    .line 589962
    :cond_6
    move-object v11, v2

    .line 589963
    move-object v2, v0

    .line 589964
    move v3, v7

    .line 589965
    move v6, v9

    .line 589966
    invoke-virtual/range {v1 .. v6}, Le9d/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Lgkb/g;Z)Lsvi/j5;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    const/16 v2, 0x13f

    .line 589975
    .line 589976
    if-eqz v7, :cond_7

    .line 589977
    .line 589978
    const-string v3, "live"

    .line 589979
    .line 589980
    goto :goto_2

    .line 589981
    :cond_7
    const-string v3, "not_live"

    .line 589982
    .line 589983
    :goto_2
    invoke-static {v2, v3}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v2

    .line 589987
    new-instance v3, Le9d/l;

    .line 589988
    .line 589989
    invoke-direct {v3, v7, v11, v0}, Le9d/l;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v2, v3}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {v2, v1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v2, v8}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 589999
    .line 590000
    .line 590001
    invoke-interface {v10, v2}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 590002
    .line 590003
    .line 590004
    :goto_3
    iput-boolean v8, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J:Z

    .line 590005
    .line 590006
    :cond_8
    :goto_4
    return-void
.end method

.method public final a1(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22675457
    .line 22675458
    const-string v1, "30"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    const/4 p1, 0x3

    .line 22675475
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q:I

    .line 22675476
    .line 22675477
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q0()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    const/4 v2, 0x0

    .line 524304
    if-nez v1, :cond_5

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524307
    .line 524308
    if-nez v1, :cond_1

    .line 524309
    .line 524310
    const-string v1, "mPhoto"

    .line 524311
    .line 524312
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    move-object v1, v2

    .line 524316
    :cond_1
    invoke-static {v1}, Lndd/t;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eqz v1, :cond_2

    .line 524321
    .line 524322
    goto :goto_1

    .line 524323
    :cond_2
    const-string v1, "19"

    .line 524324
    .line 524325
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-eqz v0, :cond_3

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    check-cast v0, Lmlb/a;

    .line 524337
    .line 524338
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Lmlb/a;->D(Ljava/lang/Boolean;)V

    .line 524341
    .line 524342
    .line 524343
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->S:Lp8d/c;

    .line 524344
    .line 524345
    if-nez v0, :cond_4

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_4
    const/4 v1, 0x1

    .line 524349
    invoke-virtual {v0, v1}, Lp8d/c;->b(Z)V

    .line 524350
    .line 524351
    .line 524352
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$m;

    .line 524353
    .line 524354
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$m;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 524355
    .line 524356
    .line 524357
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->O:Ljava/lang/Runnable;

    .line 524358
    .line 524359
    goto :goto_2

    .line 524360
    :cond_5
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->O:Ljava/lang/Runnable;

    .line 524361
    .line 524362
    const-string v1, "18"

    .line 524363
    .line 524364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524365
    .line 524366
    .line 524367
    move-result v0

    .line 524368
    if-eqz v0, :cond_6

    .line 524369
    .line 524370
    goto :goto_2

    .line 524371
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->S:Lp8d/c;

    .line 524372
    .line 524373
    if-nez v0, :cond_7

    .line 524374
    .line 524375
    goto :goto_2

    .line 524376
    :cond_7
    const/4 v1, 0x0

    .line 524377
    invoke-virtual {v0, v1}, Lp8d/c;->b(Z)V

    .line 524378
    .line 524379
    .line 524380
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->d1()V

    .line 524381
    .line 524382
    .line 524383
    return-void
.end method

.method public final d1()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "mPhoto"

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524315
    .line 524316
    if-nez v3, :cond_2

    .line 524317
    .line 524318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    move-object v3, v1

    .line 524322
    :cond_2
    const/16 v4, 0xd

    .line 524323
    .line 524324
    invoke-static {v3, v4}, Lndd/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v3

    .line 524328
    const/4 v5, 0x0

    .line 524329
    if-eqz v3, :cond_4

    .line 524330
    .line 524331
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524332
    .line 524333
    if-nez v3, :cond_3

    .line 524334
    .line 524335
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    move-object v3, v1

    .line 524339
    :cond_3
    invoke-static {v3}, Lndd/t;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v3

    .line 524343
    if-eqz v3, :cond_4

    .line 524344
    .line 524345
    const/4 v3, 0x1

    .line 524346
    goto :goto_0

    .line 524347
    :cond_4
    const/4 v3, 0x0

    .line 524348
    :goto_0
    invoke-static {v4, v0}, Lh3d/j0;->e(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 524349
    .line 524350
    .line 524351
    move-result v4

    .line 524352
    if-nez v3, :cond_5

    .line 524353
    .line 524354
    if-eqz v4, :cond_8

    .line 524355
    .line 524356
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524357
    .line 524358
    if-nez v3, :cond_6

    .line 524359
    .line 524360
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    goto :goto_1

    .line 524364
    :cond_6
    move-object v1, v3

    .line 524365
    :goto_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524366
    .line 524367
    invoke-static {v1}, Lsyh/k;->q1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v1

    .line 524371
    if-nez v1, :cond_8

    .line 524372
    .line 524373
    invoke-static {v0}, Lndd/t;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->T:Lp8d/c;

    .line 524378
    .line 524379
    if-nez v1, :cond_7

    .line 524380
    .line 524381
    goto :goto_2

    .line 524382
    :cond_7
    invoke-virtual {v1, v0}, Lp8d/c;->b(Z)V

    .line 524383
    .line 524384
    .line 524385
    goto :goto_2

    .line 524386
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->T:Lp8d/c;

    .line 524387
    .line 524388
    if-nez v0, :cond_9

    .line 524389
    .line 524390
    goto :goto_2

    .line 524391
    :cond_9
    invoke-virtual {v0, v5}, Lp8d/c;->b(Z)V

    .line 524392
    .line 524393
    .line 524394
    :goto_2
    return-void
.end method

.method public final e1(Lcom/kwai/framework/model/user/User;Ld6f/p;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 33751054
    .line 33751055
    invoke-virtual {p2, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    iget-object p2, p2, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 33751062
    .line 33751063
    invoke-static {p1, p2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 22085632
    check-cast p1, Ls8d/e;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085635
    .line 22085636
    const-string v1, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "callerContext"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v0, p1, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085655
    .line 22085656
    const-string v1, "callerContext.mPhoto"

    .line 22085657
    .line 22085658
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085662
    .line 22085663
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085664
    .line 22085665
    const-string v1, "callerContext.mActivity"

    .line 22085666
    .line 22085667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085668
    .line 22085669
    .line 22085670
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085671
    .line 22085672
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085673
    .line 22085674
    const-string v1, "callerContext.mFragment"

    .line 22085675
    .line 22085676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085680
    .line 22085681
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->A:Ls8d/e;

    .line 22085682
    .line 22085683
    const/4 v1, 0x0

    .line 22085684
    if-nez v0, :cond_1

    .line 22085685
    .line 22085686
    const-string v0, "mFragment"

    .line 22085687
    .line 22085688
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    move-object v0, v1

    .line 22085692
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    const-string v2, "get(mFragment.parentFragment)"

    .line 22085701
    .line 22085702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085706
    .line 22085707
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085708
    .line 22085709
    const-string v2, "callerContext.mPhotoDetailParam"

    .line 22085710
    .line 22085711
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085715
    .line 22085716
    iget-object v0, p1, Ls8d/e;->h:Lxpe/a;

    .line 22085717
    .line 22085718
    const-string v2, "callerContext.mLogListener"

    .line 22085719
    .line 22085720
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->C:Lxpe/a;

    .line 22085724
    .line 22085725
    iget-object v0, p1, Ls8d/e;->l:Lndd/o;

    .line 22085726
    .line 22085727
    const-string v2, "callerContext.mPhotoAdActionBarClickProcessor"

    .line 22085728
    .line 22085729
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->D:Lndd/o;

    .line 22085733
    .line 22085734
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 22085735
    .line 22085736
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 22085737
    .line 22085738
    const-string v2, "callerContext.mPhotoDeta\u2026GlobalParams.mStateLogger"

    .line 22085739
    .line 22085740
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085741
    .line 22085742
    .line 22085743
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->E:Ldca/i;

    .line 22085744
    .line 22085745
    iget-object p1, p1, Ls8d/e;->i:Lls/x;

    .line 22085746
    .line 22085747
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->F:Lls/x;

    .line 22085748
    .line 22085749
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/AdAvatarElement$onBindData$1;

    .line 22085750
    .line 22085751
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/AdAvatarElement$onBindData$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 22085752
    .line 22085753
    .line 22085754
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085755
    .line 22085756
    if-nez v0, :cond_2

    .line 22085757
    .line 22085758
    const-string v0, "mActivity"

    .line 22085759
    .line 22085760
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    goto :goto_0

    .line 22085764
    :cond_2
    move-object v1, v0

    .line 22085765
    :goto_0
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object v0

    .line 22085769
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22085770
    .line 22085771
    .line 22085772
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->V:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 22085773
    .line 22085774
    :goto_1
    return-void
.end method

.method public final onHomeSplashStateEvent(Lf0e/x0;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22282241
    .line 22282242
    const-string v1, "35"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282252
    .line 22282253
    const/4 v1, 0x0

    .line 22282254
    if-nez v0, :cond_1

    .line 22282255
    .line 22282256
    const-string v0, "mPhoto"

    .line 22282257
    .line 22282258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282259
    .line 22282260
    .line 22282261
    move-object v0, v1

    .line 22282262
    :cond_1
    if-eqz p1, :cond_2

    .line 22282263
    .line 22282264
    iget-object v1, p1, Lf0e/x0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282265
    .line 22282266
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    if-eqz p1, :cond_3

    .line 22282271
    .line 22282272
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->a0:Ljava/lang/Runnable;

    .line 22282273
    .line 22282274
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->X:J

    .line 22282275
    .line 22282276
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string p2, "eventId"

    .line 39518220
    .line 39518221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->U:Lgkb/a0;

    .line 39518225
    .line 39518226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p2

    .line 39518230
    if-eqz p2, :cond_2

    .line 39518231
    .line 39518232
    const-string p1, "24"

    .line 39518233
    .line 39518234
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result p1

    .line 39518238
    if-eqz p1, :cond_1

    .line 39518239
    .line 39518240
    goto :goto_0

    .line 39518241
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->S0()V

    .line 39518242
    .line 39518243
    .line 39518244
    goto :goto_0

    .line 39518245
    :cond_2
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->V:Lgkb/a0;

    .line 39518246
    .line 39518247
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result p2

    .line 39518251
    if-eqz p2, :cond_3

    .line 39518252
    .line 39518253
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->V0()V

    .line 39518254
    .line 39518255
    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_3
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->a0:Lgkb/a0;

    .line 39518258
    .line 39518259
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518260
    .line 39518261
    .line 39518262
    move-result p2

    .line 39518263
    if-eqz p2, :cond_4

    .line 39518264
    .line 39518265
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->S0()V

    .line 39518266
    .line 39518267
    .line 39518268
    goto :goto_0

    .line 39518269
    :cond_4
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->g0:Lgkb/a0;

    .line 39518270
    .line 39518271
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518272
    .line 39518273
    .line 39518274
    move-result p1

    .line 39518275
    if-eqz p1, :cond_6

    .line 39518276
    .line 39518277
    const-string p1, "16"

    .line 39518278
    .line 39518279
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result p1

    .line 39518283
    if-eqz p1, :cond_5

    .line 39518284
    .line 39518285
    goto :goto_0

    .line 39518286
    :cond_5
    const/4 p1, 0x0

    .line 39518287
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->L:Z

    .line 39518288
    .line 39518289
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->c1()V

    .line 39518290
    .line 39518291
    .line 39518292
    :cond_6
    :goto_0
    return-void
.end method
