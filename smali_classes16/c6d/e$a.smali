.class public final Lc6d/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6d/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc6d/e;


# direct methods
.method public constructor <init>(Lc6d/e;)V
    .locals 0

    iput-object p1, p0, Lc6d/e$a;->b:Lc6d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17498112
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498113
    .line 17498114
    const-class v0, Lc6d/e$a;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_1

    .line 17498125
    .line 17498126
    :cond_0
    iget-object v0, p0, Lc6d/e$a;->b:Lc6d/e;

    .line 17498127
    .line 17498128
    const-string v1, "it"

    .line 17498129
    .line 17498130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498134
    .line 17498135
    .line 17498136
    const-class v1, Lc6d/e;

    .line 17498137
    .line 17498138
    const-string v2, "9"

    .line 17498139
    .line 17498140
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v1

    .line 17498144
    if-eqz v1, :cond_1

    .line 17498145
    .line 17498146
    goto/16 :goto_1

    .line 17498147
    .line 17498148
    :cond_1
    invoke-virtual {v0}, Lc6d/e;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object p1

    .line 17498160
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result p1

    .line 17498164
    if-nez p1, :cond_2

    .line 17498165
    .line 17498166
    goto :goto_1

    .line 17498167
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object p1

    .line 17498171
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17498172
    .line 17498173
    if-eqz p1, :cond_4

    .line 17498174
    .line 17498175
    const/4 v1, 0x0

    .line 17498176
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-virtual {v0}, Lc6d/e;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v1

    .line 17498183
    invoke-static {v1}, Lsyh/k;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v1

    .line 17498187
    if-nez v1, :cond_3

    .line 17498188
    .line 17498189
    invoke-virtual {v0}, Lc6d/e;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v1

    .line 17498193
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498194
    .line 17498195
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v1

    .line 17498199
    const-string v2, "newUserProfileParam(qPhoto.mEntity)"

    .line 17498200
    .line 17498201
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_0

    .line 17498205
    :cond_3
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v1

    .line 17498209
    invoke-virtual {v0}, Lc6d/e;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v2

    .line 17498213
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498214
    .line 17498215
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498216
    .line 17498217
    .line 17498218
    const-string v2, "newUserProfileParam(prox\u2026 qPhoto.mEntity\n        }"

    .line 17498219
    .line 17498220
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498221
    .line 17498222
    .line 17498223
    :goto_0
    invoke-virtual {v0}, Lc6d/e;->a8()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v2

    .line 17498227
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v2

    .line 17498231
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v2

    .line 17498235
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->M(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v0}, Lc6d/e;->a8()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object v2

    .line 17498242
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhotoIndex()I

    .line 17498243
    .line 17498244
    .line 17498245
    move-result v2

    .line 17498246
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->L(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498247
    .line 17498248
    .line 17498249
    const/4 v2, 0x1

    .line 17498250
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->x(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498251
    .line 17498252
    .line 17498253
    invoke-virtual {v0}, Lc6d/e;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object v0

    .line 17498257
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object v0

    .line 17498261
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498262
    .line 17498263
    .line 17498264
    const v0, -0x666eca58

    .line 17498265
    .line 17498266
    .line 17498267
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v0

    .line 17498271
    check-cast v0, Lsl8/b;

    .line 17498272
    .line 17498273
    invoke-interface {v0, p1, v1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17498274
    .line 17498275
    .line 17498276
    :cond_4
    :goto_1
    return-void
.end method
