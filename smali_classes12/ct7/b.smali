.class public final Lct7/b;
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

.method public static a(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lct7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "12"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p1, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    invoke-virtual {p1, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118112
    .line 51118113
    invoke-virtual {v1, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p0

    .line 51118117
    invoke-virtual {p0, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p0

    .line 51118121
    check-cast p0, Lwdj/f;

    .line 51118122
    .line 51118123
    if-lez v0, :cond_1

    .line 51118124
    .line 51118125
    if-lez p1, :cond_1

    .line 51118126
    .line 51118127
    new-instance p2, Lpg/d;

    .line 51118128
    .line 51118129
    const v1, 0x451d8000    # 2520.0f

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-direct {p2, v0, p1, v1}, Lpg/d;-><init>(IIF)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {p0, p2}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 51118136
    .line 51118137
    .line 51118138
    :cond_1
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p0

    .line 51118142
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lct7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p1, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    invoke-virtual {p1, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    invoke-static {p0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p0

    .line 51118111
    invoke-virtual {p0, v0, p1}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p0

    .line 51118115
    check-cast p0, Lwdj/f;

    .line 51118116
    .line 51118117
    invoke-virtual {p0, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p0

    .line 51118121
    check-cast p0, Lwdj/f;

    .line 51118122
    .line 51118123
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lct7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "10"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p1, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    invoke-virtual {p1, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    invoke-virtual {v1, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    check-cast v1, Lwdj/f;

    .line 51118116
    .line 51118117
    invoke-virtual {v1, v0, p1}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    check-cast v1, Lwdj/f;

    .line 51118122
    .line 51118123
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118124
    .line 51118125
    invoke-virtual {v1, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v1

    .line 51118133
    array-length v2, v1

    .line 51118134
    if-lez v2, :cond_1

    .line 51118135
    .line 51118136
    return-object v1

    .line 51118137
    :cond_1
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v1

    .line 51118141
    invoke-virtual {v1, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    check-cast p2, Lwdj/f;

    .line 51118146
    .line 51118147
    invoke-virtual {p2, v0, p1}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    check-cast p1, Lwdj/f;

    .line 51118152
    .line 51118153
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118154
    .line 51118155
    invoke-virtual {p1, p2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p1

    .line 51118159
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 51118160
    .line 51118161
    invoke-virtual {p1, p0}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p0

    .line 51118165
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p0

    .line 51118169
    return-object p0
.end method

.method public static d(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lct7/b;

    .line 51118081
    .line 51118082
    const/4 v2, 0x0

    .line 51118083
    const/4 v3, 0x0

    .line 51118084
    const-string v5, "9"

    .line 51118085
    .line 51118086
    move-object v0, p0

    .line 51118087
    move-object v1, p1

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118097
    .line 51118098
    return-object p2

    .line 51118099
    :cond_0
    invoke-virtual {p1, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p2

    .line 51118103
    invoke-virtual {p1, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    const/4 v1, 0x0

    .line 51118112
    invoke-virtual {v0, v1}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    check-cast v0, Lwdj/f;

    .line 51118117
    .line 51118118
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118119
    .line 51118120
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p0

    .line 51118124
    invoke-virtual {p0, p2, p1}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p0

    .line 51118128
    check-cast p0, Lwdj/f;

    .line 51118129
    .line 51118130
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p0

    .line 51118134
    return-object p0
.end method

.method public static e(Lcom/kuaishou/android/model/mix/CoverMeta;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 10

    .line 17235968
    const-class v0, Lct7/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    invoke-static {}, Lty/a;->f()[Lty/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    array-length v2, v0

    .line 17235992
    const/4 v3, 0x0

    .line 17235993
    const/4 v4, 0x0

    .line 17235994
    :goto_0
    if-ge v4, v2, :cond_4

    .line 17235995
    .line 17235996
    aget-object v5, v0, v4

    .line 17235997
    .line 17235998
    invoke-static {p0, v5, v1}, Lct7/b;->g(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v5

    .line 17236002
    array-length v6, v5

    .line 17236003
    const/4 v7, 0x0

    .line 17236004
    :goto_1
    if-ge v7, v6, :cond_3

    .line 17236005
    .line 17236006
    aget-object v8, v5, v7

    .line 17236007
    .line 17236008
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v9

    .line 17236012
    invoke-virtual {v9, v8}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v9

    .line 17236016
    if-eqz v9, :cond_2

    .line 17236017
    .line 17236018
    return-object v8

    .line 17236019
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_4
    return-object v1
.end method

.method public static f(Lcom/kuaishou/android/model/mix/CoverMeta;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 8
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lct7/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lct7/b;

    .line 68747282
    .line 68747283
    const-string v7, "8"

    .line 68747284
    .line 68747285
    move-object v1, p0

    .line 68747286
    move-object v4, p3

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object v0

    .line 68747302
    invoke-virtual {v0, p3}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p3

    .line 68747306
    check-cast p3, Lwdj/f;

    .line 68747307
    .line 68747308
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747309
    .line 68747310
    invoke-virtual {p3, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p0

    .line 68747314
    invoke-virtual {p0, p1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object p0

    .line 68747318
    check-cast p0, Lwdj/f;

    .line 68747319
    .line 68747320
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p0

    .line 68747324
    return-object p0
.end method

.method public static g(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lct7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "7"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p1, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    invoke-virtual {p1, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    invoke-static {p0, v0, p1, p2}, Lct7/b;->f(Lcom/kuaishou/android/model/mix/CoverMeta;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p0

    .line 51118111
    return-object p0
.end method

.method public static h(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;ZLyg/d;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84869120
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p2

    .line 84869124
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 84869125
    .line 84869126
    invoke-virtual {p2, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 84869127
    .line 84869128
    .line 84869129
    move-result-object p2

    .line 84869130
    invoke-virtual {p1, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 84869131
    .line 84869132
    .line 84869133
    move-result v0

    .line 84869134
    invoke-virtual {p1, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 84869135
    .line 84869136
    .line 84869137
    move-result p0

    .line 84869138
    invoke-virtual {p2, v0, p0}, Lwdj/a;->t(II)Lwdj/a;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p0

    .line 84869142
    check-cast p0, Lwdj/f;

    .line 84869143
    .line 84869144
    const/4 p1, 0x0

    .line 84869145
    invoke-virtual {p0, p1}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p0

    .line 84869149
    check-cast p0, Lwdj/f;

    .line 84869150
    .line 84869151
    invoke-virtual {p0, p4}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object p0

    .line 84869155
    check-cast p0, Lwdj/f;

    .line 84869156
    .line 84869157
    new-instance p1, Lpg/c;

    .line 84869158
    .line 84869159
    invoke-direct {p1}, Lpg/c;-><init>()V

    .line 84869160
    .line 84869161
    .line 84869162
    invoke-virtual {p1, p3}, Lpg/c;->c(Z)Lpg/c;

    .line 84869163
    .line 84869164
    .line 84869165
    invoke-virtual {p1}, Lpg/c;->a()Lpg/b;

    .line 84869166
    .line 84869167
    .line 84869168
    move-result-object p1

    .line 84869169
    invoke-virtual {p0, p1}, Lwdj/a;->p(Lpg/b;)Lwdj/a;

    .line 84869170
    .line 84869171
    .line 84869172
    move-result-object p0

    .line 84869173
    check-cast p0, Lwdj/f;

    .line 84869174
    .line 84869175
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 84869176
    .line 84869177
    .line 84869178
    move-result-object p0

    .line 84869179
    return-object p0
.end method

.method public static i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lct7/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lwdj/f;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235989
    .line 17235990
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_2

    .line 17236009
    .line 17236010
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static j(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lct7/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lwdj/f;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235989
    .line 17235990
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_2

    .line 17236009
    .line 17236010
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236017
    .line 17236018
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-nez v1, :cond_3

    .line 17236023
    .line 17236024
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236025
    .line 17236026
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static k(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lct7/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lwdj/f;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235989
    .line 17235990
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_2

    .line 17236009
    .line 17236010
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static l(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lct7/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lwdj/f;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170453
    .line 17170454
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_1

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-object v0
.end method
