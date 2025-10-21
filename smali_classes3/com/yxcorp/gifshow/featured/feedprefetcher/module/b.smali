.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1966080
    sget v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 1966081
    .line 1966082
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 1966083
    .line 1966084
    .line 1966085
    move-result-object v0

    .line 1966086
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1966087
    .line 1966088
    .line 1966089
    move-result v1

    .line 1966090
    if-nez v1, :cond_3

    .line 1966091
    .line 1966092
    const/4 v1, 0x0

    .line 1966093
    const/4 v2, 0x0

    .line 1966094
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1966095
    .line 1966096
    .line 1966097
    move-result v3

    .line 1966098
    if-ge v2, v3, :cond_3

    .line 1966099
    .line 1966100
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1966101
    .line 1966102
    .line 1966103
    move-result-object v3

    .line 1966104
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966105
    .line 1966106
    if-nez v3, :cond_0

    .line 1966107
    .line 1966108
    goto :goto_2

    .line 1966109
    :cond_0
    invoke-static {v3}, Lq8f/h;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1966110
    .line 1966111
    .line 1966112
    move-result v4

    .line 1966113
    if-eqz v4, :cond_1

    .line 1966114
    .line 1966115
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966116
    .line 1966117
    .line 1966118
    move-result-object v4

    .line 1966119
    invoke-static {v4}, Lq8f/h;->k(Ljava/lang/String;)Z

    .line 1966120
    .line 1966121
    .line 1966122
    move-result v4

    .line 1966123
    if-eqz v4, :cond_1

    .line 1966124
    .line 1966125
    const v4, -0x1069e7ec

    .line 1966126
    .line 1966127
    .line 1966128
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1966129
    .line 1966130
    .line 1966131
    move-result-object v4

    .line 1966132
    check-cast v4, Lnr8/k;

    .line 1966133
    .line 1966134
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966135
    .line 1966136
    .line 1966137
    move-result-object v5

    .line 1966138
    invoke-virtual {v4, v5}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 1966139
    .line 1966140
    .line 1966141
    move-result v4

    .line 1966142
    if-nez v4, :cond_1

    .line 1966143
    .line 1966144
    const/4 v4, 0x1

    .line 1966145
    goto :goto_1

    .line 1966146
    :cond_1
    const/4 v4, 0x0

    .line 1966147
    :goto_1
    if-nez v4, :cond_2

    .line 1966148
    .line 1966149
    new-instance v0, Ljava/util/ArrayList;

    .line 1966150
    .line 1966151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1966152
    .line 1966153
    .line 1966154
    invoke-static {v0}, Lq8f/h;->m(Ljava/util/List;)V

    .line 1966155
    .line 1966156
    .line 1966157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966158
    .line 1966159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966160
    .line 1966161
    .line 1966162
    const-string v1, "dynamicCache invalid\uff1a"

    .line 1966163
    .line 1966164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966165
    .line 1966166
    .line 1966167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966168
    .line 1966169
    .line 1966170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966171
    .line 1966172
    .line 1966173
    move-result-object v0

    .line 1966174
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 1966175
    .line 1966176
    .line 1966177
    const v0, 0x3c23d70a    # 0.01f

    .line 1966178
    .line 1966179
    .line 1966180
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 1966181
    .line 1966182
    .line 1966183
    move-result v0

    .line 1966184
    if-eqz v0, :cond_3

    .line 1966185
    .line 1966186
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1966187
    .line 1966188
    .line 1966189
    move-result-object v0

    .line 1966190
    const-string v1, "scene"

    .line 1966191
    .line 1966192
    const-string v2, "removeInvalidDynamicCache"

    .line 1966193
    .line 1966194
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1966195
    .line 1966196
    .line 1966197
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 1966198
    .line 1966199
    .line 1966200
    move-result-object v1

    .line 1966201
    const-string v2, "content"

    .line 1966202
    .line 1966203
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1966204
    .line 1966205
    .line 1966206
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1966207
    .line 1966208
    .line 1966209
    move-result-object v0

    .line 1966210
    const/16 v1, 0xe

    .line 1966211
    .line 1966212
    const-string v2, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 1966213
    .line 1966214
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1966215
    .line 1966216
    .line 1966217
    goto :goto_2

    .line 1966218
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 1966219
    .line 1966220
    goto :goto_0

    .line 1966221
    :cond_3
    :goto_2
    return-void
.end method
