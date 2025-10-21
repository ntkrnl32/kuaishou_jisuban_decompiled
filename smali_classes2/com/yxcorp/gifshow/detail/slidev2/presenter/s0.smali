.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;,
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$h;,
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$e;,
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$f;
    }
.end annotation


# static fields
.field public static final Z:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public C:Lzu7/b;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/kwai/framework/model/user/User;

.field public F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public H:Lwx7/u;

.field public I:Laze/i;

.field public J:Lfek/b;

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Liv7/a;

.field public O:Landroid/view/View;

.field public P:Lww7/k;

.field public Q:Z

.field public R:Lww7/i;

.field public S:Z

.field public final T:Ljava/lang/Runnable;

.field public final U:Landroid/view/View$OnLayoutChangeListener;

.field public V:Ljava/lang/String;

.field public W:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public final X:Laca/a;

.field public final Y:La1g/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lsxe/g;

.field public w:Lsxe/g;

.field public x:Ltye/g7;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lsvi/s3;->j()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Z:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->S:Z

    .line 786448
    .line 786449
    new-instance v0, Ltye/e5;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Ltye/e5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->T:Ljava/lang/Runnable;

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->U:Landroid/view/View$OnLayoutChangeListener;

    .line 786462
    .line 786463
    const-string v0, "avatar"

    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->V:Ljava/lang/String;

    .line 786466
    .line 786467
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->W:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 786470
    .line 786471
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$b;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->X:Laca/a;

    .line 786477
    .line 786478
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;

    .line 786479
    .line 786480
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Y:La1g/c;

    .line 786484
    .line 786485
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->w:Lsxe/g;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Y:La1g/c;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->x:Ltye/g7;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->X:Laca/a;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->T:Ljava/lang/Runnable;

    .line 786458
    .line 786459
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public Ke()V
    .locals 14

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    invoke-static {v2, v3, v4}, Lis8/v;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)Lio/reactivex/Observable;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v2

    .line 1835030
    new-instance v3, Ltye/a5;

    .line 1835031
    .line 1835032
    invoke-direct {v3, p0}, Ltye/a5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v2

    .line 1835039
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835040
    .line 1835041
    .line 1835042
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1835043
    .line 1835044
    iget-object v2, v2, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835045
    .line 1835046
    sget-object v3, Lwy8/e;->l:Lwy8/e;

    .line 1835047
    .line 1835048
    const-string v5, "21"

    .line 1835049
    .line 1835050
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v5

    .line 1835054
    const/4 v6, 0x1

    .line 1835055
    if-eq v5, v0, :cond_1

    .line 1835056
    .line 1835057
    check-cast v5, Ljava/lang/CharSequence;

    .line 1835058
    .line 1835059
    goto :goto_0

    .line 1835060
    :cond_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v5

    .line 1835066
    if-eqz v5, :cond_2

    .line 1835067
    .line 1835068
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v5

    .line 1835074
    new-array v7, v6, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1835075
    .line 1835076
    sget-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1835077
    .line 1835078
    aput-object v8, v7, v4

    .line 1835079
    .line 1835080
    invoke-virtual {v5, v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v5

    .line 1835084
    if-eqz v5, :cond_2

    .line 1835085
    .line 1835086
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835087
    .line 1835088
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v5

    .line 1835092
    goto :goto_0

    .line 1835093
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835094
    .line 1835095
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v5

    .line 1835099
    invoke-static {v5}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v5

    .line 1835103
    :goto_0
    invoke-virtual {v2, v3, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1835104
    .line 1835105
    .line 1835106
    const-string v2, "14"

    .line 1835107
    .line 1835108
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v2

    .line 1835112
    if-eqz v2, :cond_3

    .line 1835113
    .line 1835114
    goto :goto_1

    .line 1835115
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v2

    .line 1835121
    if-eqz v2, :cond_4

    .line 1835122
    .line 1835123
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1835124
    .line 1835125
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v3

    .line 1835131
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 1835132
    .line 1835133
    invoke-virtual {v2, v3}, Lww7/k;->p(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 1835134
    .line 1835135
    .line 1835136
    :cond_4
    :goto_1
    const-string v2, "13"

    .line 1835137
    .line 1835138
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v2

    .line 1835142
    const/4 v3, 0x3

    .line 1835143
    if-eqz v2, :cond_5

    .line 1835144
    .line 1835145
    goto :goto_2

    .line 1835146
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->H:Lwx7/u;

    .line 1835147
    .line 1835148
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v2

    .line 1835152
    if-nez v2, :cond_7

    .line 1835153
    .line 1835154
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 1835155
    .line 1835156
    if-eqz v2, :cond_6

    .line 1835157
    .line 1835158
    goto :goto_2

    .line 1835159
    :cond_6
    new-instance v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 1835160
    .line 1835161
    invoke-direct {v2}, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;-><init>()V

    .line 1835162
    .line 1835163
    .line 1835164
    iput v3, v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 1835165
    .line 1835166
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Me(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_7
    :goto_2
    const-string v2, "15"

    .line 1835170
    .line 1835171
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v2

    .line 1835175
    if-eqz v2, :cond_8

    .line 1835176
    .line 1835177
    goto/16 :goto_8

    .line 1835178
    .line 1835179
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->O:Landroid/view/View;

    .line 1835180
    .line 1835181
    invoke-static {v2}, Ls1f/t0;->b(Landroid/view/View;)I

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v2

    .line 1835185
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->O:Landroid/view/View;

    .line 1835186
    .line 1835187
    invoke-static {v5}, Ls1f/t0;->a(Landroid/view/View;)I

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v5

    .line 1835191
    if-gtz v2, :cond_9

    .line 1835192
    .line 1835193
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v2

    .line 1835197
    invoke-static {v2}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v2

    .line 1835201
    :cond_9
    if-gtz v5, :cond_a

    .line 1835202
    .line 1835203
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v5

    .line 1835207
    invoke-static {v5}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v5

    .line 1835211
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v7

    .line 1835215
    invoke-static {v7}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835216
    .line 1835217
    .line 1835218
    move-result v7

    .line 1835219
    if-eqz v7, :cond_11

    .line 1835220
    .line 1835221
    invoke-static {}, Leye/u4;->Y()I

    .line 1835222
    .line 1835223
    .line 1835224
    move-result v7

    .line 1835225
    if-lez v7, :cond_11

    .line 1835226
    .line 1835227
    sget-boolean v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Z:Z

    .line 1835228
    .line 1835229
    if-nez v7, :cond_11

    .line 1835230
    .line 1835231
    invoke-static {v2, v5}, Lsvi/s3;->l(II)Z

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v5

    .line 1835235
    if-nez v5, :cond_11

    .line 1835236
    .line 1835237
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v5

    .line 1835241
    if-eqz v5, :cond_b

    .line 1835242
    .line 1835243
    invoke-static {}, Lsvi/q1;->i()I

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v2

    .line 1835247
    :cond_b
    invoke-static {}, Leye/u4;->Y()I

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v5

    .line 1835251
    invoke-static {}, Lww7/m;->a()Z

    .line 1835252
    .line 1835253
    .line 1835254
    move-result v7

    .line 1835255
    if-eqz v7, :cond_d

    .line 1835256
    .line 1835257
    const/high16 v5, 0x41b00000    # 22.0f

    .line 1835258
    .line 1835259
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v5

    .line 1835263
    sub-int/2addr v2, v5

    .line 1835264
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1835265
    .line 1835266
    const v5, 0x7f06004e

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 1835270
    .line 1835271
    .line 1835272
    move-result v5

    .line 1835273
    const v8, 0x7f060057

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v8

    .line 1835280
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835281
    .line 1835282
    .line 1835283
    const-class v9, Lww7/k;

    .line 1835284
    .line 1835285
    const-string v10, "3"

    .line 1835286
    .line 1835287
    invoke-static {v9, v10, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v9

    .line 1835291
    if-eqz v9, :cond_c

    .line 1835292
    .line 1835293
    goto :goto_3

    .line 1835294
    :cond_c
    new-instance v9, Lww7/k$d$b;

    .line 1835295
    .line 1835296
    invoke-direct {v9, v5, v8}, Lww7/k$d$b;-><init>(II)V

    .line 1835297
    .line 1835298
    .line 1835299
    const/4 v5, 0x0

    .line 1835300
    const/4 v10, 0x0

    .line 1835301
    const/4 v11, 0x6

    .line 1835302
    const/4 v12, 0x0

    .line 1835303
    move-object v8, v9

    .line 1835304
    move v9, v5

    .line 1835305
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1835306
    .line 1835307
    .line 1835308
    :goto_3
    const/4 v5, 0x1

    .line 1835309
    goto :goto_4

    .line 1835310
    :cond_d
    const/high16 v7, 0x42960000    # 75.0f

    .line 1835311
    .line 1835312
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 1835313
    .line 1835314
    .line 1835315
    move-result v7

    .line 1835316
    sub-int/2addr v2, v7

    .line 1835317
    :goto_4
    iget-object v13, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->I:Laze/i;

    .line 1835318
    .line 1835319
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v7

    .line 1835323
    sget-object v8, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    .line 1835324
    .line 1835325
    const-class v8, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 1835326
    .line 1835327
    const/4 v9, 0x0

    .line 1835328
    const-string v10, "16"

    .line 1835329
    .line 1835330
    invoke-static {v7, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v8

    .line 1835334
    if-eq v8, v0, :cond_e

    .line 1835335
    .line 1835336
    check-cast v8, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 1835337
    .line 1835338
    :goto_5
    move-object v3, v8

    .line 1835339
    goto :goto_6

    .line 1835340
    :cond_e
    sget-object v8, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    .line 1835341
    .line 1835342
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835343
    .line 1835344
    .line 1835345
    const-class v9, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    .line 1835346
    .line 1835347
    const-string v10, "2"

    .line 1835348
    .line 1835349
    invoke-static {v7, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v8

    .line 1835353
    if-eq v8, v0, :cond_f

    .line 1835354
    .line 1835355
    check-cast v8, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 1835356
    .line 1835357
    goto :goto_5

    .line 1835358
    :cond_f
    const-string v8, "context"

    .line 1835359
    .line 1835360
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835361
    .line 1835362
    .line 1835363
    new-instance v8, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 1835364
    .line 1835365
    new-instance v9, Le1/d;

    .line 1835366
    .line 1835367
    const v10, 0x7f0306ad

    .line 1835368
    .line 1835369
    .line 1835370
    invoke-direct {v9, v7, v10}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 1835371
    .line 1835372
    .line 1835373
    invoke-direct {v8, v9}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;-><init>(Landroid/content/Context;)V

    .line 1835374
    .line 1835375
    .line 1835376
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 1835377
    .line 1835378
    .line 1835379
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1835380
    .line 1835381
    .line 1835382
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1835383
    .line 1835384
    .line 1835385
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 1835386
    .line 1835387
    .line 1835388
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    .line 1835389
    .line 1835390
    .line 1835391
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setHorizontalScrollBarEnabled(Z)V

    .line 1835392
    .line 1835393
    .line 1835394
    const v4, 0x7f050142

    .line 1835395
    .line 1835396
    .line 1835397
    invoke-static {v7, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1835398
    .line 1835399
    .line 1835400
    move-result v4

    .line 1835401
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835402
    .line 1835403
    .line 1835404
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 1835405
    .line 1835406
    .line 1835407
    const/16 v3, 0x50

    .line 1835408
    .line 1835409
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1835410
    .line 1835411
    .line 1835412
    const v3, 0x7f120546

    .line 1835413
    .line 1835414
    .line 1835415
    invoke-virtual {v8, v7, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 1835416
    .line 1835417
    .line 1835418
    goto :goto_5

    .line 1835419
    :goto_6
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835420
    .line 1835421
    .line 1835422
    const-class v7, Laze/i;

    .line 1835423
    .line 1835424
    const-string v8, "10"

    .line 1835425
    .line 1835426
    move-object v9, v13

    .line 1835427
    move-object v10, v3

    .line 1835428
    move v11, v2

    .line 1835429
    move v12, v5

    .line 1835430
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v4

    .line 1835434
    if-eq v4, v0, :cond_10

    .line 1835435
    .line 1835436
    check-cast v4, Lio/reactivex/Observable;

    .line 1835437
    .line 1835438
    goto :goto_7

    .line 1835439
    :cond_10
    invoke-virtual {v13}, Laze/i;->x()Lio/reactivex/Observable;

    .line 1835440
    .line 1835441
    .line 1835442
    move-result-object v0

    .line 1835443
    new-instance v4, Laze/c;

    .line 1835444
    .line 1835445
    invoke-direct {v4, v13, v3, v2, v5}, Laze/c;-><init>(Laze/i;Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;II)V

    .line 1835446
    .line 1835447
    .line 1835448
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835449
    .line 1835450
    .line 1835451
    move-result-object v4

    .line 1835452
    :goto_7
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 1835453
    .line 1835454
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835455
    .line 1835456
    .line 1835457
    move-result-object v0

    .line 1835458
    new-instance v2, Ltye/d5;

    .line 1835459
    .line 1835460
    invoke-direct {v2, p0}, Ltye/d5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 1835461
    .line 1835462
    .line 1835463
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835464
    .line 1835465
    .line 1835466
    move-result-object v3

    .line 1835467
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835468
    .line 1835469
    .line 1835470
    move-result-object v0

    .line 1835471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->J:Lfek/b;

    .line 1835472
    .line 1835473
    :cond_11
    :goto_8
    const-string v0, "5"

    .line 1835474
    .line 1835475
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835476
    .line 1835477
    .line 1835478
    move-result v0

    .line 1835479
    if-eqz v0, :cond_12

    .line 1835480
    .line 1835481
    goto :goto_9

    .line 1835482
    :cond_12
    invoke-static {}, Lww7/m;->b()Z

    .line 1835483
    .line 1835484
    .line 1835485
    move-result v0

    .line 1835486
    if-nez v0, :cond_13

    .line 1835487
    .line 1835488
    goto :goto_9

    .line 1835489
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1835490
    .line 1835491
    iget-object v0, v0, Lww7/k;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835492
    .line 1835493
    sget-object v1, Lwy8/e;->x:Lwy8/e;

    .line 1835494
    .line 1835495
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;

    .line 1835496
    .line 1835497
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 1835498
    .line 1835499
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835500
    .line 1835501
    .line 1835502
    sget-object v4, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->LIKE:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 1835503
    .line 1835504
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 1835505
    .line 1835506
    .line 1835507
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1835508
    .line 1835509
    .line 1835510
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1835511
    .line 1835512
    iget-object v0, v0, Lww7/k;->t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835513
    .line 1835514
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;

    .line 1835515
    .line 1835516
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 1835517
    .line 1835518
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835519
    .line 1835520
    .line 1835521
    sget-object v4, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->SHARE:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 1835522
    .line 1835523
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 1835524
    .line 1835525
    .line 1835526
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1835527
    .line 1835528
    .line 1835529
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1835530
    .line 1835531
    iget-object v0, v0, Lww7/k;->u:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835532
    .line 1835533
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;

    .line 1835534
    .line 1835535
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 1835536
    .line 1835537
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835538
    .line 1835539
    .line 1835540
    sget-object v4, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->COLLECT:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 1835541
    .line 1835542
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 1835543
    .line 1835544
    .line 1835545
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1835546
    .line 1835547
    .line 1835548
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1835549
    .line 1835550
    iget-object v0, v0, Lww7/k;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835551
    .line 1835552
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;

    .line 1835553
    .line 1835554
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 1835555
    .line 1835556
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835557
    .line 1835558
    .line 1835559
    sget-object v4, Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;->COMMENT:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 1835560
    .line 1835561
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V

    .line 1835562
    .line 1835563
    .line 1835564
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1835565
    .line 1835566
    .line 1835567
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->O:Landroid/view/View;

    .line 1835568
    .line 1835569
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->U:Landroid/view/View$OnLayoutChangeListener;

    .line 1835570
    .line 1835571
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835572
    .line 1835573
    .line 1835574
    return-void
.end method

.method public Le()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->J:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->O:Landroid/view/View;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->U:Landroid/view/View$OnLayoutChangeListener;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->S:Z

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 786461
    .line 786462
    iget-boolean v1, v0, Lww7/k;->w:Z

    .line 786463
    .line 786464
    if-nez v1, :cond_2

    .line 786465
    .line 786466
    iget-object v0, v0, Lww7/k;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786467
    .line 786468
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 786469
    .line 786470
    const/4 v2, 0x4

    .line 786471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    const/4 v0, 0x0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 786480
    .line 786481
    return-void
.end method

.method public final Me(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->E:Lcom/kwai/framework/model/user/User;

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1, v1}, Lww7/k;->A(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Lcom/kwai/framework/model/user/User;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 17367059
    .line 17367060
    const/4 v0, 0x1

    .line 17367061
    if-ne p1, v0, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->D:Leqc/f;

    .line 17367064
    .line 17367065
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367066
    .line 17367067
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->D:Leqc/f;

    .line 17367072
    .line 17367073
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367074
    .line 17367075
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method

.method public Ne()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1376259
    .line 1376260
    const-string v2, "19"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    instance-of v2, v2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1376278
    .line 1376279
    const/4 v3, 0x1

    .line 1376280
    const/4 v4, 0x0

    .line 1376281
    if-eqz v2, :cond_5

    .line 1376282
    .line 1376283
    const-string v2, "20"

    .line 1376284
    .line 1376285
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    if-eq v1, v0, :cond_1

    .line 1376290
    .line 1376291
    check-cast v1, Ljava/lang/Boolean;

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    goto :goto_1

    .line 1376298
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376299
    .line 1376300
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    const/4 v1, -0x1

    .line 1376307
    if-ne v0, v1, :cond_3

    .line 1376308
    .line 1376309
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    if-ne v0, v1, :cond_2

    .line 1376318
    .line 1376319
    :goto_0
    const/4 v0, 0x1

    .line 1376320
    goto :goto_1

    .line 1376321
    :cond_2
    const/4 v0, 0x0

    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376324
    .line 1376325
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    if-ne v0, v1, :cond_2

    .line 1376338
    .line 1376339
    goto :goto_0

    .line 1376340
    :goto_1
    if-nez v0, :cond_4

    .line 1376341
    .line 1376342
    goto :goto_2

    .line 1376343
    :cond_4
    const/4 v3, 0x0

    .line 1376344
    :cond_5
    :goto_2
    return v3
.end method

.method public Oe()V
    .locals 0

    return-void
.end method

.method public Qe(Ljava/lang/String;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18284545
    .line 18284546
    const-string v1, "22"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284556
    .line 18284557
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v1

    .line 18284561
    if-eqz v1, :cond_1

    .line 18284562
    .line 18284563
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284564
    .line 18284565
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    const/4 v2, 0x1

    .line 18284570
    new-array v2, v2, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18284571
    .line 18284572
    const/4 v3, 0x0

    .line 18284573
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18284574
    .line 18284575
    aput-object v4, v2, v3

    .line 18284576
    .line 18284577
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    if-eqz v1, :cond_1

    .line 18284582
    .line 18284583
    return-void

    .line 18284584
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284589
    .line 18284590
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->V:Ljava/lang/String;

    .line 18284591
    .line 18284592
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->W:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 18284596
    .line 18284597
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V

    .line 18284598
    .line 18284599
    .line 18284600
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 18284601
    .line 18284602
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18284606
    .line 18284607
    if-eqz v2, :cond_2

    .line 18284608
    .line 18284609
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284610
    .line 18284611
    if-eqz v2, :cond_2

    .line 18284612
    .line 18284613
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v2

    .line 18284617
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v2

    .line 18284621
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 18284622
    .line 18284623
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->y:Leqc/f;

    .line 18284624
    .line 18284625
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v2

    .line 18284629
    check-cast v2, Lxpe/a;

    .line 18284630
    .line 18284631
    const-string v3, "click_head"

    .line 18284632
    .line 18284633
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v4

    .line 18284637
    if-eqz v4, :cond_3

    .line 18284638
    .line 18284639
    const/16 v4, 0x32a

    .line 18284640
    .line 18284641
    goto :goto_0

    .line 18284642
    :cond_3
    const/16 v4, 0x374

    .line 18284643
    .line 18284644
    :goto_0
    invoke-static {v4, p1}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v4

    .line 18284648
    const/4 v5, 0x2

    .line 18284649
    invoke-virtual {v4, v5}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 18284650
    .line 18284651
    .line 18284652
    const-string v5, "23"

    .line 18284653
    .line 18284654
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v0

    .line 18284658
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284659
    .line 18284660
    if-eq v0, v5, :cond_4

    .line 18284661
    .line 18284662
    check-cast v0, Ljava/lang/String;

    .line 18284663
    .line 18284664
    goto :goto_3

    .line 18284665
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v0

    .line 18284669
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284670
    .line 18284671
    invoke-static {v5}, Lque/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-wide v5

    .line 18284675
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v5

    .line 18284679
    const-string v6, "photo_duration"

    .line 18284680
    .line 18284681
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284682
    .line 18284683
    .line 18284684
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18284685
    .line 18284686
    iget-object v5, v5, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284687
    .line 18284688
    sget-object v6, Lwy8/e;->i:Lwy8/e;

    .line 18284689
    .line 18284690
    invoke-virtual {v5, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v5

    .line 18284694
    check-cast v5, Ljava/lang/Integer;

    .line 18284695
    .line 18284696
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v5

    .line 18284700
    if-nez v5, :cond_5

    .line 18284701
    .line 18284702
    const-string v5, "1"

    .line 18284703
    .line 18284704
    goto :goto_1

    .line 18284705
    :cond_5
    const-string v5, "0"

    .line 18284706
    .line 18284707
    :goto_1
    const-string v6, "live_tag"

    .line 18284708
    .line 18284709
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284710
    .line 18284711
    .line 18284712
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284713
    .line 18284714
    .line 18284715
    move-result p1

    .line 18284716
    if-eqz p1, :cond_6

    .line 18284717
    .line 18284718
    const-string p1, "head_position"

    .line 18284719
    .line 18284720
    goto :goto_2

    .line 18284721
    :cond_6
    const-string p1, "location"

    .line 18284722
    .line 18284723
    :goto_2
    const-string v3, "BOTTOM_BAR"

    .line 18284724
    .line 18284725
    invoke-virtual {v0, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v0

    .line 18284732
    :goto_3
    invoke-virtual {v4, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-virtual {v4, v1}, Lxpe/a$a;->l(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lxpe/a$a;

    .line 18284736
    .line 18284737
    .line 18284738
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284739
    .line 18284740
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284741
    .line 18284742
    invoke-static {p1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object p1

    .line 18284746
    invoke-virtual {v4, p1}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-interface {v2, v4}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284750
    .line 18284751
    .line 18284752
    new-instance p1, Ltye/g5;

    .line 18284753
    .line 18284754
    invoke-direct {p1, p0}, Ltye/g5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 18284755
    .line 18284756
    .line 18284757
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    move-object v0, p1

    .line 18284765
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284766
    .line 18284767
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284768
    .line 18284769
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284770
    .line 18284771
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object p1

    .line 18284775
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v2

    .line 18284779
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284780
    .line 18284781
    iget v3, p1, Lfca/a;->mPhotoIndex:I

    .line 18284782
    .line 18284783
    const/4 v4, 0x1

    .line 18284784
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->z:Landroid/view/View$OnClickListener;

    .line 18284785
    .line 18284786
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slideplay/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;)V

    .line 18284787
    .line 18284788
    .line 18284789
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->T:Ljava/lang/Runnable;

    .line 18284790
    .line 18284791
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18284792
    .line 18284793
    .line 18284794
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->T:Ljava/lang/Runnable;

    .line 18284795
    .line 18284796
    const-wide/16 v0, 0x4b0

    .line 18284797
    .line 18284798
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284799
    .line 18284800
    .line 18284801
    return-void
.end method

.method public Re(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Ne()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Me(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835038
    .line 1835039
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    check-cast v0, Lsxe/g;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->v:Lsxe/g;

    .line 1835048
    .line 1835049
    const-string v0, "NASA_SIDEBAR_STATUS_LAZY"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    check-cast v0, Lsxe/g;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->w:Lsxe/g;

    .line 1835058
    .line 1835059
    const-string v0, "NASA_SIDEBAR_ATTACH_LAZY"

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    check-cast v0, Ltye/g7;

    .line 1835066
    .line 1835067
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->x:Ltye/g7;

    .line 1835068
    .line 1835069
    const-string v0, "LOG_LISTENER"

    .line 1835070
    .line 1835071
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->y:Leqc/f;

    .line 1835076
    .line 1835077
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835078
    .line 1835079
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835084
    .line 1835085
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835086
    .line 1835087
    const-string v0, "AVATAR_LIVE_STATUS"

    .line 1835088
    .line 1835089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->D:Leqc/f;

    .line 1835094
    .line 1835095
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 1835096
    .line 1835097
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 1835102
    .line 1835103
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->E:Lcom/kwai/framework/model/user/User;

    .line 1835104
    .line 1835105
    const-class v0, Lwx7/u;

    .line 1835106
    .line 1835107
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    check-cast v0, Lwx7/u;

    .line 1835112
    .line 1835113
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->H:Lwx7/u;

    .line 1835114
    .line 1835115
    const-string v0, "SIDEBAR_CAPTION_CAN_UNFOLD"

    .line 1835116
    .line 1835117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835122
    .line 1835123
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 1835124
    .line 1835125
    const-string v0, "SIDEBAR_CAPTION_CLICK"

    .line 1835126
    .line 1835127
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835132
    .line 1835133
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->L:Lio/reactivex/subjects/PublishSubject;

    .line 1835134
    .line 1835135
    const-string v0, "NASA_CAPTION_DIALOG_DISMISS"

    .line 1835136
    .line 1835137
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835142
    .line 1835143
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->M:Lio/reactivex/subjects/PublishSubject;

    .line 1835144
    .line 1835145
    const-class v0, Lzu7/b;

    .line 1835146
    .line 1835147
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    check-cast v0, Lzu7/b;

    .line 1835152
    .line 1835153
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->C:Lzu7/b;

    .line 1835154
    .line 1835155
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835156
    .line 1835157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    check-cast v0, Liv7/a;

    .line 1835162
    .line 1835163
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->N:Liv7/a;

    .line 1835164
    .line 1835165
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835166
    .line 1835167
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->B:Liz7/c;

    .line 1835172
    .line 1835173
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "8"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1376277
    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376285
    .line 1376286
    const-class v2, Lww7/k;

    .line 1376287
    .line 1376288
    invoke-static {v0, v1, v2}, Ls1f/v;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    check-cast v0, Lww7/k;

    .line 1376293
    .line 1376294
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 1376295
    .line 1376296
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->R:Lww7/i;

    .line 1376297
    .line 1376298
    if-nez v0, :cond_3

    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376305
    .line 1376306
    const-class v2, Lww7/i;

    .line 1376307
    .line 1376308
    invoke-static {v0, v1, v2}, Ls1f/v;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    check-cast v0, Lww7/i;

    .line 1376313
    .line 1376314
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->R:Lww7/i;

    .line 1376315
    .line 1376316
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376327
    .line 1376328
    const-class v1, Laze/n;

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y0(Ljava/lang/Class;)Lm7a/h;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    check-cast v0, Laze/n;

    .line 1376335
    .line 1376336
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Laze/n;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Laze/i;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->I:Laze/i;

    .line 1376343
    .line 1376344
    invoke-static {}, Lww7/m;->b()Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v0

    .line 1376348
    if-eqz v0, :cond_4

    .line 1376349
    .line 1376350
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    if-eqz v0, :cond_4

    .line 1376357
    .line 1376358
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376359
    .line 1376360
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    new-instance v1, Ltye/b5;

    .line 1376369
    .line 1376370
    invoke-direct {v1, p0}, Ltye/b5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 1376371
    .line 1376372
    .line 1376373
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376374
    .line 1376375
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376380
    .line 1376381
    .line 1376382
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->x:Ltye/g7;

    .line 1376383
    .line 1376384
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->X:Laca/a;

    .line 1376385
    .line 1376386
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 1376387
    .line 1376388
    .line 1376389
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->w:Lsxe/g;

    .line 1376390
    .line 1376391
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Y:La1g/c;

    .line 1376392
    .line 1376393
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1376394
    .line 1376395
    .line 1376396
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->N:Liv7/a;

    .line 1376397
    .line 1376398
    new-instance v1, Ltye/c5;

    .line 1376399
    .line 1376400
    invoke-direct {v1, p0}, Ltye/c5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V

    .line 1376401
    .line 1376402
    .line 1376403
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376404
    .line 1376405
    .line 1376406
    move-result-object v2

    .line 1376407
    invoke-virtual {v0, v1, v2}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376408
    .line 1376409
    .line 1376410
    move-result-object v0

    .line 1376411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376412
    .line 1376413
    .line 1376414
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x1020002

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->O:Landroid/view/View;

    .line 65559
    .line 65560
    return-void
.end method
