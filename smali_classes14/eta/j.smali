.class public final synthetic Leta/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/j;->b:Lcom/kwai/nearby/local/speed/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Leta/j;->b:Lcom/kwai/nearby/local/speed/a;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->k()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iput-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262155
    .line 262156
    :cond_0
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 262157
    .line 262158
    const-string v2, "36"

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262168
    .line 262169
    if-eqz v1, :cond_4

    .line 262170
    .line 262171
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262172
    .line 262173
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262174
    .line 262175
    if-eqz v1, :cond_4

    .line 262176
    .line 262177
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262178
    .line 262179
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    const/4 v2, 0x2

    .line 262186
    if-ge v1, v2, :cond_2

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_2
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262190
    .line 262191
    const-string v3, "home_local_prefetch_cover"

    .line 262192
    .line 262193
    invoke-static {v1, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    const/4 v3, 0x0

    .line 262198
    :goto_0
    if-ge v3, v2, :cond_4

    .line 262199
    .line 262200
    iget-object v4, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262201
    .line 262202
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262203
    .line 262204
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v4

    .line 262208
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262209
    .line 262210
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v5

    .line 262214
    if-eqz v5, :cond_3

    .line 262215
    .line 262216
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v5

    .line 262220
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v6

    .line 262224
    const-string v7, ":ks-components:feed-stagger-card"

    .line 262225
    .line 262226
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v6, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v6

    .line 262236
    const/4 v7, 0x1

    .line 262237
    invoke-static {v5, v6, v7}, Lct7/a;->e(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;Z)V

    .line 262238
    .line 262239
    .line 262240
    sget-object v5, Ll28/u;->a:Ll28/u;

    .line 262241
    .line 262242
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v4

    .line 262246
    invoke-virtual {v5, v4, v7}, Ll28/u;->w(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 262247
    .line 262248
    .line 262249
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 262250
    .line 262251
    goto :goto_0

    .line 262252
    :cond_4
    :goto_1
    return-void
.end method
