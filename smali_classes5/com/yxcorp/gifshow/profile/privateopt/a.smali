.class public final Lcom/yxcorp/gifshow/profile/privateopt/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/privateopt/a$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/profile/privateopt/a$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/widget/TextView;

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public final L:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Li3i/f2;

.field public x:Lq9i/c;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/privateopt/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/privateopt/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->M:Lcom/yxcorp/gifshow/profile/privateopt/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lm9i/a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lm9i/a;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->L:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Ke()Lqvh/q;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public final Je(Ljava/lang/String;Z)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603020
    .line 34603021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v2, "checkShowPrivateTipsView reason: "

    .line 34603025
    .line 34603026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string p1, " isFromFeedFinishLoading "

    .line 34603033
    .line 34603034
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p1

    .line 34603044
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603048
    .line 34603049
    const/4 v1, 0x0

    .line 34603050
    const-string v2, "mParam"

    .line 34603051
    .line 34603052
    if-nez p1, :cond_1

    .line 34603053
    .line 34603054
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    move-object p1, v1

    .line 34603058
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603059
    .line 34603060
    const/4 v3, 0x1

    .line 34603061
    if-eqz p1, :cond_3

    .line 34603062
    .line 34603063
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603064
    .line 34603065
    if-nez p1, :cond_2

    .line 34603066
    .line 34603067
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    move-object p1, v1

    .line 34603071
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34603072
    .line 34603073
    if-nez p1, :cond_4

    .line 34603074
    .line 34603075
    :cond_3
    const-string p1, "\u8bbe\u7f6emShouldCheckShowAgain\u6807\u8bb0\u4f4d"

    .line 34603076
    .line 34603077
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->J:Z

    .line 34603081
    .line 34603082
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603083
    .line 34603084
    if-nez p1, :cond_5

    .line 34603085
    .line 34603086
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    move-object p1, v1

    .line 34603090
    :cond_5
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603091
    .line 34603092
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603093
    .line 34603094
    if-nez v4, :cond_6

    .line 34603095
    .line 34603096
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    move-object v4, v1

    .line 34603100
    :cond_6
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603101
    .line 34603102
    invoke-static {p1, v4}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result p1

    .line 34603106
    if-eqz p1, :cond_7

    .line 34603107
    .line 34603108
    const-string p1, "abnormal user"

    .line 34603109
    .line 34603110
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 34603114
    .line 34603115
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Me(Landroid/view/View;)V

    .line 34603116
    .line 34603117
    .line 34603118
    return-void

    .line 34603119
    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->H:Z

    .line 34603120
    .line 34603121
    if-eqz p1, :cond_8

    .line 34603122
    .line 34603123
    const-string p1, "mMyProfileTubeTipsShowing"

    .line 34603124
    .line 34603125
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 34603129
    .line 34603130
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Me(Landroid/view/View;)V

    .line 34603131
    .line 34603132
    .line 34603133
    return-void

    .line 34603134
    :cond_8
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->I:Z

    .line 34603135
    .line 34603136
    if-eqz p1, :cond_9

    .line 34603137
    .line 34603138
    const-string p1, "mMyProfileCreateTubeTipsShowing"

    .line 34603139
    .line 34603140
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603141
    .line 34603142
    .line 34603143
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 34603144
    .line 34603145
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Me(Landroid/view/View;)V

    .line 34603146
    .line 34603147
    .line 34603148
    return-void

    .line 34603149
    :cond_9
    const-string p1, "7"

    .line 34603150
    .line 34603151
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603156
    .line 34603157
    if-eq p1, v0, :cond_a

    .line 34603158
    .line 34603159
    check-cast p1, Ljava/lang/Boolean;

    .line 34603160
    .line 34603161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result p1

    .line 34603165
    goto :goto_3

    .line 34603166
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603167
    .line 34603168
    const/4 v0, 0x0

    .line 34603169
    if-eqz p1, :cond_d

    .line 34603170
    .line 34603171
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p1

    .line 34603175
    xor-int/2addr p1, v3

    .line 34603176
    if-eqz p1, :cond_d

    .line 34603177
    .line 34603178
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603179
    .line 34603180
    if-eqz p1, :cond_b

    .line 34603181
    .line 34603182
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    if-eqz p1, :cond_b

    .line 34603187
    .line 34603188
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 34603189
    .line 34603190
    if-eqz p1, :cond_b

    .line 34603191
    .line 34603192
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p1

    .line 34603196
    xor-int/2addr p1, v3

    .line 34603197
    if-ne p1, v3, :cond_b

    .line 34603198
    .line 34603199
    const/4 p1, 0x1

    .line 34603200
    goto :goto_0

    .line 34603201
    :cond_b
    const/4 p1, 0x0

    .line 34603202
    :goto_0
    if-nez p1, :cond_e

    .line 34603203
    .line 34603204
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34603205
    .line 34603206
    if-eqz p1, :cond_c

    .line 34603207
    .line 34603208
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    if-eqz p1, :cond_c

    .line 34603213
    .line 34603214
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialCreate:Z

    .line 34603215
    .line 34603216
    if-ne p1, v3, :cond_c

    .line 34603217
    .line 34603218
    const/4 p1, 0x1

    .line 34603219
    goto :goto_1

    .line 34603220
    :cond_c
    const/4 p1, 0x0

    .line 34603221
    :goto_1
    if-eqz p1, :cond_d

    .line 34603222
    .line 34603223
    goto :goto_2

    .line 34603224
    :cond_d
    const/4 v3, 0x0

    .line 34603225
    :cond_e
    :goto_2
    move p1, v3

    .line 34603226
    :goto_3
    if-eqz p1, :cond_f

    .line 34603227
    .line 34603228
    const-string p1, "isTubeCardShow"

    .line 34603229
    .line 34603230
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603231
    .line 34603232
    .line 34603233
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 34603234
    .line 34603235
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Me(Landroid/view/View;)V

    .line 34603236
    .line 34603237
    .line 34603238
    return-void

    .line 34603239
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->y:Lcom/kwai/framework/model/user/User;

    .line 34603240
    .line 34603241
    invoke-static {p1}, Lm9i/c;->b(Lcom/kwai/framework/model/user/User;)I

    .line 34603242
    .line 34603243
    .line 34603244
    move-result p1

    .line 34603245
    if-gtz p1, :cond_10

    .line 34603246
    .line 34603247
    const-string p1, "\u79c1\u5bc6\u4f5c\u54c1\u6570\u4e0d\u5927\u4e8e0 \u9690\u85cf"

    .line 34603248
    .line 34603249
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603250
    .line 34603251
    .line 34603252
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 34603253
    .line 34603254
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Me(Landroid/view/View;)V

    .line 34603255
    .line 34603256
    .line 34603257
    return-void

    .line 34603258
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603259
    .line 34603260
    if-nez p1, :cond_11

    .line 34603261
    .line 34603262
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603263
    .line 34603264
    .line 34603265
    goto :goto_4

    .line 34603266
    :cond_11
    move-object v1, p1

    .line 34603267
    :goto_4
    iget-object p1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603268
    .line 34603269
    invoke-static {p1}, Lq7i/s;->w(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 34603270
    .line 34603271
    .line 34603272
    move-result-object p1

    .line 34603273
    if-nez p1, :cond_12

    .line 34603274
    .line 34603275
    const-string p1, "server\u6ca1\u4e0b\u53d1\u79c1\u5bc6tab \u9690\u85cf"

    .line 34603276
    .line 34603277
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34603278
    .line 34603279
    .line 34603280
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 34603281
    .line 34603282
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Me(Landroid/view/View;)V

    .line 34603283
    .line 34603284
    .line 34603285
    return-void

    .line 34603286
    :cond_12
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Ne(Z)V

    .line 34603287
    .line 34603288
    .line 34603289
    return-void
.end method

.method public final Ke()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->L:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqvh/q;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "MyProfilePrivateTabTipPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final Me(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    const-string v2, "mProfilePhotoFragment"

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    if-eqz p1, :cond_3

    .line 16973841
    .line 16973842
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    if-nez v4, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v4, v1

    .line 16973850
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v4

    .line 16973854
    if-eqz v4, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v4, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-ne v4, v0, :cond_2

    .line 16973861
    .line 16973862
    const/4 v4, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    const/4 v4, 0x0

    .line 16973865
    :goto_0
    if-eqz v4, :cond_3

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_3
    const/4 v0, 0x0

    .line 16973869
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973870
    .line 16973871
    if-nez v4, :cond_4

    .line 16973872
    .line 16973873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v4, v1

    .line 16973877
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    if-eqz v4, :cond_5

    .line 16973882
    .line 16973883
    invoke-static {v4, p1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_5
    if-eqz v0, :cond_7

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973889
    .line 16973890
    if-nez p1, :cond_6

    .line 16973891
    .line 16973892
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_6
    move-object v1, p1

    .line 16973897
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    if-eqz p1, :cond_7

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_7
    return-void
.end method

.method public final Ne(Z)V
    .locals 12

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 17891340
    .line 17891341
    const/4 v2, 0x0

    .line 17891342
    if-nez v1, :cond_4

    .line 17891343
    .line 17891344
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v1

    .line 17891348
    const v3, 0x7f0c0eb8

    .line 17891349
    .line 17891350
    .line 17891351
    invoke-static {v1, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v1

    .line 17891355
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 17891356
    .line 17891357
    if-eqz v1, :cond_1

    .line 17891358
    .line 17891359
    const v3, 0x7f0929e8

    .line 17891360
    .line 17891361
    .line 17891362
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v1

    .line 17891366
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891367
    .line 17891368
    goto :goto_0

    .line 17891369
    :cond_1
    move-object v1, v2

    .line 17891370
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891371
    .line 17891372
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 17891373
    .line 17891374
    if-eqz v1, :cond_2

    .line 17891375
    .line 17891376
    const v3, 0x7f0929e3

    .line 17891377
    .line 17891378
    .line 17891379
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v1

    .line 17891383
    check-cast v1, Landroid/widget/TextView;

    .line 17891384
    .line 17891385
    goto :goto_1

    .line 17891386
    :cond_2
    move-object v1, v2

    .line 17891387
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->D:Landroid/widget/TextView;

    .line 17891388
    .line 17891389
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 17891390
    .line 17891391
    if-eqz v1, :cond_3

    .line 17891392
    .line 17891393
    const v3, 0x7f0929eb

    .line 17891394
    .line 17891395
    .line 17891396
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v1

    .line 17891400
    goto :goto_2

    .line 17891401
    :cond_3
    move-object v1, v2

    .line 17891402
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->B:Landroid/view/View;

    .line 17891403
    .line 17891404
    if-eqz v1, :cond_4

    .line 17891405
    .line 17891406
    new-instance v3, Lcom/yxcorp/gifshow/profile/privateopt/a$i;

    .line 17891407
    .line 17891408
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/privateopt/a$i;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891412
    .line 17891413
    .line 17891414
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->y:Lcom/kwai/framework/model/user/User;

    .line 17891415
    .line 17891416
    invoke-static {v1}, Lm9i/c;->b(Lcom/kwai/framework/model/user/User;)I

    .line 17891417
    .line 17891418
    .line 17891419
    move-result v1

    .line 17891420
    if-ltz v1, :cond_6

    .line 17891421
    .line 17891422
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->D:Landroid/widget/TextView;

    .line 17891423
    .line 17891424
    if-nez v3, :cond_5

    .line 17891425
    .line 17891426
    goto :goto_3

    .line 17891427
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v4

    .line 17891431
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891432
    .line 17891433
    .line 17891434
    :cond_6
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891435
    .line 17891436
    if-nez v3, :cond_7

    .line 17891437
    .line 17891438
    const-string v3, "mParam"

    .line 17891439
    .line 17891440
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891441
    .line 17891442
    .line 17891443
    move-object v3, v2

    .line 17891444
    :cond_7
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17891445
    .line 17891446
    invoke-static {v3}, Lt7i/b;->g(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/lang/String;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v3

    .line 17891450
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891451
    .line 17891452
    invoke-static {v4, v3}, Lm9i/c;->f(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 17891453
    .line 17891454
    .line 17891455
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891456
    .line 17891457
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891458
    .line 17891459
    .line 17891460
    const-string v5, "tryAddPrivateTabTipView privatePhotoCount: "

    .line 17891461
    .line 17891462
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891463
    .line 17891464
    .line 17891465
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891466
    .line 17891467
    .line 17891468
    const-string v1, "  coverUrl: "

    .line 17891469
    .line 17891470
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891471
    .line 17891472
    .line 17891473
    if-nez v3, :cond_8

    .line 17891474
    .line 17891475
    const-string v3, ""

    .line 17891476
    .line 17891477
    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891478
    .line 17891479
    .line 17891480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v1

    .line 17891484
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 17891485
    .line 17891486
    .line 17891487
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->A:Landroid/view/View;

    .line 17891488
    .line 17891489
    const-string v3, "8"

    .line 17891490
    .line 17891491
    invoke-static {v0, v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v0

    .line 17891495
    const-string v3, "mProfilePhotoFragment"

    .line 17891496
    .line 17891497
    const/4 v4, 0x1

    .line 17891498
    if-eqz v0, :cond_9

    .line 17891499
    .line 17891500
    goto/16 :goto_a

    .line 17891501
    .line 17891502
    :cond_9
    if-nez v1, :cond_a

    .line 17891503
    .line 17891504
    goto/16 :goto_a

    .line 17891505
    .line 17891506
    :cond_a
    const/4 v0, 0x0

    .line 17891507
    if-nez p1, :cond_d

    .line 17891508
    .line 17891509
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891510
    .line 17891511
    if-nez v5, :cond_b

    .line 17891512
    .line 17891513
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891514
    .line 17891515
    .line 17891516
    move-object v5, v2

    .line 17891517
    :cond_b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v5

    .line 17891521
    if-eqz v5, :cond_c

    .line 17891522
    .line 17891523
    invoke-virtual {v5, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 17891524
    .line 17891525
    .line 17891526
    move-result v5

    .line 17891527
    if-ne v5, v4, :cond_c

    .line 17891528
    .line 17891529
    const/4 v5, 0x1

    .line 17891530
    goto :goto_4

    .line 17891531
    :cond_c
    const/4 v5, 0x0

    .line 17891532
    :goto_4
    if-eqz v5, :cond_d

    .line 17891533
    .line 17891534
    goto/16 :goto_a

    .line 17891535
    .line 17891536
    :cond_d
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891537
    .line 17891538
    if-nez v5, :cond_e

    .line 17891539
    .line 17891540
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891541
    .line 17891542
    .line 17891543
    move-object v5, v2

    .line 17891544
    :cond_e
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v5

    .line 17891548
    if-eqz v5, :cond_15

    .line 17891549
    .line 17891550
    invoke-virtual {v5}, Lgei/f;->V1()Lgei/f$c;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v6

    .line 17891554
    if-eqz v6, :cond_12

    .line 17891555
    .line 17891556
    iget-object v6, v6, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 17891557
    .line 17891558
    if-eqz v6, :cond_12

    .line 17891559
    .line 17891560
    const-string v7, "mViews"

    .line 17891561
    .line 17891562
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v7

    .line 17891569
    const/4 v8, 0x0

    .line 17891570
    :goto_5
    if-ge v8, v7, :cond_12

    .line 17891571
    .line 17891572
    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v9

    .line 17891576
    check-cast v9, Landroid/view/View;

    .line 17891577
    .line 17891578
    if-eqz v9, :cond_f

    .line 17891579
    .line 17891580
    const v10, 0x7f0916e7

    .line 17891581
    .line 17891582
    .line 17891583
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v10

    .line 17891587
    goto :goto_6

    .line 17891588
    :cond_f
    move-object v10, v2

    .line 17891589
    :goto_6
    instance-of v11, v9, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17891590
    .line 17891591
    if-eqz v11, :cond_10

    .line 17891592
    .line 17891593
    move-object v11, v9

    .line 17891594
    check-cast v11, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17891595
    .line 17891596
    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v11

    .line 17891600
    if-eqz v11, :cond_13

    .line 17891601
    .line 17891602
    :cond_10
    if-eqz v10, :cond_11

    .line 17891603
    .line 17891604
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 17891605
    .line 17891606
    .line 17891607
    move-result v10

    .line 17891608
    if-nez v10, :cond_11

    .line 17891609
    .line 17891610
    goto :goto_7

    .line 17891611
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 17891612
    .line 17891613
    goto :goto_5

    .line 17891614
    :cond_12
    move-object v9, v2

    .line 17891615
    :cond_13
    :goto_7
    if-eqz v9, :cond_14

    .line 17891616
    .line 17891617
    invoke-static {v5, v9}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-static {v5, v1}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 17891621
    .line 17891622
    .line 17891623
    invoke-static {v5, v9}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 17891624
    .line 17891625
    .line 17891626
    goto :goto_8

    .line 17891627
    :cond_14
    invoke-static {v5, v1}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 17891628
    .line 17891629
    .line 17891630
    :cond_15
    :goto_8
    if-eqz p1, :cond_19

    .line 17891631
    .line 17891632
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891633
    .line 17891634
    if-nez p1, :cond_16

    .line 17891635
    .line 17891636
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    move-object p1, v2

    .line 17891640
    :cond_16
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object p1

    .line 17891644
    if-eqz p1, :cond_17

    .line 17891645
    .line 17891646
    invoke-virtual {p1, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 17891647
    .line 17891648
    .line 17891649
    move-result p1

    .line 17891650
    if-ne p1, v4, :cond_17

    .line 17891651
    .line 17891652
    const/4 p1, 0x1

    .line 17891653
    goto :goto_9

    .line 17891654
    :cond_17
    const/4 p1, 0x0

    .line 17891655
    :goto_9
    if-eqz p1, :cond_19

    .line 17891656
    .line 17891657
    const-string p1, "\u7b2c\u4e00\u9875\u52a0\u8f7d\u5b8c \u9632\u6b62\u79c1\u5bc6\u6761\u88ab\u906e\u6321 \u6eda\u52a8\u5230\u9876\u90e8"

    .line 17891658
    .line 17891659
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 17891660
    .line 17891661
    .line 17891662
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891663
    .line 17891664
    if-nez p1, :cond_18

    .line 17891665
    .line 17891666
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891667
    .line 17891668
    .line 17891669
    move-object p1, v2

    .line 17891670
    :cond_18
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object p1

    .line 17891674
    if-eqz p1, :cond_19

    .line 17891675
    .line 17891676
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17891677
    .line 17891678
    .line 17891679
    :cond_19
    new-instance p1, Lm9i/b;

    .line 17891680
    .line 17891681
    invoke-direct {p1, p0, v1}, Lm9i/b;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;Landroid/view/View;)V

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17891685
    .line 17891686
    .line 17891687
    :goto_a
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->K:Z

    .line 17891688
    .line 17891689
    if-nez p1, :cond_1b

    .line 17891690
    .line 17891691
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891692
    .line 17891693
    if-nez p1, :cond_1a

    .line 17891694
    .line 17891695
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891696
    .line 17891697
    .line 17891698
    goto :goto_b

    .line 17891699
    :cond_1a
    move-object v2, p1

    .line 17891700
    :goto_b
    invoke-static {v2}, Lm9i/c;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17891701
    .line 17891702
    .line 17891703
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->K:Z

    .line 17891704
    .line 17891705
    :cond_1b
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-class v0, Li3i/f2;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Li3i/f2;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->w:Li3i/f2;

    .line 786502
    .line 786503
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786504
    .line 786505
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->y:Lcom/kwai/framework/model/user/User;

    .line 786506
    .line 786507
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786514
    .line 786515
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    check-cast v0, Lq9i/c;

    .line 786519
    .line 786520
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->x:Lq9i/c;

    .line 786521
    .line 786522
    const-string v0, "PAGE_LIST"

    .line 786523
    .line 786524
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786529
    .line 786530
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786531
    .line 786532
    const-string v0, "MY_PROFILE_TUBE_TIPS_SHOW_SUBJECT"

    .line 786533
    .line 786534
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    check-cast v0, Lpek/a;

    .line 786539
    .line 786540
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->E:Lpek/a;

    .line 786541
    .line 786542
    const-string v0, "MY_PROFILE_CREATE_TUBE_TIPS_SHOW_SUBJECT"

    .line 786543
    .line 786544
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    check-cast v0, Lpek/a;

    .line 786549
    .line 786550
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->F:Lpek/a;

    .line 786551
    .line 786552
    const-string v0, "SHOW_PROFILE_PRIVATE_TAB_TIPS"

    .line 786553
    .line 786554
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    check-cast v0, Lpek/a;

    .line 786559
    .line 786560
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->G:Lpek/a;

    .line 786561
    .line 786562
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->x:Lq9i/c;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mLoadState"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->f()Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lcom/yxcorp/gifshow/profile/privateopt/a$c;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/privateopt/a$c;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->E:Lpek/a;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    new-instance v1, Lcom/yxcorp/gifshow/profile/privateopt/a$d;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/privateopt/a$d;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->F:Lpek/a;

    .line 786486
    .line 786487
    if-eqz v0, :cond_3

    .line 786488
    .line 786489
    new-instance v1, Lcom/yxcorp/gifshow/profile/privateopt/a$e;

    .line 786490
    .line 786491
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/privateopt/a$e;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->G:Lpek/a;

    .line 786502
    .line 786503
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    new-instance v1, Lcom/yxcorp/gifshow/profile/privateopt/a$f;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/privateopt/a$f;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786518
    .line 786519
    if-eqz v0, :cond_5

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Ke()Lqvh/q;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a;->y:Lcom/kwai/framework/model/user/User;

    .line 786529
    .line 786530
    if-eqz v0, :cond_6

    .line 786531
    .line 786532
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    sget-object v1, Lcom/yxcorp/gifshow/profile/privateopt/a$g;->b:Lcom/yxcorp/gifshow/profile/privateopt/a$g;

    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    new-instance v1, Lcom/yxcorp/gifshow/profile/privateopt/a$h;

    .line 786549
    .line 786550
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/privateopt/a$h;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V

    .line 786551
    .line 786552
    .line 786553
    const-string v2, "MyProfilePrivateTabTipPresenter"

    .line 786554
    .line 786555
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786564
    .line 786565
    .line 786566
    :cond_6
    return-void
.end method
