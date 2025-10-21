.class public final Lct7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kuaishou/android/model/mix/CoverMeta;ZLcom/yxcorp/image/callercontext/b;)V
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lct7/a;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    return-void

    .line 51118100
    :cond_1
    const/4 v0, 0x1

    .line 51118101
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 51118102
    .line 51118103
    sget-object v0, Lty/a;->b:Lty/a;

    .line 51118104
    .line 51118105
    invoke-virtual {v0, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v1

    .line 51118109
    invoke-virtual {v0, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v2

    .line 51118117
    invoke-virtual {v2, v1, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    check-cast v0, Lwdj/f;

    .line 51118122
    .line 51118123
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118124
    .line 51118125
    invoke-virtual {v0, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    if-nez v0, :cond_2

    .line 51118134
    .line 51118135
    return-void

    .line 51118136
    :cond_2
    const-string v1, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 51118137
    .line 51118138
    invoke-interface {p0, v1, p2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118139
    .line 51118140
    .line 51118141
    if-eqz p1, :cond_3

    .line 51118142
    .line 51118143
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p0

    .line 51118147
    invoke-virtual {p0, v0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 51118148
    .line 51118149
    .line 51118150
    goto :goto_0

    .line 51118151
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p0

    .line 51118155
    sget-object p1, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 51118156
    .line 51118157
    invoke-virtual {p0, v0, p2, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 51118158
    .line 51118159
    .line 51118160
    :goto_0
    return-void
.end method

.method public static b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lct7/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x0

    .line 33816589
    invoke-static {p0, v0, p1}, Lct7/a;->a(Lcom/kuaishou/android/model/mix/CoverMeta;ZLcom/yxcorp/image/callercontext/b;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public static c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35717120
    const-class v0, Lct7/a;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "6"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 35717133
    .line 35717134
    if-eqz v0, :cond_1

    .line 35717135
    .line 35717136
    return-void

    .line 35717137
    :cond_1
    const/4 v0, 0x1

    .line 35717138
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 35717139
    .line 35717140
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchIndependentDisk:Z

    .line 35717141
    .line 35717142
    if-eqz v1, :cond_2

    .line 35717143
    .line 35717144
    return-void

    .line 35717145
    :cond_2
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchIndependentDisk:Z

    .line 35717146
    .line 35717147
    sget-object v0, Lty/a;->c:Lty/a;

    .line 35717148
    .line 35717149
    invoke-virtual {v0, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 35717150
    .line 35717151
    .line 35717152
    move-result v1

    .line 35717153
    invoke-virtual {v0, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 35717154
    .line 35717155
    .line 35717156
    move-result v0

    .line 35717157
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 35717158
    .line 35717159
    .line 35717160
    move-result-object v2

    .line 35717161
    invoke-virtual {v2, v1, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object v0

    .line 35717165
    check-cast v0, Lwdj/f;

    .line 35717166
    .line 35717167
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35717168
    .line 35717169
    invoke-virtual {v0, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object v0

    .line 35717173
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 35717174
    .line 35717175
    invoke-virtual {v0, v1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 35717176
    .line 35717177
    .line 35717178
    move-result-object v0

    .line 35717179
    check-cast v0, Lwdj/f;

    .line 35717180
    .line 35717181
    const-string v1, "launch"

    .line 35717182
    .line 35717183
    invoke-virtual {v0, v1}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 35717184
    .line 35717185
    .line 35717186
    move-result-object v0

    .line 35717187
    check-cast v0, Lwdj/f;

    .line 35717188
    .line 35717189
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 35717190
    .line 35717191
    .line 35717192
    move-result-object v0

    .line 35717193
    if-nez v0, :cond_3

    .line 35717194
    .line 35717195
    return-void

    .line 35717196
    :cond_3
    const-string v1, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 35717197
    .line 35717198
    invoke-interface {p0, v1, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35717199
    .line 35717200
    .line 35717201
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object p0

    .line 35717205
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 35717206
    .line 35717207
    .line 35717208
    return-void
.end method

.method public static d(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lct7/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x1

    .line 33816589
    invoke-static {p0, v0, p1}, Lct7/a;->a(Lcom/kuaishou/android/model/mix/CoverMeta;ZLcom/yxcorp/image/callercontext/b;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public static e(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;Z)V
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lct7/a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x1

    .line 51118096
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 51118097
    .line 51118098
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchToMemory:Z

    .line 51118099
    .line 51118100
    if-eqz v1, :cond_1

    .line 51118101
    .line 51118102
    return-void

    .line 51118103
    :cond_1
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchToMemory:Z

    .line 51118104
    .line 51118105
    sget-object v0, Lty/a;->c:Lty/a;

    .line 51118106
    .line 51118107
    invoke-virtual {v0, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v1

    .line 51118111
    invoke-virtual {v0, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v2

    .line 51118119
    invoke-virtual {v2, v1, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118120
    .line 51118121
    .line 51118122
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118123
    .line 51118124
    invoke-virtual {v2, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118125
    .line 51118126
    .line 51118127
    if-eqz p2, :cond_2

    .line 51118128
    .line 51118129
    sget-object p2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51118130
    .line 51118131
    invoke-virtual {v2, p2}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 51118132
    .line 51118133
    .line 51118134
    const-string p2, "launch"

    .line 51118135
    .line 51118136
    invoke-virtual {v2, p2}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_2
    invoke-virtual {v2}, Lwdj/f;->D()Lwdj/e;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p2

    .line 51118143
    if-nez p2, :cond_3

    .line 51118144
    .line 51118145
    return-void

    .line 51118146
    :cond_3
    const-string v0, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 51118147
    .line 51118148
    invoke-interface {p0, v0, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p0

    .line 51118155
    invoke-virtual {p0, p2, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 51118156
    .line 51118157
    .line 51118158
    return-void
.end method
