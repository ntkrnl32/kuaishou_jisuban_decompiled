.class public final Li9i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li9i/b$a;
    }
.end annotation


# static fields
.field public static final y:Li9i/b$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public w:Lm6f/d;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li9i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li9i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Li9i/b;->y:Li9i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Li9i/b;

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
    const/4 v0, 0x2

    .line 786447
    new-array v0, v0, [Lkotlin/Pair;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    const/4 v2, 0x3

    .line 786451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    aput-object v2, v0, v1

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    const/4 v2, 0x6

    .line 786465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    aput-object v2, v0, v1

    .line 786474
    .line 786475
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Li9i/b;->x:Ljava/util/Map;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Li9i/b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Li9i/b;->w:Lm6f/d;

    .line 524308
    .line 524309
    return-void
.end method

.method public final Je(II)V
    .locals 9

    .line 34603008
    const-class v0, Li9i/b;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v1, p0, Li9i/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603020
    .line 34603021
    const-string v2, "profileParam"

    .line 34603022
    .line 34603023
    const/4 v3, 0x0

    .line 34603024
    if-nez v1, :cond_1

    .line 34603025
    .line 34603026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    move-object v1, v3

    .line 34603030
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603031
    .line 34603032
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34603033
    .line 34603034
    const-string v4, "profileParam.mUser.mOwnerCount"

    .line 34603035
    .line 34603036
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    const/4 v4, 0x3

    .line 34603040
    const/4 v5, 0x0

    .line 34603041
    if-eq p1, v4, :cond_c

    .line 34603042
    .line 34603043
    const/4 v4, 0x6

    .line 34603044
    if-eq p1, v4, :cond_2

    .line 34603045
    .line 34603046
    goto/16 :goto_4

    .line 34603047
    .line 34603048
    :cond_2
    iget p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 34603049
    .line 34603050
    add-int/2addr p1, p2

    .line 34603051
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p1

    .line 34603055
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v4

    .line 34603059
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v7, "update ownerCount to "

    .line 34603065
    .line 34603066
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v6

    .line 34603076
    new-array v7, v5, [Ljava/lang/Object;

    .line 34603077
    .line 34603078
    const-string v8, "ProfileTabCountUpdatePr"

    .line 34603079
    .line 34603080
    invoke-virtual {v4, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603081
    .line 34603082
    .line 34603083
    iput p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 34603084
    .line 34603085
    iget-object p1, p0, Li9i/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603086
    .line 34603087
    if-nez p1, :cond_3

    .line 34603088
    .line 34603089
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    move-object p1, v3

    .line 34603093
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603094
    .line 34603095
    invoke-static {p1}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    if-eqz p1, :cond_4

    .line 34603100
    .line 34603101
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_4
    move-object v1, v3

    .line 34603105
    :goto_0
    const/4 v4, -0x1

    .line 34603106
    invoke-static {v1, v4}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->safelyGetCount(Ljava/lang/String;I)I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v1

    .line 34603110
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v4

    .line 34603114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v7, "update userCollect collectCount to "

    .line 34603120
    .line 34603121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    add-int/2addr v1, p2

    .line 34603125
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    new-array v6, v5, [Ljava/lang/Object;

    .line 34603137
    .line 34603138
    invoke-virtual {v4, v8, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603139
    .line 34603140
    .line 34603141
    if-eqz p1, :cond_5

    .line 34603142
    .line 34603143
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->updateCollectCount(I)V

    .line 34603144
    .line 34603145
    .line 34603146
    :cond_5
    if-nez p1, :cond_6

    .line 34603147
    .line 34603148
    goto :goto_4

    .line 34603149
    :cond_6
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 34603150
    .line 34603151
    const-string v4, "8"

    .line 34603152
    .line 34603153
    invoke-static {v0, v4, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v0

    .line 34603157
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603158
    .line 34603159
    if-eq v0, v4, :cond_7

    .line 34603160
    .line 34603161
    move-object v1, v0

    .line 34603162
    check-cast v1, Ljava/lang/String;

    .line 34603163
    .line 34603164
    goto :goto_2

    .line 34603165
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v0

    .line 34603169
    if-eqz v0, :cond_8

    .line 34603170
    .line 34603171
    goto :goto_2

    .line 34603172
    :cond_8
    if-eqz v1, :cond_9

    .line 34603173
    .line 34603174
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v0

    .line 34603178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603182
    goto :goto_1

    .line 34603183
    :catch_0
    :cond_9
    move-object v0, v3

    .line 34603184
    :goto_1
    if-eqz v0, :cond_a

    .line 34603185
    .line 34603186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v0

    .line 34603190
    add-int/2addr v0, p2

    .line 34603191
    invoke-static {v0, v5}, Lagk/u;->u(II)I

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p2

    .line 34603195
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v1

    .line 34603199
    :cond_a
    :goto_2
    if-eqz v1, :cond_b

    .line 34603200
    .line 34603201
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p2

    .line 34603205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603206
    .line 34603207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603208
    .line 34603209
    .line 34603210
    const-string v4, "update userCollect photoCount to "

    .line 34603211
    .line 34603212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v0

    .line 34603222
    new-array v4, v5, [Ljava/lang/Object;

    .line 34603223
    .line 34603224
    invoke-virtual {p2, v8, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603225
    .line 34603226
    .line 34603227
    goto :goto_3

    .line 34603228
    :cond_b
    move-object v1, v3

    .line 34603229
    :goto_3
    iput-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 34603230
    .line 34603231
    goto :goto_4

    .line 34603232
    :cond_c
    iget p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 34603233
    .line 34603234
    add-int/2addr p1, p2

    .line 34603235
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 34603236
    .line 34603237
    .line 34603238
    move-result p1

    .line 34603239
    iput p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 34603240
    .line 34603241
    :goto_4
    iget-object p1, p0, Li9i/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603242
    .line 34603243
    if-nez p1, :cond_d

    .line 34603244
    .line 34603245
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603246
    .line 34603247
    .line 34603248
    goto :goto_5

    .line 34603249
    :cond_d
    move-object v3, p1

    .line 34603250
    :goto_5
    iget-object p1, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603251
    .line 34603252
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 34603253
    .line 34603254
    .line 34603255
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Li9i/b;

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786455
    .line 786456
    iput-object v0, p0, Li9i/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Li9i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786485
    .line 786486
    iput-object v0, p0, Li9i/b;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786487
    .line 786488
    return-void
.end method

.method public final onEventMainThread(Lm6f/d;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Li9i/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Li9i/b;->x:Ljava/util/Map;

    .line 16973841
    .line 16973842
    const/4 v1, 0x6

    .line 16973843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    iget-object v0, p0, Li9i/b;->w:Lm6f/d;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    iget-object v2, v0, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    iget-object v3, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    if-ne v2, v3, :cond_2

    .line 16973869
    .line 16973870
    iget v0, v0, Lm6f/d;->a:I

    .line 16973871
    .line 16973872
    iget v2, p1, Lm6f/d;->a:I

    .line 16973873
    .line 16973874
    if-ne v0, v2, :cond_2

    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_2
    iput-object p1, p0, Li9i/b;->w:Lm6f/d;

    .line 16973878
    .line 16973879
    iget p1, p1, Lm6f/d;->a:I

    .line 16973880
    .line 16973881
    const/4 v0, 0x2

    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    const-string v3, "ProfileTabCountUpdatePr"

    .line 16973884
    .line 16973885
    if-ne p1, v0, :cond_3

    .line 16973886
    .line 16973887
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    const-string v2, "collect count -1"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 p1, -0x1

    .line 16973899
    invoke-virtual {p0, v1, p1}, Li9i/b;->Je(II)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    const/4 v0, 0x1

    .line 16973904
    if-ne p1, v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    const-string v4, "collect count +1"

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p0, v1, v0}, Li9i/b;->Je(II)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    :goto_0
    return-void
.end method

.method public final onLikeEventUpdate(Llvh/k;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Li9i/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-boolean v0, p1, Llvh/k;->f:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_2
    iget-object v0, p0, Li9i/b;->x:Ljava/util/Map;

    .line 16973851
    .line 16973852
    const/4 v1, 0x3

    .line 16973853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_3
    iget-boolean p1, p1, Llvh/k;->e:Z

    .line 16973871
    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    const-string v2, "ProfileTabCountUpdatePr"

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_4

    .line 16973876
    .line 16973877
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    const-string v3, "like count +1"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 p1, 0x1

    .line 16973889
    invoke-virtual {p0, v1, p1}, Li9i/b;->Je(II)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973898
    .line 16973899
    const-string v3, "like count -1"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 p1, -0x1

    .line 16973905
    invoke-virtual {p0, v1, p1}, Li9i/b;->Je(II)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Li9i/b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Li9i/b;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const-string v0, "rxPageBus"

    .line 786455
    .line 786456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    :cond_1
    const-string v1, "PROFILE_TAKE_OVER_COUNT_UPDATE"

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Li9i/b$b;->b:Li9i/b$b;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Li9i/b$c;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Li9i/b$c;-><init>(Li9i/b;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v2, Li9i/b$d;->b:Li9i/b$d;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
