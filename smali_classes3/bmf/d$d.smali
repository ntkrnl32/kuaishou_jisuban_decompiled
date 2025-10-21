.class public final Lbmf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbmf/d;->e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;I)V
    .locals 0

    iput-object p1, p0, Lbmf/d$d;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    iput p2, p0, Lbmf/d$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 131072
    const-class v0, Lbmf/d$d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lbmf/e;->a:Lbmf/e;

    .line 131084
    .line 131085
    iget-object v2, p0, Lbmf/d$d;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 131086
    .line 131087
    iget v3, p0, Lbmf/d$d;->c:I

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    const-class v4, Lbmf/e;

    .line 131093
    .line 131094
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    goto :goto_1

    .line 131101
    :cond_1
    if-eqz v2, :cond_2

    .line 131102
    .line 131103
    :try_start_0
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 131104
    .line 131105
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    if-eqz v0, :cond_3

    .line 131110
    .line 131111
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 131112
    .line 131113
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 131114
    .line 131115
    .line 131116
    :cond_3
    move-object v6, v2

    .line 131117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131118
    .line 131119
    .line 131120
    move-result-wide v0

    .line 131121
    iput-wide v0, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 131122
    .line 131123
    const/4 v0, 0x1

    .line 131124
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 131125
    .line 131126
    iget-object v1, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 131127
    .line 131128
    if-eqz v1, :cond_4

    .line 131129
    .line 131130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v1

    .line 131134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131135
    .line 131136
    .line 131137
    move-result v2

    .line 131138
    if-eqz v2, :cond_4

    .line 131139
    .line 131140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v2

    .line 131144
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131145
    .line 131146
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131147
    .line 131148
    invoke-static {v2, v0}, Luy/p4;->Z9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 131149
    .line 131150
    .line 131151
    goto :goto_0

    .line 131152
    :cond_4
    const v0, 0x5f2ddeb4

    .line 131153
    .line 131154
    .line 131155
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v0

    .line 131159
    move-object v4, v0

    .line 131160
    check-cast v4, Lcom/kwai/framework/cache/CacheManager;

    .line 131161
    .line 131162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131163
    .line 131164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131165
    .line 131166
    .line 131167
    const-string v1, "gemini_quick_show_feed_pool_"

    .line 131168
    .line 131169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131170
    .line 131171
    .line 131172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v5

    .line 131179
    const-class v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 131180
    .line 131181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131182
    .line 131183
    .line 131184
    move-result-wide v0

    .line 131185
    const-wide v2, 0x757b12c00L

    .line 131186
    .line 131187
    .line 131188
    .line 131189
    .line 131190
    add-long v8, v0, v2

    .line 131191
    .line 131192
    invoke-interface/range {v4 .. v9}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131193
    .line 131194
    .line 131195
    :catch_0
    :goto_1
    return-void
.end method
