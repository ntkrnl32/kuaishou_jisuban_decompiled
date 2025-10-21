.class public Lcom/yxcorp/gifshow/detail/presenter/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lzu7/b;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/c$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/c$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/c;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->B:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->B:Laca/a;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 786457
    .line 786458
    const/4 v1, 0x0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mUserList:Ljava/util/List;

    .line 786462
    .line 786463
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786464
    .line 786465
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-class v0, Lzu7/b;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lzu7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->w:Lzu7/b;

    .line 786472
    .line 786473
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVABLE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/Observable;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->x:Lio/reactivex/Observable;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835030
    .line 1835031
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->B:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835039
    .line 1835040
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v0

    .line 1835044
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 1835045
    .line 1835046
    if-eqz v0, :cond_4

    .line 1835047
    .line 1835048
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 1835049
    .line 1835050
    if-nez v1, :cond_1

    .line 1835051
    .line 1835052
    goto/16 :goto_2

    .line 1835053
    .line 1835054
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mUserList:Ljava/util/List;

    .line 1835055
    .line 1835056
    if-nez v1, :cond_3

    .line 1835057
    .line 1835058
    new-instance v1, Ljava/util/ArrayList;

    .line 1835059
    .line 1835060
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1835061
    .line 1835062
    .line 1835063
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mUserList:Ljava/util/List;

    .line 1835064
    .line 1835065
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 1835066
    .line 1835067
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 1835068
    .line 1835069
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v1

    .line 1835077
    if-eqz v1, :cond_3

    .line 1835078
    .line 1835079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1835084
    .line 1835085
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 1835086
    .line 1835087
    invoke-direct {v2}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 1835088
    .line 1835089
    .line 1835090
    iget-wide v3, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 1835091
    .line 1835092
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v3

    .line 1835096
    iput-object v3, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835097
    .line 1835098
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsFollowing:Z

    .line 1835099
    .line 1835100
    if-eqz v1, :cond_2

    .line 1835101
    .line 1835102
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835103
    .line 1835104
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835105
    .line 1835106
    goto :goto_1

    .line 1835107
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835108
    .line 1835109
    iput-object v1, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1835110
    .line 1835111
    :goto_1
    invoke-interface {v2}, Lrpc/b;->startSync()V

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v1

    .line 1835118
    new-instance v3, Lqte/c;

    .line 1835119
    .line 1835120
    invoke-direct {v3, p0}, Lqte/c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/c;)V

    .line 1835121
    .line 1835122
    .line 1835123
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835124
    .line 1835125
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v1

    .line 1835129
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835130
    .line 1835131
    .line 1835132
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 1835133
    .line 1835134
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mUserList:Ljava/util/List;

    .line 1835135
    .line 1835136
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835137
    .line 1835138
    .line 1835139
    goto :goto_0

    .line 1835140
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->w:Lzu7/b;

    .line 1835141
    .line 1835142
    sget-object v1, Lyu7/a;->X:Lzu7/a;

    .line 1835143
    .line 1835144
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    new-instance v1, Lqte/d;

    .line 1835149
    .line 1835150
    invoke-direct {v1, p0}, Lqte/d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/c;)V

    .line 1835151
    .line 1835152
    .line 1835153
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835154
    .line 1835155
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835160
    .line 1835161
    .line 1835162
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c;->x:Lio/reactivex/Observable;

    .line 1835163
    .line 1835164
    new-instance v1, Lqte/b;

    .line 1835165
    .line 1835166
    invoke-direct {v1, p0}, Lqte/b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/c;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835174
    .line 1835175
    .line 1835176
    :cond_4
    :goto_2
    return-void
.end method
