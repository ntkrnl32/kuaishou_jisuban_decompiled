.class public Lct7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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

.method public static a(Ljava/lang/Iterable;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lct7/e;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "24"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lwdj/b;->a(Ljava/lang/Iterable;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    return-object p0
.end method

.method public static b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;II",
            "Leh/c;",
            ")[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class p3, Lct7/e;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lct7/e;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "25"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747296
    .line 68747297
    return-object p3

    .line 68747298
    :cond_0
    const/4 p3, 0x0

    .line 68747299
    invoke-static {p0, p1, p2, p3}, Lwdj/b;->b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p0

    .line 68747303
    return-object p0
.end method

.method public static c([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lct7/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    if-nez p0, :cond_1

    .line 17170450
    .line 17170451
    new-array p0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    invoke-static {p0}, Lct7/e;->o([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-static {p0, v0, v0, v1}, Lwdj/b;->b(Ljava/lang/Iterable;IILeh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    :goto_0
    return-object p0
.end method

.method public static d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lct7/e;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "21"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    return-object p0
.end method

.method public static e([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;ILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 84869120
    const-class v0, Lct7/e;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    aput-object p3, v1, v2

    .line 84869146
    .line 84869147
    const/4 p3, 0x4

    .line 84869148
    aput-object p4, v1, p3

    .line 84869149
    .line 84869150
    const/4 p3, 0x0

    .line 84869151
    const-string p4, "16"

    .line 84869152
    .line 84869153
    invoke-static {v1, p3, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p3

    .line 84869157
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84869158
    .line 84869159
    if-eq p3, p4, :cond_0

    .line 84869160
    .line 84869161
    check-cast p3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869162
    .line 84869163
    return-object p3

    .line 84869164
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p3

    .line 84869168
    invoke-virtual {p3, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 84869169
    .line 84869170
    .line 84869171
    move-result-object p0

    .line 84869172
    invoke-virtual {p0, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 84869173
    .line 84869174
    .line 84869175
    move-result-object p0

    .line 84869176
    invoke-virtual {p0, p2}, Lwdj/a;->k(I)Lwdj/a;

    .line 84869177
    .line 84869178
    .line 84869179
    check-cast p0, Lwdj/f;

    .line 84869180
    .line 84869181
    invoke-virtual {p0, p2, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 84869182
    .line 84869183
    .line 84869184
    move-result-object p0

    .line 84869185
    check-cast p0, Lwdj/f;

    .line 84869186
    .line 84869187
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 84869188
    .line 84869189
    .line 84869190
    move-result-object p0

    .line 84869191
    return-object p0
.end method

.method public static f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lct7/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "14"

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
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p2

    .line 51118103
    const/4 v0, 0x0

    .line 51118104
    invoke-static {p0, p1, p2, v0, v0}, Lct7/e;->e([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;ILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p0

    .line 51118108
    return-object p0
.end method

.method public static g([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 84869120
    const-class p4, Lct7/e;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    if-eqz v0, :cond_0

    .line 84869128
    .line 84869129
    const/4 v0, 0x5

    .line 84869130
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v2, 0x0

    .line 84869133
    aput-object p0, v0, v2

    .line 84869134
    .line 84869135
    const/4 v2, 0x1

    .line 84869136
    aput-object p1, v0, v2

    .line 84869137
    .line 84869138
    const/4 v2, 0x2

    .line 84869139
    aput-object p2, v0, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    aput-object p3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x4

    .line 84869145
    aput-object v1, v0, v2

    .line 84869146
    .line 84869147
    const-string v2, "15"

    .line 84869148
    .line 84869149
    invoke-static {v0, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object p4

    .line 84869153
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84869154
    .line 84869155
    if-eq p4, v0, :cond_0

    .line 84869156
    .line 84869157
    check-cast p4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869158
    .line 84869159
    return-object p4

    .line 84869160
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 84869161
    .line 84869162
    .line 84869163
    move-result p2

    .line 84869164
    invoke-static {p0, p1, p2, p3, v1}, Lct7/e;->e([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;ILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p0

    .line 84869168
    return-object p0
.end method

.method public static h([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lct7/e;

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
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {v0, p0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p0

    .line 51118107
    invoke-virtual {p0, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p0

    .line 51118111
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p1

    .line 51118115
    invoke-virtual {p0, p1}, Lwdj/a;->k(I)Lwdj/a;

    .line 51118116
    .line 51118117
    .line 51118118
    check-cast p0, Lwdj/f;

    .line 51118119
    .line 51118120
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p2

    .line 51118128
    invoke-virtual {p0, p1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p0

    .line 51118132
    check-cast p0, Lwdj/f;

    .line 51118133
    .line 51118134
    new-instance p1, Lbt7/a;

    .line 51118135
    .line 51118136
    const/4 p2, 0x5

    .line 51118137
    invoke-direct {p1, p2}, Lbt7/a;-><init>(I)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p0, p1}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p0

    .line 51118144
    check-cast p0, Lwdj/f;

    .line 51118145
    .line 51118146
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p0

    .line 51118150
    return-object p0
.end method

.method public static i(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Lct7/e;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "3"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 17629201
    .line 17629202
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v1

    .line 17629206
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v2

    .line 17629210
    invoke-virtual {v1, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    invoke-virtual {v1, v2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    sget-object v2, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 17629223
    .line 17629224
    invoke-virtual {v1, v2}, Lwdj/a;->s(Lcom/facebook/imagepipeline/common/Priority;)Lwdj/a;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    check-cast v1, Lwdj/f;

    .line 17629229
    .line 17629230
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result p0

    .line 17629234
    if-eqz p0, :cond_1

    .line 17629235
    .line 17629236
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_1
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17629240
    .line 17629241
    :goto_0
    invoke-virtual {v1, p0}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p0

    .line 17629245
    check-cast p0, Lwdj/f;

    .line 17629246
    .line 17629247
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v1

    .line 17629251
    invoke-virtual {p0, v1}, Lwdj/a;->k(I)Lwdj/a;

    .line 17629252
    .line 17629253
    .line 17629254
    check-cast p0, Lwdj/f;

    .line 17629255
    .line 17629256
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v1

    .line 17629260
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 17629261
    .line 17629262
    .line 17629263
    move-result v0

    .line 17629264
    invoke-virtual {p0, v1, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p0

    .line 17629268
    check-cast p0, Lwdj/f;

    .line 17629269
    .line 17629270
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 17629271
    .line 17629272
    .line 17629273
    move-result-object p0

    .line 17629274
    return-object p0
.end method

.method public static j(ILcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lct7/e;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 51118100
    if-lez p0, :cond_1

    .line 51118101
    .line 51118102
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->needAdjustSize()Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v1

    .line 51118106
    if-eqz v1, :cond_1

    .line 51118107
    .line 51118108
    invoke-static {p0}, Lct7/g;->a(I)I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    :cond_1
    if-lez v0, :cond_2

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v0

    .line 51118119
    :goto_0
    invoke-static {}, Lct7/d;->a()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p0

    .line 51118123
    if-eqz p0, :cond_4

    .line 51118124
    .line 51118125
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p0

    .line 51118129
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    invoke-virtual {p0, p2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p0

    .line 51118137
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p2

    .line 51118141
    invoke-virtual {p0, p2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p0

    .line 51118145
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p1

    .line 51118149
    if-eqz p1, :cond_3

    .line 51118150
    .line 51118151
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51118152
    .line 51118153
    goto :goto_1

    .line 51118154
    :cond_3
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51118155
    .line 51118156
    :goto_1
    invoke-virtual {p0, p1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p0

    .line 51118160
    check-cast p0, Lwdj/f;

    .line 51118161
    .line 51118162
    invoke-virtual {p0, v0, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p0

    .line 51118166
    check-cast p0, Lwdj/f;

    .line 51118167
    .line 51118168
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p0

    .line 51118172
    return-object p0

    .line 51118173
    :cond_4
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p0

    .line 51118177
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p2

    .line 51118181
    invoke-virtual {p0, p2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p0

    .line 51118185
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object p2

    .line 51118189
    invoke-virtual {p0, p2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p0

    .line 51118193
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p1

    .line 51118197
    if-eqz p1, :cond_5

    .line 51118198
    .line 51118199
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51118200
    .line 51118201
    goto :goto_2

    .line 51118202
    :cond_5
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51118203
    .line 51118204
    :goto_2
    invoke-virtual {p0, p1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p0

    .line 51118208
    check-cast p0, Lwdj/f;

    .line 51118209
    .line 51118210
    invoke-virtual {p0, v0}, Lwdj/a;->k(I)Lwdj/a;

    .line 51118211
    .line 51118212
    .line 51118213
    check-cast p0, Lwdj/f;

    .line 51118214
    .line 51118215
    invoke-virtual {p0, v0, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object p0

    .line 51118219
    check-cast p0, Lwdj/f;

    .line 51118220
    .line 51118221
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object p0

    .line 51118225
    return-object p0
.end method

.method public static k(ILcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;ZLjava/lang/String;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 5
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 87162880
    const-class v0, Lct7/e;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x0

    .line 87162887
    if-eqz v1, :cond_0

    .line 87162888
    .line 87162889
    const/4 v1, 0x5

    .line 87162890
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162891
    .line 87162892
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162893
    .line 87162894
    .line 87162895
    move-result-object v3

    .line 87162896
    aput-object v3, v1, v2

    .line 87162897
    .line 87162898
    const/4 v3, 0x1

    .line 87162899
    aput-object p1, v1, v3

    .line 87162900
    .line 87162901
    const/4 v3, 0x2

    .line 87162902
    aput-object p2, v1, v3

    .line 87162903
    .line 87162904
    const/4 v3, 0x3

    .line 87162905
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162906
    .line 87162907
    .line 87162908
    move-result-object v4

    .line 87162909
    aput-object v4, v1, v3

    .line 87162910
    .line 87162911
    const/4 v3, 0x4

    .line 87162912
    aput-object p4, v1, v3

    .line 87162913
    .line 87162914
    const/4 v3, 0x0

    .line 87162915
    const-string v4, "6"

    .line 87162916
    .line 87162917
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162918
    .line 87162919
    .line 87162920
    move-result-object v0

    .line 87162921
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87162922
    .line 87162923
    if-eq v0, v1, :cond_0

    .line 87162924
    .line 87162925
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 87162926
    .line 87162927
    return-object v0

    .line 87162928
    :cond_0
    if-lez p0, :cond_1

    .line 87162929
    .line 87162930
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->needAdjustSize()Z

    .line 87162931
    .line 87162932
    .line 87162933
    move-result v0

    .line 87162934
    if-eqz v0, :cond_1

    .line 87162935
    .line 87162936
    invoke-static {p0}, Lct7/g;->a(I)I

    .line 87162937
    .line 87162938
    .line 87162939
    move-result v2

    .line 87162940
    :cond_1
    if-lez v2, :cond_2

    .line 87162941
    .line 87162942
    goto :goto_0

    .line 87162943
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 87162944
    .line 87162945
    .line 87162946
    move-result v2

    .line 87162947
    :goto_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 87162948
    .line 87162949
    .line 87162950
    move-result-object p0

    .line 87162951
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 87162952
    .line 87162953
    .line 87162954
    move-result-object p2

    .line 87162955
    invoke-virtual {p0, p2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 87162956
    .line 87162957
    .line 87162958
    move-result-object p0

    .line 87162959
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 87162960
    .line 87162961
    .line 87162962
    move-result-object p2

    .line 87162963
    invoke-virtual {p0, p2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 87162964
    .line 87162965
    .line 87162966
    move-result-object p0

    .line 87162967
    invoke-virtual {p0, v2, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 87162968
    .line 87162969
    .line 87162970
    move-result-object p0

    .line 87162971
    check-cast p0, Lwdj/f;

    .line 87162972
    .line 87162973
    invoke-static {}, Lct7/d;->a()Z

    .line 87162974
    .line 87162975
    .line 87162976
    move-result p2

    .line 87162977
    if-nez p2, :cond_3

    .line 87162978
    .line 87162979
    if-nez p3, :cond_3

    .line 87162980
    .line 87162981
    invoke-virtual {p0, v2}, Lwdj/a;->k(I)Lwdj/a;

    .line 87162982
    .line 87162983
    .line 87162984
    :cond_3
    if-eqz p3, :cond_4

    .line 87162985
    .line 87162986
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87162987
    .line 87162988
    .line 87162989
    move-result p2

    .line 87162990
    if-nez p2, :cond_4

    .line 87162991
    .line 87162992
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 87162993
    .line 87162994
    invoke-virtual {p0, p1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 87162995
    .line 87162996
    .line 87162997
    move-result-object p1

    .line 87162998
    check-cast p1, Lwdj/f;

    .line 87162999
    .line 87163000
    invoke-virtual {p1, p4}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 87163001
    .line 87163002
    .line 87163003
    goto :goto_2

    .line 87163004
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 87163005
    .line 87163006
    .line 87163007
    move-result p1

    .line 87163008
    if-eqz p1, :cond_5

    .line 87163009
    .line 87163010
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 87163011
    .line 87163012
    goto :goto_1

    .line 87163013
    :cond_5
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 87163014
    .line 87163015
    :goto_1
    invoke-virtual {p0, p1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 87163016
    .line 87163017
    .line 87163018
    :goto_2
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 87163019
    .line 87163020
    .line 87163021
    move-result-object p0

    .line 87163022
    return-object p0
.end method

.method public static l(Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/QCurrentUser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lct7/e;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v1

    .line 33816600
    invoke-virtual {v0, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    invoke-virtual {v0, p0}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 33816613
    .line 33816614
    invoke-virtual {p0, v0}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p0

    .line 33816618
    check-cast p0, Lwdj/f;

    .line 33816619
    .line 33816620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v0

    .line 33816624
    invoke-virtual {p0, v0}, Lwdj/a;->k(I)Lwdj/a;

    .line 33816625
    .line 33816626
    .line 33816627
    check-cast p0, Lwdj/f;

    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 33816634
    .line 33816635
    .line 33816636
    move-result p1

    .line 33816637
    invoke-virtual {p0, v0, p1}, Lwdj/a;->t(II)Lwdj/a;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p0

    .line 33816641
    check-cast p0, Lwdj/f;

    .line 33816642
    .line 33816643
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p0

    .line 33816647
    return-object p0
.end method

.method public static m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lct7/e;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {v1, p0, p1}, Lct7/e;->n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    return-object p0
.end method

.method public static n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lct7/e;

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
    const/4 v0, 0x0

    .line 51118100
    if-eqz p0, :cond_1

    .line 51118101
    .line 51118102
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->needAdjustSize()Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v1

    .line 51118106
    if-eqz v1, :cond_1

    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p0

    .line 51118112
    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118113
    .line 51118114
    if-lez v1, :cond_1

    .line 51118115
    .line 51118116
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118117
    .line 51118118
    if-lez p0, :cond_1

    .line 51118119
    .line 51118120
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v0

    .line 51118124
    :cond_1
    invoke-static {v0, p1, p2}, Lct7/e;->j(ILcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p0

    .line 51118128
    return-object p0
.end method

.method public static o([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lct7/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "26"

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
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    array-length v1, p0

    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170456
    .line 17170457
    aget-object v3, p0, v2

    .line 17170458
    .line 17170459
    iget-object v3, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    add-int/lit8 v2, v2, 0x1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    return-object v0
.end method
