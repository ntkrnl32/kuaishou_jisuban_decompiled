.class public final Lgmf/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgmf/d;->i(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgmf/d;

.field public final synthetic d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgmf/d;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgmf/d;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgmf/d$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lgmf/d$c;->c:Lgmf/d;

    iput-object p3, p0, Lgmf/d$c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1966080
    const-class v0, Lgmf/d;

    .line 1966081
    .line 1966082
    const-class v1, Lgmf/d$c;

    .line 1966083
    .line 1966084
    const-string v2, "1"

    .line 1966085
    .line 1966086
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966087
    .line 1966088
    .line 1966089
    move-result v1

    .line 1966090
    if-eqz v1, :cond_0

    .line 1966091
    .line 1966092
    return-void

    .line 1966093
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 1966094
    .line 1966095
    .line 1966096
    move-result-object v1

    .line 1966097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966098
    .line 1966099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966100
    .line 1966101
    .line 1966102
    const-string v3, "saveToDisk + "

    .line 1966103
    .line 1966104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966105
    .line 1966106
    .line 1966107
    iget-object v3, p0, Lgmf/d$c;->b:Ljava/lang/String;

    .line 1966108
    .line 1966109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966110
    .line 1966111
    .line 1966112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966113
    .line 1966114
    .line 1966115
    move-result-object v2

    .line 1966116
    const/4 v3, 0x0

    .line 1966117
    new-array v3, v3, [Ljava/lang/Object;

    .line 1966118
    .line 1966119
    const-string v4, "HomeFeedFeaturePoolManager"

    .line 1966120
    .line 1966121
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1966122
    .line 1966123
    .line 1966124
    iget-object v1, p0, Lgmf/d$c;->c:Lgmf/d;

    .line 1966125
    .line 1966126
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966127
    .line 1966128
    .line 1966129
    const-string v2, "8"

    .line 1966130
    .line 1966131
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966132
    .line 1966133
    .line 1966134
    move-result-object v2

    .line 1966135
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1966136
    .line 1966137
    if-eq v2, v3, :cond_1

    .line 1966138
    .line 1966139
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1966140
    .line 1966141
    goto :goto_0

    .line 1966142
    :cond_1
    iget-object v1, v1, Lgmf/d;->i:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1966143
    .line 1966144
    if-nez v1, :cond_2

    .line 1966145
    .line 1966146
    new-instance v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1966147
    .line 1966148
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 1966149
    .line 1966150
    .line 1966151
    :cond_2
    move-object v2, v1

    .line 1966152
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1966153
    .line 1966154
    .line 1966155
    move-result-object v1

    .line 1966156
    if-nez v1, :cond_3

    .line 1966157
    .line 1966158
    new-instance v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1966159
    .line 1966160
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 1966161
    .line 1966162
    .line 1966163
    :cond_3
    move-object v4, v1

    .line 1966164
    new-instance v1, Ljava/util/ArrayList;

    .line 1966165
    .line 1966166
    iget-object v2, p0, Lgmf/d$c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1966167
    .line 1966168
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1966169
    .line 1966170
    .line 1966171
    iput-object v1, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 1966172
    .line 1966173
    iget-object v1, p0, Lgmf/d$c;->c:Lgmf/d;

    .line 1966174
    .line 1966175
    iget-object v3, p0, Lgmf/d$c;->b:Ljava/lang/String;

    .line 1966176
    .line 1966177
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966178
    .line 1966179
    .line 1966180
    const-string v2, "36"

    .line 1966181
    .line 1966182
    invoke-static {v4, v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966183
    .line 1966184
    .line 1966185
    move-result v0

    .line 1966186
    if-eqz v0, :cond_4

    .line 1966187
    .line 1966188
    goto :goto_1

    .line 1966189
    :cond_4
    const-string v0, "res"

    .line 1966190
    .line 1966191
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966192
    .line 1966193
    .line 1966194
    const-string v0, "key"

    .line 1966195
    .line 1966196
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966197
    .line 1966198
    .line 1966199
    const v0, 0x5f2ddeb4

    .line 1966200
    .line 1966201
    .line 1966202
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1966203
    .line 1966204
    .line 1966205
    move-result-object v0

    .line 1966206
    move-object v2, v0

    .line 1966207
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 1966208
    .line 1966209
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1966210
    .line 1966211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-wide v0

    .line 1966215
    sget-wide v6, Lgmf/d;->p:J

    .line 1966216
    .line 1966217
    add-long/2addr v6, v0

    .line 1966218
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1966219
    .line 1966220
    .line 1966221
    :catch_0
    :goto_1
    return-void
.end method
