.class public Lh9i/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9i/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh9i/a0;


# direct methods
.method public constructor <init>(Lh9i/a0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh9i/a0$a;->a:Lh9i/a0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZI)I
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    return p2
.end method

.method public b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lh5i/b;)Z
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh5i/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lh9i/a0$a;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    iget-object v1, p0, Lh9i/a0$a;->a:Lh9i/a0;

    .line 34603028
    .line 34603029
    iput-object p2, v1, Lh9i/a0;->y:Lh5i/b;

    .line 34603030
    .line 34603031
    invoke-static {p1}, Lt7i/b;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p1

    .line 34603035
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    const-class v3, Lh9i/a0;

    .line 34603039
    .line 34603040
    const-string v4, "4"

    .line 34603041
    .line 34603042
    invoke-static {p1, p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v4

    .line 34603046
    const/4 v5, 0x1

    .line 34603047
    const/4 v6, 0x0

    .line 34603048
    if-eq v4, v0, :cond_1

    .line 34603049
    .line 34603050
    check-cast v4, Ljava/lang/Boolean;

    .line 34603051
    .line 34603052
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v5

    .line 34603056
    goto/16 :goto_4

    .line 34603057
    .line 34603058
    :cond_1
    invoke-virtual {v1}, Lh9i/a0;->Je()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v4

    .line 34603062
    if-nez v4, :cond_2

    .line 34603063
    .line 34603064
    :goto_0
    const/4 v5, 0x0

    .line 34603065
    goto/16 :goto_4

    .line 34603066
    .line 34603067
    :cond_2
    const-string v4, "8"

    .line 34603068
    .line 34603069
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v3

    .line 34603073
    if-eq v3, v0, :cond_3

    .line 34603074
    .line 34603075
    check-cast v3, Ljava/lang/Boolean;

    .line 34603076
    .line 34603077
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_3
    if-eqz p1, :cond_5

    .line 34603083
    .line 34603084
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34603085
    .line 34603086
    if-nez v0, :cond_4

    .line 34603087
    .line 34603088
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603089
    .line 34603090
    if-nez v0, :cond_4

    .line 34603091
    .line 34603092
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogUrl:Ljava/lang/String;

    .line 34603093
    .line 34603094
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v0

    .line 34603098
    if-nez v0, :cond_5

    .line 34603099
    .line 34603100
    :cond_4
    const/4 v0, 0x1

    .line 34603101
    goto :goto_1

    .line 34603102
    :cond_5
    const/4 v0, 0x0

    .line 34603103
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603104
    .line 34603105
    const-string v4, "ProfileDialogPresenter"

    .line 34603106
    .line 34603107
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v3

    .line 34603111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v7, "showDialog--->  isValidDialogData: "

    .line 34603117
    .line 34603118
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    const-string v7, " mSubBizId: "

    .line 34603125
    .line 34603126
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    const/4 v7, -0x1

    .line 34603130
    if-eqz p1, :cond_6

    .line 34603131
    .line 34603132
    iget v8, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 34603133
    .line 34603134
    goto :goto_2

    .line 34603135
    :cond_6
    const/4 v8, -0x1

    .line 34603136
    :goto_2
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v8, " mPriorityLevel: "

    .line 34603140
    .line 34603141
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    if-eqz p1, :cond_7

    .line 34603145
    .line 34603146
    iget v7, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mPriorityLevel:I

    .line 34603147
    .line 34603148
    :cond_7
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    const-string v7, " mTitle: "

    .line 34603152
    .line 34603153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603154
    .line 34603155
    .line 34603156
    const-string v7, ""

    .line 34603157
    .line 34603158
    if-eqz p1, :cond_8

    .line 34603159
    .line 34603160
    iget-object v8, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34603161
    .line 34603162
    if-eqz v8, :cond_8

    .line 34603163
    .line 34603164
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34603165
    .line 34603166
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v8

    .line 34603170
    if-nez v8, :cond_8

    .line 34603171
    .line 34603172
    iget-object v8, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34603173
    .line 34603174
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34603175
    .line 34603176
    goto :goto_3

    .line 34603177
    :cond_8
    move-object v8, v7

    .line 34603178
    :goto_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    const-string v8, " mDialogUrl: "

    .line 34603182
    .line 34603183
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    if-eqz p1, :cond_9

    .line 34603187
    .line 34603188
    iget-object v8, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogUrl:Ljava/lang/String;

    .line 34603189
    .line 34603190
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603191
    .line 34603192
    .line 34603193
    move-result v8

    .line 34603194
    if-nez v8, :cond_9

    .line 34603195
    .line 34603196
    iget-object v7, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mDialogUrl:Ljava/lang/String;

    .line 34603197
    .line 34603198
    :cond_9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603199
    .line 34603200
    .line 34603201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v4

    .line 34603205
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603206
    .line 34603207
    .line 34603208
    if-nez v0, :cond_a

    .line 34603209
    .line 34603210
    goto/16 :goto_0

    .line 34603211
    .line 34603212
    :cond_a
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mBgImageInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;

    .line 34603213
    .line 34603214
    new-instance v3, Lh9i/b0;

    .line 34603215
    .line 34603216
    invoke-direct {v3, v1, p1, p2}, Lh9i/b0;-><init>(Lh9i/a0;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lh5i/b;)V

    .line 34603217
    .line 34603218
    .line 34603219
    const-class p1, Lo5i/j;

    .line 34603220
    .line 34603221
    const/4 p2, 0x0

    .line 34603222
    invoke-static {v0, v3, p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603223
    .line 34603224
    .line 34603225
    move-result p1

    .line 34603226
    if-eqz p1, :cond_b

    .line 34603227
    .line 34603228
    goto :goto_4

    .line 34603229
    :cond_b
    if-nez v0, :cond_c

    .line 34603230
    .line 34603231
    invoke-virtual {v3, p2, p2, v5}, Lh9i/b0;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 34603232
    .line 34603233
    .line 34603234
    goto :goto_4

    .line 34603235
    :cond_c
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object p1

    .line 34603239
    iget v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mImageWidth:I

    .line 34603240
    .line 34603241
    iget v2, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mImageHeight:I

    .line 34603242
    .line 34603243
    invoke-virtual {p1, v1, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p1

    .line 34603247
    check-cast p1, Lwdj/f;

    .line 34603248
    .line 34603249
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgImg:Ljava/lang/String;

    .line 34603250
    .line 34603251
    invoke-virtual {p1, v0}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object p1

    .line 34603255
    invoke-virtual {p1}, Lwdj/f;->D()Lwdj/e;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object p1

    .line 34603259
    if-nez p1, :cond_d

    .line 34603260
    .line 34603261
    invoke-virtual {v3, p2, p2, v5}, Lh9i/b0;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 34603262
    .line 34603263
    .line 34603264
    goto :goto_4

    .line 34603265
    :cond_d
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object p2

    .line 34603269
    const-string v0, ":ks-features:ft-social:profile"

    .line 34603270
    .line 34603271
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603272
    .line 34603273
    .line 34603274
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34603275
    .line 34603276
    .line 34603277
    move-result-object p2

    .line 34603278
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v0

    .line 34603282
    invoke-virtual {v0, p1, p2, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 34603283
    .line 34603284
    .line 34603285
    :goto_4
    return v5
.end method
