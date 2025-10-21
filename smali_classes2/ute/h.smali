.class public Lute/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

.field public B:Lute/l;

.field public final C:Lcom/yxcorp/gifshow/detail/nonslide/b$b;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Ljava/lang/Runnable;

.field public v:Lcom/yxcorp/gifshow/detail/nonslide/b;

.field public w:Z

.field public final x:Lnv7/g$a;

.field public y:Z

.field public z:Lio/reactivex/subjects/PublishSubject;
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
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lute/h;

    .line 786436
    .line 786437
    const-string v1, "2"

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
    new-instance v0, Lnv7/g$a;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lnv7/g$a;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lute/h;->x:Lnv7/g$a;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-boolean v0, p0, Lute/h;->y:Z

    .line 786455
    .line 786456
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lute/h;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786461
    .line 786462
    new-instance v0, Lute/h$a;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lute/h$a;-><init>(Lute/h;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lute/h;->C:Lcom/yxcorp/gifshow/detail/nonslide/b$b;

    .line 786468
    .line 786469
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lute/h;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lute/h;->C:Lcom/yxcorp/gifshow/detail/nonslide/b$b;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/nonslide/b;->f(Lcom/yxcorp/gifshow/detail/nonslide/b$b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1835008
    const-class v0, Lute/h;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v1

    .line 1835031
    invoke-static {}, Law7/d;->c()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    if-eqz v2, :cond_1

    .line 1835036
    .line 1835037
    const-wide/16 v0, 0x2

    .line 1835038
    .line 1835039
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835040
    .line 1835041
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    new-instance v1, Lute/d;

    .line 1835046
    .line 1835047
    invoke-direct {v1, p0}, Lute/d;-><init>(Lute/h;)V

    .line 1835048
    .line 1835049
    .line 1835050
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v2

    .line 1835054
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835059
    .line 1835060
    .line 1835061
    return-void

    .line 1835062
    :cond_1
    const/4 v2, 0x0

    .line 1835063
    if-eqz v1, :cond_2

    .line 1835064
    .line 1835065
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v3

    .line 1835069
    if-eqz v3, :cond_2

    .line 1835070
    .line 1835071
    const-string v3, "userId"

    .line 1835072
    .line 1835073
    invoke-static {v1, v3}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v3

    .line 1835077
    const-string v4, "backUri"

    .line 1835078
    .line 1835079
    invoke-static {v1, v4}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    goto :goto_0

    .line 1835084
    :cond_2
    move-object v1, v2

    .line 1835085
    move-object v3, v1

    .line 1835086
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v4

    .line 1835090
    if-nez v4, :cond_a

    .line 1835091
    .line 1835092
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v1

    .line 1835096
    if-nez v1, :cond_3

    .line 1835097
    .line 1835098
    goto/16 :goto_3

    .line 1835099
    .line 1835100
    :cond_3
    const-string v1, "9"

    .line 1835101
    .line 1835102
    invoke-static {v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v0

    .line 1835106
    if-eqz v0, :cond_4

    .line 1835107
    .line 1835108
    goto/16 :goto_2

    .line 1835109
    .line 1835110
    :cond_4
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835111
    .line 1835112
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v0

    .line 1835116
    const v1, -0x666eca58

    .line 1835117
    .line 1835118
    .line 1835119
    if-eqz v0, :cond_7

    .line 1835120
    .line 1835121
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835122
    .line 1835123
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v0

    .line 1835131
    if-eqz v0, :cond_7

    .line 1835132
    .line 1835133
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    if-eqz v0, :cond_6

    .line 1835138
    .line 1835139
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    if-nez v0, :cond_5

    .line 1835148
    .line 1835149
    goto :goto_1

    .line 1835150
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v2

    .line 1835162
    :cond_6
    :goto_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    check-cast v0, Lsl8/b;

    .line 1835167
    .line 1835168
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v1

    .line 1835172
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835173
    .line 1835174
    invoke-static {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->p(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v2

    .line 1835178
    invoke-interface {v0, v1, v2}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 1835179
    .line 1835180
    .line 1835181
    goto :goto_2

    .line 1835182
    :cond_7
    iget-object v0, p0, Lute/h;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835183
    .line 1835184
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835185
    .line 1835186
    if-eqz v0, :cond_9

    .line 1835187
    .line 1835188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    iget-object v2, p0, Lute/h;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835197
    .line 1835198
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835199
    .line 1835200
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835201
    .line 1835202
    if-eqz v2, :cond_8

    .line 1835203
    .line 1835204
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1835205
    .line 1835206
    .line 1835207
    :cond_8
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v1

    .line 1835211
    check-cast v1, Lsl8/b;

    .line 1835212
    .line 1835213
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v2

    .line 1835217
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835218
    .line 1835219
    invoke-interface {v1, v2, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 1835220
    .line 1835221
    .line 1835222
    goto :goto_2

    .line 1835223
    :cond_9
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v0

    .line 1835227
    check-cast v0, Lsl8/b;

    .line 1835228
    .line 1835229
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v1

    .line 1835233
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835234
    .line 1835235
    invoke-static {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v3

    .line 1835239
    const/4 v4, 0x0

    .line 1835240
    invoke-interface {v0, v1, v3, v4, v2}, Lsl8/b;->W40(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V

    .line 1835241
    .line 1835242
    .line 1835243
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1835248
    .line 1835249
    .line 1835250
    goto :goto_4

    .line 1835251
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v0

    .line 1835255
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1835256
    .line 1835257
    .line 1835258
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lute/h;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lute/h;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Runnable;

    .line 786460
    .line 786461
    iput-object v0, p0, Lute/h;->u:Ljava/lang/Runnable;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lute/h;

    .line 1835011
    .line 1835012
    const-string v2, "3"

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
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835022
    .line 1835023
    const-class v3, Lp89/b;

    .line 1835024
    .line 1835025
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835030
    .line 1835031
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    new-instance v3, Lute/e;

    .line 1835036
    .line 1835037
    invoke-direct {v3, p0}, Lute/e;-><init>(Lute/h;)V

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v2, "5"

    .line 1835048
    .line 1835049
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v2

    .line 1835053
    const/4 v3, 0x1

    .line 1835054
    if-eq v2, v0, :cond_1

    .line 1835055
    .line 1835056
    check-cast v2, Ljava/lang/Boolean;

    .line 1835057
    .line 1835058
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v2

    .line 1835062
    goto :goto_1

    .line 1835063
    :cond_1
    iget-object v2, p0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 1835064
    .line 1835065
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/nonslide/b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v2

    .line 1835069
    if-nez v2, :cond_2

    .line 1835070
    .line 1835071
    :goto_0
    const/4 v2, 0x1

    .line 1835072
    goto :goto_1

    .line 1835073
    :cond_2
    iget-object v2, p0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 1835074
    .line 1835075
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/nonslide/b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v2

    .line 1835079
    invoke-static {v2}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v2

    .line 1835083
    if-eqz v2, :cond_3

    .line 1835084
    .line 1835085
    goto :goto_0

    .line 1835086
    :cond_3
    const/4 v2, 0x0

    .line 1835087
    :goto_1
    if-eqz v2, :cond_7

    .line 1835088
    .line 1835089
    iget-object v2, p0, Lute/h;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835090
    .line 1835091
    if-eqz v2, :cond_4

    .line 1835092
    .line 1835093
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v2

    .line 1835097
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getDetailCoverInfo()Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v2

    .line 1835101
    iput-object v2, p0, Lute/h;->A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835102
    .line 1835103
    :cond_4
    const-string v2, "11"

    .line 1835104
    .line 1835105
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v1

    .line 1835109
    if-eq v1, v0, :cond_5

    .line 1835110
    .line 1835111
    check-cast v1, Lute/l;

    .line 1835112
    .line 1835113
    goto :goto_2

    .line 1835114
    :cond_5
    new-instance v1, Lute/q;

    .line 1835115
    .line 1835116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    iget-object v2, p0, Lute/h;->A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835121
    .line 1835122
    new-instance v4, Lute/i;

    .line 1835123
    .line 1835124
    invoke-direct {v4, p0}, Lute/i;-><init>(Lute/h;)V

    .line 1835125
    .line 1835126
    .line 1835127
    invoke-direct {v1, v0, v2, v4}, Lute/q;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/DetailCoverInfo;Lute/k;)V

    .line 1835128
    .line 1835129
    .line 1835130
    :goto_2
    iput-object v1, p0, Lute/h;->B:Lute/l;

    .line 1835131
    .line 1835132
    iget-object v0, p0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 1835133
    .line 1835134
    iget-object v1, p0, Lute/h;->C:Lcom/yxcorp/gifshow/detail/nonslide/b$b;

    .line 1835135
    .line 1835136
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835137
    .line 1835138
    .line 1835139
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 1835140
    .line 1835141
    const-string v4, "7"

    .line 1835142
    .line 1835143
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v2

    .line 1835147
    if-eqz v2, :cond_6

    .line 1835148
    .line 1835149
    goto :goto_3

    .line 1835150
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/b;->f:Ljava/util/Set;

    .line 1835151
    .line 1835152
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    :goto_3
    iget-object v0, p0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 1835156
    .line 1835157
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/nonslide/b;->g(I)Z

    .line 1835158
    .line 1835159
    .line 1835160
    iget-object v0, p0, Lute/h;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1835161
    .line 1835162
    if-eqz v0, :cond_8

    .line 1835163
    .line 1835164
    new-instance v1, Lute/f;

    .line 1835165
    .line 1835166
    invoke-direct {v1, p0}, Lute/f;-><init>(Lute/h;)V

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
    goto :goto_4

    .line 1835177
    :cond_7
    iput-boolean v3, p0, Lute/h;->w:Z

    .line 1835178
    .line 1835179
    iget-object v0, p0, Lute/h;->u:Ljava/lang/Runnable;

    .line 1835180
    .line 1835181
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_8
    :goto_4
    return-void
.end method
