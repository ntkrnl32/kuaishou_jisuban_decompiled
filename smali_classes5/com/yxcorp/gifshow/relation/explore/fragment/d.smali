.class public Lcom/yxcorp/gifshow/relation/explore/fragment/d;
.super Lcom/yxcorp/gifshow/pymk/f;
.source "kSourceFile"


# static fields
.field public static final synthetic J:I


# instance fields
.field public final synthetic I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;ILjava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 50331649
    .line 50331650
    const/4 p1, 0x0

    .line 50331651
    invoke-direct {p0, p2, p1}, Lcom/yxcorp/gifshow/pymk/f;-><init>(ILjava/lang/String;)V

    .line 50331652
    .line 50331653
    .line 50331654
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mOnline:Z

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setOnline(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    .line 34603009
    .line 34603010
    const-string v1, "2"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    const/4 v1, 0x1

    .line 34603024
    if-eqz v0, :cond_2

    .line 34603025
    .line 34603026
    if-eqz p1, :cond_1

    .line 34603027
    .line 34603028
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 34603029
    .line 34603030
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v0

    .line 34603034
    if-nez v0, :cond_1

    .line 34603035
    .line 34603036
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603037
    .line 34603038
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->L:Z

    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603042
    .line 34603043
    const/4 v2, 0x0

    .line 34603044
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->L:Z

    .line 34603045
    .line 34603046
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603047
    .line 34603048
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->M:Z

    .line 34603049
    .line 34603050
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/f;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p2

    .line 34603057
    if-eqz p2, :cond_a

    .line 34603058
    .line 34603059
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603060
    .line 34603061
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603065
    .line 34603066
    const-string v2, "36"

    .line 34603067
    .line 34603068
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v0

    .line 34603072
    if-eqz v0, :cond_3

    .line 34603073
    .line 34603074
    goto :goto_1

    .line 34603075
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 34603076
    .line 34603077
    iget-object v0, v0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 34603078
    .line 34603079
    if-nez v0, :cond_4

    .line 34603080
    .line 34603081
    sget-object p2, Lo08/a$a;->e:Lo08/a$a;

    .line 34603082
    .line 34603083
    invoke-virtual {p2}, Lm08/e;->f()Lm08/b;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p2

    .line 34603087
    const-string v0, "ExploreFriendFragment itemScrollToTop params is null"

    .line 34603088
    .line 34603089
    invoke-interface {p2, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_1

    .line 34603093
    :cond_4
    sget-object v2, Lo08/a$a;->e:Lo08/a$a;

    .line 34603094
    .line 34603095
    invoke-virtual {v2}, Lm08/e;->f()Lm08/b;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v2

    .line 34603099
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    const-string v4, "ExploreFriendFragment itemScrollToTop scrollTop : "

    .line 34603105
    .line 34603106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object v4, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->scrollTop:Ljava/lang/Integer;

    .line 34603110
    .line 34603111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v4, " mIsScrollToTop: "

    .line 34603115
    .line 34603116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    iget-boolean v4, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->R:Z

    .line 34603120
    .line 34603121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v3

    .line 34603128
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    iget-boolean v2, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->R:Z

    .line 34603132
    .line 34603133
    if-eqz v2, :cond_5

    .line 34603134
    .line 34603135
    goto :goto_1

    .line 34603136
    :cond_5
    iput-boolean v1, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->R:Z

    .line 34603137
    .line 34603138
    iget-object v0, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->scrollTop:Ljava/lang/Integer;

    .line 34603139
    .line 34603140
    if-eqz v0, :cond_6

    .line 34603141
    .line 34603142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v0

    .line 34603146
    if-ne v0, v1, :cond_6

    .line 34603147
    .line 34603148
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->H:Lpek/c;

    .line 34603149
    .line 34603150
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603151
    .line 34603152
    invoke-interface {p2, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603156
    .line 34603157
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603161
    .line 34603162
    const-string v2, "37"

    .line 34603163
    .line 34603164
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v0

    .line 34603168
    if-eqz v0, :cond_7

    .line 34603169
    .line 34603170
    goto :goto_2

    .line 34603171
    :cond_7
    sget-object v0, Lo08/a$a;->e:Lo08/a$a;

    .line 34603172
    .line 34603173
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v2

    .line 34603177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603180
    .line 34603181
    .line 34603182
    const-string v4, "ExploreFriendFragment handleMessage  mIsToastShow: "

    .line 34603183
    .line 34603184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    .line 34603187
    iget-boolean v4, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->S:Z

    .line 34603188
    .line 34603189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object v3

    .line 34603196
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603197
    .line 34603198
    .line 34603199
    iget-boolean v2, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->S:Z

    .line 34603200
    .line 34603201
    if-eqz v2, :cond_8

    .line 34603202
    .line 34603203
    goto :goto_2

    .line 34603204
    :cond_8
    iput-boolean v1, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->S:Z

    .line 34603205
    .line 34603206
    if-eqz p1, :cond_9

    .line 34603207
    .line 34603208
    iget-object p2, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mToast:Ljava/lang/String;

    .line 34603209
    .line 34603210
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603211
    .line 34603212
    .line 34603213
    move-result p2

    .line 34603214
    if-nez p2, :cond_9

    .line 34603215
    .line 34603216
    const p2, 0x7f120624

    .line 34603217
    .line 34603218
    .line 34603219
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mToast:Ljava/lang/String;

    .line 34603220
    .line 34603221
    const/16 v0, 0xbb8

    .line 34603222
    .line 34603223
    invoke-static {p2, p1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34603224
    .line 34603225
    .line 34603226
    goto :goto_2

    .line 34603227
    :cond_9
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p1

    .line 34603231
    const-string p2, "ExploreFriendFragment response or response.mToast is Empty"

    .line 34603232
    .line 34603233
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603234
    .line 34603235
    .line 34603236
    :cond_a
    :goto_2
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->Q:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 786450
    .line 786451
    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->NET_REQUEST:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->I:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786457
    .line 786458
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 786459
    .line 786460
    iget-object v0, v0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget v1, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->prePortalReco:I

    .line 786465
    .line 786466
    iget-object v0, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->outsideUserIds:Ljava/lang/String;

    .line 786467
    .line 786468
    const-class v2, Lcom/yxcorp/gifshow/pymk/f;

    .line 786469
    .line 786470
    const-string v3, "2"

    .line 786471
    .line 786472
    invoke-static {v2, v3, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    if-eqz v2, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 786480
    .line 786481
    new-instance v0, Lcom/yxcorp/gifshow/pymk/f$a;

    .line 786482
    .line 786483
    const/4 v2, 0x1

    .line 786484
    const-string v3, "previous_portal"

    .line 786485
    .line 786486
    invoke-direct {v0, p0, v3, v2, v1}, Lcom/yxcorp/gifshow/pymk/f$a;-><init>(Lcom/yxcorp/gifshow/pymk/f;Ljava/lang/String;II)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 786490
    .line 786491
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786492
    .line 786493
    .line 786494
    :cond_2
    :goto_0
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 786495
    .line 786496
    const-string v1, "/rest/n/user/recommend/v3?find_friends"

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Ly28/a;->d(Ljava/lang/String;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    if-eqz v2, :cond_3

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ly28/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/fragment/c;

    .line 786509
    .line 786510
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/c;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/d;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    sget-object v1, Lcom/yxcorp/gifshow/relation/explore/fragment/b;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/b;

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    goto :goto_1

    .line 786524
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/pymk/f;->e3()Lio/reactivex/Observable;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    :goto_1
    new-instance v1, Lwei/j;

    .line 786529
    .line 786530
    invoke-direct {v1, p0}, Lwei/j;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/d;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    new-instance v1, Lwei/k;

    .line 786538
    .line 786539
    invoke-direct {v1, p0}, Lwei/k;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/d;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/explore/fragment/d;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
