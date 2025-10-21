.class public La49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le6/g;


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
.method public a(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 11

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, La49/a;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const/4 v2, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-object v2

    .line 17367059
    :cond_1
    invoke-static {p1}, Le6/c;->b(Lf6/u;)Landroid/net/Uri;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v3

    .line 17367063
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v5, "FrescoBitmapFetcherfetch Bitmap url : "

    .line 17367069
    .line 17367070
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v4

    .line 17367080
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v4

    .line 17367087
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v5

    .line 17367091
    const-string v6, ":ks-features:ft-platform:krn-common-bridges"

    .line 17367092
    .line 17367093
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v5

    .line 17367100
    invoke-static {v4, v5}, Lcom/yxcorp/image/fresco/wrapper/a;->h(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v6

    .line 17367104
    if-eqz v6, :cond_2

    .line 17367105
    .line 17367106
    const-string v0, "FrescoBitmapFetcherfetch Bitmap success from memory"

    .line 17367107
    .line 17367108
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p0, v6, p1}, La49/a;->b(Landroid/graphics/Bitmap;Lf6/u;)Landroid/graphics/Bitmap;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    return-object p1

    .line 17367116
    :cond_2
    const-string v6, "4"

    .line 17367117
    .line 17367118
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v6

    .line 17367122
    if-eq v6, v0, :cond_3

    .line 17367123
    .line 17367124
    check-cast v6, Landroid/graphics/Bitmap;

    .line 17367125
    .line 17367126
    goto :goto_2

    .line 17367127
    :cond_3
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v6

    .line 17367131
    const-string v7, "data:"

    .line 17367132
    .line 17367133
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367134
    .line 17367135
    .line 17367136
    move-result v7

    .line 17367137
    if-eqz v7, :cond_6

    .line 17367138
    .line 17367139
    const-string v7, "base64,"

    .line 17367140
    .line 17367141
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17367142
    .line 17367143
    .line 17367144
    move-result v7

    .line 17367145
    if-gtz v7, :cond_4

    .line 17367146
    .line 17367147
    goto :goto_1

    .line 17367148
    :cond_4
    const/16 v7, 0x2c

    .line 17367149
    .line 17367150
    :try_start_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 17367151
    .line 17367152
    .line 17367153
    move-result v7

    .line 17367154
    const/4 v8, 0x1

    .line 17367155
    add-int/2addr v7, v8

    .line 17367156
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17367157
    .line 17367158
    .line 17367159
    move-result-object v6

    .line 17367160
    const/4 v7, 0x0

    .line 17367161
    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17367162
    .line 17367163
    .line 17367164
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367165
    array-length v9, v6

    .line 17367166
    const-string v10, "5"

    .line 17367167
    .line 17367168
    invoke-static {p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367169
    .line 17367170
    .line 17367171
    move-result-object v10

    .line 17367172
    if-eq v10, v0, :cond_5

    .line 17367173
    .line 17367174
    check-cast v10, Landroid/graphics/BitmapFactory$Options;

    .line 17367175
    .line 17367176
    goto :goto_0

    .line 17367177
    :cond_5
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 17367178
    .line 17367179
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17367180
    .line 17367181
    .line 17367182
    iput-boolean v8, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 17367183
    .line 17367184
    const/16 v8, 0xa0

    .line 17367185
    .line 17367186
    iput v8, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17367187
    .line 17367188
    :goto_0
    invoke-static {v6, v7, v9, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17367189
    .line 17367190
    .line 17367191
    move-result-object v6

    .line 17367192
    goto :goto_2

    .line 17367193
    :catch_0
    :cond_6
    :goto_1
    move-object v6, v2

    .line 17367194
    :goto_2
    if-eqz v6, :cond_7

    .line 17367195
    .line 17367196
    invoke-virtual {p0, v6, p1}, La49/a;->b(Landroid/graphics/Bitmap;Lf6/u;)Landroid/graphics/Bitmap;

    .line 17367197
    .line 17367198
    .line 17367199
    move-result-object p1

    .line 17367200
    return-object p1

    .line 17367201
    :cond_7
    const-string v6, "FrescoBitmapFetcher"

    .line 17367202
    .line 17367203
    const-string v7, "3"

    .line 17367204
    .line 17367205
    invoke-static {v4, v5, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367206
    .line 17367207
    .line 17367208
    move-result-object v1

    .line 17367209
    if-eq v1, v0, :cond_8

    .line 17367210
    .line 17367211
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17367212
    .line 17367213
    goto :goto_6

    .line 17367214
    :cond_8
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17367215
    .line 17367216
    .line 17367217
    move-result-object v0

    .line 17367218
    invoke-virtual {v0, v4, v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17367219
    .line 17367220
    .line 17367221
    move-result-object v0

    .line 17367222
    :try_start_1
    invoke-static {v0}, Lcom/facebook/datasource/a;->b(Lff/c;)Ljava/lang/Object;

    .line 17367223
    .line 17367224
    .line 17367225
    move-result-object v1

    .line 17367226
    check-cast v1, Lcom/facebook/common/references/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17367227
    .line 17367228
    if-eqz v1, :cond_a

    .line 17367229
    .line 17367230
    :try_start_2
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 17367231
    .line 17367232
    .line 17367233
    move-result-object v4

    .line 17367234
    check-cast v4, Lcom/facebook/imagepipeline/image/a;

    .line 17367235
    .line 17367236
    instance-of v5, v4, Lvg/b;

    .line 17367237
    .line 17367238
    if-eqz v5, :cond_9

    .line 17367239
    .line 17367240
    check-cast v4, Lvg/b;

    .line 17367241
    .line 17367242
    invoke-virtual {v4}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 17367243
    .line 17367244
    .line 17367245
    move-result-object v4

    .line 17367246
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17367247
    .line 17367248
    .line 17367249
    move-result-object v5

    .line 17367250
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 17367251
    .line 17367252
    .line 17367253
    move-result v7

    .line 17367254
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17367255
    .line 17367256
    .line 17367257
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17367258
    :try_start_3
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17367259
    .line 17367260
    .line 17367261
    invoke-interface {v0}, Lff/c;->close()Z

    .line 17367262
    .line 17367263
    .line 17367264
    move-object v1, v4

    .line 17367265
    goto :goto_6

    .line 17367266
    :cond_9
    :try_start_4
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17367267
    .line 17367268
    .line 17367269
    goto :goto_3

    .line 17367270
    :catchall_0
    move-exception v4

    .line 17367271
    goto :goto_4

    .line 17367272
    :catch_1
    move-exception v4

    .line 17367273
    :try_start_5
    const-string v5, "Copy bitmap failed"

    .line 17367274
    .line 17367275
    invoke-static {v6, v5, v4}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17367276
    .line 17367277
    .line 17367278
    :try_start_6
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17367279
    .line 17367280
    .line 17367281
    :cond_a
    :goto_3
    invoke-interface {v0}, Lff/c;->close()Z

    .line 17367282
    .line 17367283
    .line 17367284
    goto :goto_5

    .line 17367285
    :goto_4
    :try_start_7
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17367286
    .line 17367287
    .line 17367288
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17367289
    :catchall_1
    move-exception v1

    .line 17367290
    :try_start_8
    const-string v4, " tryFetchFromDecodedImage error"

    .line 17367291
    .line 17367292
    invoke-static {v6, v4, v1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17367293
    .line 17367294
    .line 17367295
    goto :goto_3

    .line 17367296
    :goto_5
    move-object v1, v2

    .line 17367297
    :goto_6
    if-eqz v1, :cond_b

    .line 17367298
    .line 17367299
    const-string v0, "FrescoBitmapFetcherfetch Bitmap success from decoded image"

    .line 17367300
    .line 17367301
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17367302
    .line 17367303
    .line 17367304
    invoke-virtual {p0, v1, p1}, La49/a;->b(Landroid/graphics/Bitmap;Lf6/u;)Landroid/graphics/Bitmap;

    .line 17367305
    .line 17367306
    .line 17367307
    move-result-object p1

    .line 17367308
    return-object p1

    .line 17367309
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367310
    .line 17367311
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367312
    .line 17367313
    .line 17367314
    const-string v0, "FrescoBitmapFetcher fetch Bitmap failture and url is : "

    .line 17367315
    .line 17367316
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367317
    .line 17367318
    .line 17367319
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367320
    .line 17367321
    .line 17367322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367323
    .line 17367324
    .line 17367325
    move-result-object p1

    .line 17367326
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 17367327
    .line 17367328
    .line 17367329
    return-object v2

    .line 17367330
    :catchall_2
    move-exception p1

    .line 17367331
    invoke-interface {v0}, Lff/c;->close()Z

    .line 17367332
    .line 17367333
    .line 17367334
    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;Lf6/u;)Landroid/graphics/Bitmap;
    .locals 3

    .line 33947648
    const-class v0, La49/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const/4 v1, 0x0

    .line 33947668
    const-string v2, "KdsLottieEnableAddResize"

    .line 33947669
    .line 33947670
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {p2}, Lf6/u;->f()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    invoke-virtual {p2}, Lf6/u;->d()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p2

    .line 33947684
    invoke-static {p1, v0, p2}, Le6/c;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    :cond_1
    return-object p1
.end method
