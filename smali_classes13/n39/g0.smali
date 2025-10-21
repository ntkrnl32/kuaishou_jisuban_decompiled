.class public final Ln39/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/UserCoverMeta;)Lcom/kwai/kmp/framework/model/user/i0;
    .locals 10

    .line 17367040
    const-class v0, Ln39/g0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kwai/kmp/framework/model/user/i0;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "<this>"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    new-instance v0, Lcom/kwai/kmp/framework/model/user/i0;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/i0;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367067
    .line 17367068
    const-string v3, "it"

    .line 17367069
    .line 17367070
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17367071
    .line 17367072
    const/4 v5, 0x0

    .line 17367073
    if-eqz v2, :cond_2

    .line 17367074
    .line 17367075
    const-string v6, "mCoverThumbnailUrls"

    .line 17367076
    .line 17367077
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    new-instance v6, Ljava/util/ArrayList;

    .line 17367081
    .line 17367082
    array-length v7, v2

    .line 17367083
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    array-length v7, v2

    .line 17367087
    const/4 v8, 0x0

    .line 17367088
    :goto_0
    if-ge v8, v7, :cond_1

    .line 17367089
    .line 17367090
    aget-object v9, v2, v8

    .line 17367091
    .line 17367092
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {v9}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v9

    .line 17367099
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    add-int/lit8 v8, v8, 0x1

    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_1
    new-array v2, v5, [Lry9/a;

    .line 17367106
    .line 17367107
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v2

    .line 17367111
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    check-cast v2, [Lry9/a;

    .line 17367115
    .line 17367116
    goto :goto_1

    .line 17367117
    :cond_2
    move-object v2, v1

    .line 17367118
    :goto_1
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->a:[Lry9/a;

    .line 17367119
    .line 17367120
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367121
    .line 17367122
    if-eqz v2, :cond_4

    .line 17367123
    .line 17367124
    const-string v6, "mFFCoverThumbnailUrls"

    .line 17367125
    .line 17367126
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    new-instance v6, Ljava/util/ArrayList;

    .line 17367130
    .line 17367131
    array-length v7, v2

    .line 17367132
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367133
    .line 17367134
    .line 17367135
    array-length v7, v2

    .line 17367136
    const/4 v8, 0x0

    .line 17367137
    :goto_2
    if-ge v8, v7, :cond_3

    .line 17367138
    .line 17367139
    aget-object v9, v2, v8

    .line 17367140
    .line 17367141
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367142
    .line 17367143
    .line 17367144
    invoke-static {v9}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object v9

    .line 17367148
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367149
    .line 17367150
    .line 17367151
    add-int/lit8 v8, v8, 0x1

    .line 17367152
    .line 17367153
    goto :goto_2

    .line 17367154
    :cond_3
    new-array v2, v5, [Lry9/a;

    .line 17367155
    .line 17367156
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17367157
    .line 17367158
    .line 17367159
    move-result-object v2

    .line 17367160
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367161
    .line 17367162
    .line 17367163
    check-cast v2, [Lry9/a;

    .line 17367164
    .line 17367165
    goto :goto_3

    .line 17367166
    :cond_4
    move-object v2, v1

    .line 17367167
    :goto_3
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->b:[Lry9/a;

    .line 17367168
    .line 17367169
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367170
    .line 17367171
    if-eqz v2, :cond_6

    .line 17367172
    .line 17367173
    const-string v6, "mOverrideCoverThumbnailUrls"

    .line 17367174
    .line 17367175
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367176
    .line 17367177
    .line 17367178
    new-instance v6, Ljava/util/ArrayList;

    .line 17367179
    .line 17367180
    array-length v7, v2

    .line 17367181
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367182
    .line 17367183
    .line 17367184
    array-length v7, v2

    .line 17367185
    const/4 v8, 0x0

    .line 17367186
    :goto_4
    if-ge v8, v7, :cond_5

    .line 17367187
    .line 17367188
    aget-object v9, v2, v8

    .line 17367189
    .line 17367190
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367191
    .line 17367192
    .line 17367193
    invoke-static {v9}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 17367194
    .line 17367195
    .line 17367196
    move-result-object v9

    .line 17367197
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367198
    .line 17367199
    .line 17367200
    add-int/lit8 v8, v8, 0x1

    .line 17367201
    .line 17367202
    goto :goto_4

    .line 17367203
    :cond_5
    new-array v2, v5, [Lry9/a;

    .line 17367204
    .line 17367205
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17367206
    .line 17367207
    .line 17367208
    move-result-object v2

    .line 17367209
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367210
    .line 17367211
    .line 17367212
    check-cast v2, [Lry9/a;

    .line 17367213
    .line 17367214
    goto :goto_5

    .line 17367215
    :cond_6
    move-object v2, v1

    .line 17367216
    :goto_5
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/i0;->c:[Lry9/a;

    .line 17367217
    .line 17367218
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367219
    .line 17367220
    if-eqz v2, :cond_8

    .line 17367221
    .line 17367222
    const-string v1, "mCoverUrls"

    .line 17367223
    .line 17367224
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367225
    .line 17367226
    .line 17367227
    new-instance v1, Ljava/util/ArrayList;

    .line 17367228
    .line 17367229
    array-length v6, v2

    .line 17367230
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367231
    .line 17367232
    .line 17367233
    array-length v6, v2

    .line 17367234
    const/4 v7, 0x0

    .line 17367235
    :goto_6
    if-ge v7, v6, :cond_7

    .line 17367236
    .line 17367237
    aget-object v8, v2, v7

    .line 17367238
    .line 17367239
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367240
    .line 17367241
    .line 17367242
    invoke-static {v8}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 17367243
    .line 17367244
    .line 17367245
    move-result-object v8

    .line 17367246
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367247
    .line 17367248
    .line 17367249
    add-int/lit8 v7, v7, 0x1

    .line 17367250
    .line 17367251
    goto :goto_6

    .line 17367252
    :cond_7
    new-array v2, v5, [Lry9/a;

    .line 17367253
    .line 17367254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17367255
    .line 17367256
    .line 17367257
    move-result-object v1

    .line 17367258
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367259
    .line 17367260
    .line 17367261
    check-cast v1, [Lry9/a;

    .line 17367262
    .line 17367263
    :cond_8
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->d:[Lry9/a;

    .line 17367264
    .line 17367265
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverId:Ljava/lang/String;

    .line 17367266
    .line 17367267
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->e:Ljava/lang/String;

    .line 17367268
    .line 17367269
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 17367270
    .line 17367271
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->f:Ljava/lang/String;

    .line 17367272
    .line 17367273
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 17367274
    .line 17367275
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->g:Ljava/lang/String;

    .line 17367276
    .line 17367277
    iget v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mWidth:I

    .line 17367278
    .line 17367279
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->h:I

    .line 17367280
    .line 17367281
    iget v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mHeight:I

    .line 17367282
    .line 17367283
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->i:I

    .line 17367284
    .line 17367285
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mColorStr:Ljava/lang/String;

    .line 17367286
    .line 17367287
    if-nez v1, :cond_9

    .line 17367288
    .line 17367289
    const-string v1, "00000000"

    .line 17367290
    .line 17367291
    goto :goto_7

    .line 17367292
    :cond_9
    const-string v2, "native.mColorStr ?: \"00000000\""

    .line 17367293
    .line 17367294
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367295
    .line 17367296
    .line 17367297
    :goto_7
    const-class v2, Lcom/kwai/kmp/framework/model/user/i0;

    .line 17367298
    .line 17367299
    const-string v3, "2"

    .line 17367300
    .line 17367301
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367302
    .line 17367303
    .line 17367304
    move-result v2

    .line 17367305
    if-eqz v2, :cond_a

    .line 17367306
    .line 17367307
    goto :goto_8

    .line 17367308
    :cond_a
    const-string v2, "<set-?>"

    .line 17367309
    .line 17367310
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367311
    .line 17367312
    .line 17367313
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->j:Ljava/lang/String;

    .line 17367314
    .line 17367315
    :goto_8
    iget-wide v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mVideoDuration:J

    .line 17367316
    .line 17367317
    iput-wide v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->k:J

    .line 17367318
    .line 17367319
    iget v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mDelay:I

    .line 17367320
    .line 17367321
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->l:I

    .line 17367322
    .line 17367323
    iget v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mType:I

    .line 17367324
    .line 17367325
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->m:I

    .line 17367326
    .line 17367327
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mAnchorPath:Ljava/lang/String;

    .line 17367328
    .line 17367329
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/i0;->n:Ljava/lang/String;

    .line 17367330
    .line 17367331
    iget p0, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mVideoCount:I

    .line 17367332
    .line 17367333
    iput p0, v0, Lcom/kwai/kmp/framework/model/user/i0;->o:I

    .line 17367334
    .line 17367335
    return-object v0
.end method
