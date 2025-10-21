.class public final Lo8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;
    .locals 7

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v1, Lo8i/d;

    .line 51249155
    .line 51249156
    const-string v2, "1"

    .line 51249157
    .line 51249158
    move-object v3, p0

    .line 51249159
    move-object v4, p1

    .line 51249160
    move v5, p2

    .line 51249161
    move-object v6, p3

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p3

    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Lq7i/b;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "profile"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const/4 p3, 0x0

    .line 51249177
    const/4 v1, 0x2

    .line 51249178
    if-ne p2, v1, :cond_3

    .line 51249179
    .line 51249180
    invoke-static {p1}, Lq7i/t;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p2

    .line 51249184
    if-eqz p2, :cond_3

    .line 51249185
    .line 51249186
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->mLiveFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51249187
    .line 51249188
    if-eqz p2, :cond_3

    .line 51249189
    .line 51249190
    sget-object v2, Lq7i/b;->h:Lq7i/b$a;

    .line 51249191
    .line 51249192
    invoke-static {p1}, Lq7i/t;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    if-eqz p1, :cond_1

    .line 51249197
    .line 51249198
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->mLiveStyle:I

    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    const/4 p1, 0x0

    .line 51249202
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249203
    .line 51249204
    .line 51249205
    const-class v3, Lq7i/b$a;

    .line 51249206
    .line 51249207
    const-string v4, "5"

    .line 51249208
    .line 51249209
    invoke-static {v3, v4, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v2

    .line 51249213
    if-eq v2, v0, :cond_2

    .line 51249214
    .line 51249215
    check-cast v2, Lq7i/b;

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_2
    const-string v0, "liveFeed"

    .line 51249219
    .line 51249220
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249221
    .line 51249222
    .line 51249223
    new-instance v2, Lq7i/b;

    .line 51249224
    .line 51249225
    invoke-direct {v2, v1, p3}, Lq7i/b;-><init>(ILrfk/u;)V

    .line 51249226
    .line 51249227
    .line 51249228
    iput-object p2, v2, Lq7i/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249229
    .line 51249230
    iput p1, v2, Lq7i/b;->c:I

    .line 51249231
    .line 51249232
    :goto_1
    return-object v2

    .line 51249233
    :cond_3
    return-object p3
.end method

.method public getPriority()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_LIVE:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 65537
    .line 65538
    return-object v0
.end method
