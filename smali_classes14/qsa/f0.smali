.class public final synthetic Lqsa/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqsa/o0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/f0;->b:Lqsa/o0;

    iput p2, p0, Lqsa/f0;->c:I

    iput-object p3, p0, Lqsa/f0;->d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lqsa/f0;->b:Lqsa/o0;

    .line 262145
    .line 262146
    iget v1, p0, Lqsa/f0;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Lqsa/f0;->d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262154
    .line 262155
    const-string v4, "home_local_prefetch_cover"

    .line 262156
    .line 262157
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v3

    .line 262161
    const/4 v4, 0x0

    .line 262162
    :goto_0
    if-ge v4, v1, :cond_2

    .line 262163
    .line 262164
    iget-boolean v5, v0, Lqsa/o0;->o0:Z

    .line 262165
    .line 262166
    if-nez v5, :cond_0

    .line 262167
    .line 262168
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v5

    .line 262172
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262177
    .line 262178
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableV4Head()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    iput-boolean v5, v0, Lqsa/o0;->o0:Z

    .line 262183
    .line 262184
    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262193
    .line 262194
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v5

    .line 262198
    if-eqz v5, :cond_1

    .line 262199
    .line 262200
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v6

    .line 262204
    const-string v7, ":ks-components:feed-stagger-card"

    .line 262205
    .line 262206
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v6, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v6

    .line 262216
    invoke-static {v5, v6}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_2
    return-void
.end method
