.class public Ljqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ln37/c$n2;
    .locals 8
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    const-class v0, Ljqg/a;

    .line 36306945
    .line 36306946
    const/4 v1, 0x0

    .line 36306947
    const-string v2, "1"

    .line 36306948
    .line 36306949
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306950
    .line 36306951
    .line 36306952
    move-result-object v2

    .line 36306953
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36306954
    .line 36306955
    if-eq v2, v3, :cond_0

    .line 36306956
    .line 36306957
    check-cast v2, Ln37/c$n2;

    .line 36306958
    .line 36306959
    return-object v2

    .line 36306960
    :cond_0
    new-instance v2, Ln37/c$n2;

    .line 36306961
    .line 36306962
    invoke-direct {v2}, Ln37/c$n2;-><init>()V

    .line 36306963
    .line 36306964
    .line 36306965
    invoke-static {p0}, Lsqg/g;->b(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36306966
    .line 36306967
    .line 36306968
    move-result v3

    .line 36306969
    iput v3, v2, Ln37/c$n2;->b:I

    .line 36306970
    .line 36306971
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36306972
    .line 36306973
    .line 36306974
    move-result v3

    .line 36306975
    if-eqz v3, :cond_1

    .line 36306976
    .line 36306977
    invoke-static {p0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36306978
    .line 36306979
    .line 36306980
    move-result-object v3

    .line 36306981
    iput-object v3, v2, Ln37/c$n2;->a:Ljava/lang/String;

    .line 36306982
    .line 36306983
    goto :goto_0

    .line 36306984
    :cond_1
    invoke-static {p0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36306985
    .line 36306986
    .line 36306987
    move-result-object v3

    .line 36306988
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36306989
    .line 36306990
    .line 36306991
    move-result-object v3

    .line 36306992
    iput-object v3, v2, Ln37/c$n2;->a:Ljava/lang/String;

    .line 36306993
    .line 36306994
    :goto_0
    invoke-static {p0}, Luy/p4;->J1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36306995
    .line 36306996
    .line 36306997
    move-result-object v3

    .line 36306998
    const-string v4, ""

    .line 36306999
    .line 36307000
    const/4 v5, 0x0

    .line 36307001
    if-eqz v3, :cond_2

    .line 36307002
    .line 36307003
    array-length v6, v3

    .line 36307004
    if-lez v6, :cond_2

    .line 36307005
    .line 36307006
    invoke-static {v3}, Lsqg/e;->n([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307007
    .line 36307008
    .line 36307009
    move-result-object v6

    .line 36307010
    iput-object v6, v2, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307011
    .line 36307012
    aget-object v3, v3, v5

    .line 36307013
    .line 36307014
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36307015
    .line 36307016
    .line 36307017
    move-result-object v3

    .line 36307018
    invoke-static {v3}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 36307019
    .line 36307020
    .line 36307021
    move-result-object v3

    .line 36307022
    iput-object v3, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307023
    .line 36307024
    goto/16 :goto_1

    .line 36307025
    .line 36307026
    :cond_2
    invoke-static {p0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307027
    .line 36307028
    .line 36307029
    move-result-object v6

    .line 36307030
    invoke-static {v6}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 36307031
    .line 36307032
    .line 36307033
    move-result v6

    .line 36307034
    const-string v7, "http"

    .line 36307035
    .line 36307036
    if-nez v6, :cond_6

    .line 36307037
    .line 36307038
    invoke-static {p0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307039
    .line 36307040
    .line 36307041
    move-result-object v3

    .line 36307042
    invoke-static {v3}, Lsqg/e;->n([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307043
    .line 36307044
    .line 36307045
    move-result-object v3

    .line 36307046
    iput-object v3, v2, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307047
    .line 36307048
    aget-object v3, v3, v5

    .line 36307049
    .line 36307050
    iget-object v3, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 36307051
    .line 36307052
    invoke-static {v3}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 36307053
    .line 36307054
    .line 36307055
    move-result-object v3

    .line 36307056
    iput-object v3, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307057
    .line 36307058
    if-eqz v3, :cond_3

    .line 36307059
    .line 36307060
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36307061
    .line 36307062
    .line 36307063
    move-result v3

    .line 36307064
    if-nez v3, :cond_a

    .line 36307065
    .line 36307066
    :cond_3
    invoke-static {p0}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307067
    .line 36307068
    .line 36307069
    move-result-object v3

    .line 36307070
    invoke-static {v3}, Lsqg/e;->n([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307071
    .line 36307072
    .line 36307073
    move-result-object v3

    .line 36307074
    iput-object v3, v2, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307075
    .line 36307076
    invoke-static {p0}, Luy/p4;->y2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36307077
    .line 36307078
    .line 36307079
    move-result-object v3

    .line 36307080
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307081
    .line 36307082
    .line 36307083
    move-result v6

    .line 36307084
    if-nez v6, :cond_4

    .line 36307085
    .line 36307086
    invoke-static {v3}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 36307087
    .line 36307088
    .line 36307089
    move-result-object v3

    .line 36307090
    iput-object v3, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307091
    .line 36307092
    goto :goto_1

    .line 36307093
    :cond_4
    iget-object v3, v2, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307094
    .line 36307095
    array-length v6, v3

    .line 36307096
    if-lez v6, :cond_5

    .line 36307097
    .line 36307098
    aget-object v3, v3, v5

    .line 36307099
    .line 36307100
    iget-object v3, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 36307101
    .line 36307102
    invoke-static {v3}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 36307103
    .line 36307104
    .line 36307105
    move-result-object v3

    .line 36307106
    iput-object v3, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307107
    .line 36307108
    goto :goto_1

    .line 36307109
    :cond_5
    iput-object v4, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307110
    .line 36307111
    goto :goto_1

    .line 36307112
    :cond_6
    invoke-static {v3}, Lsqg/e;->n([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307113
    .line 36307114
    .line 36307115
    move-result-object v3

    .line 36307116
    iput-object v3, v2, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307117
    .line 36307118
    invoke-static {p0}, Luy/p4;->y2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36307119
    .line 36307120
    .line 36307121
    move-result-object v3

    .line 36307122
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307123
    .line 36307124
    .line 36307125
    move-result v6

    .line 36307126
    if-nez v6, :cond_7

    .line 36307127
    .line 36307128
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36307129
    .line 36307130
    .line 36307131
    move-result v6

    .line 36307132
    if-eqz v6, :cond_7

    .line 36307133
    .line 36307134
    invoke-static {v3}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 36307135
    .line 36307136
    .line 36307137
    move-result-object v3

    .line 36307138
    iput-object v3, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307139
    .line 36307140
    goto :goto_1

    .line 36307141
    :cond_7
    iget-object v3, v2, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307142
    .line 36307143
    array-length v6, v3

    .line 36307144
    if-lez v6, :cond_8

    .line 36307145
    .line 36307146
    aget-object v3, v3, v5

    .line 36307147
    .line 36307148
    iget-object v3, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 36307149
    .line 36307150
    invoke-static {v3}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 36307151
    .line 36307152
    .line 36307153
    move-result-object v3

    .line 36307154
    iput-object v3, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307155
    .line 36307156
    goto :goto_1

    .line 36307157
    :cond_8
    invoke-static {p0}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307158
    .line 36307159
    .line 36307160
    move-result-object v3

    .line 36307161
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 36307162
    .line 36307163
    .line 36307164
    move-result v3

    .line 36307165
    if-nez v3, :cond_9

    .line 36307166
    .line 36307167
    invoke-static {p0}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36307168
    .line 36307169
    .line 36307170
    move-result-object v3

    .line 36307171
    invoke-static {v3}, Lsqg/e;->n([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307172
    .line 36307173
    .line 36307174
    move-result-object v3

    .line 36307175
    iput-object v3, v2, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 36307176
    .line 36307177
    goto :goto_1

    .line 36307178
    :cond_9
    iput-object v4, v2, Ln37/c$n2;->c:Ljava/lang/String;

    .line 36307179
    .line 36307180
    :cond_a
    :goto_1
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 36307181
    .line 36307182
    .line 36307183
    move-result-object v3

    .line 36307184
    if-eqz v3, :cond_b

    .line 36307185
    .line 36307186
    iget v6, v3, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 36307187
    .line 36307188
    goto :goto_2

    .line 36307189
    :cond_b
    const/4 v6, 0x0

    .line 36307190
    :goto_2
    iput v6, v2, Ln37/c$n2;->f:I

    .line 36307191
    .line 36307192
    if-eqz v3, :cond_c

    .line 36307193
    .line 36307194
    iget v5, v3, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 36307195
    .line 36307196
    :cond_c
    iput v5, v2, Ln37/c$n2;->g:I

    .line 36307197
    .line 36307198
    invoke-static {p0}, Luy/p4;->J4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36307199
    .line 36307200
    .line 36307201
    move-result v3

    .line 36307202
    iput v3, v2, Ln37/c$n2;->j:I

    .line 36307203
    .line 36307204
    invoke-static {p0}, Luy/p4;->X2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36307205
    .line 36307206
    .line 36307207
    move-result v3

    .line 36307208
    iput v3, v2, Ln37/c$n2;->k:I

    .line 36307209
    .line 36307210
    invoke-static {p0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 36307211
    .line 36307212
    .line 36307213
    move-result-object v3

    .line 36307214
    invoke-static {v3}, Ljqg/b;->a(Lcom/kwai/framework/model/user/User;)Ln37/c$x2;

    .line 36307215
    .line 36307216
    .line 36307217
    move-result-object v3

    .line 36307218
    iput-object v3, v2, Ln37/c$n2;->e:Ln37/c$x2;

    .line 36307219
    .line 36307220
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 36307221
    .line 36307222
    .line 36307223
    move-result-object p1

    .line 36307224
    invoke-virtual {p1, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307225
    .line 36307226
    .line 36307227
    move-result-object p1

    .line 36307228
    check-cast p1, Ljava/lang/String;

    .line 36307229
    .line 36307230
    iput-object p1, v2, Ln37/c$n2;->h:Ljava/lang/String;

    .line 36307231
    .line 36307232
    invoke-static {p0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36307233
    .line 36307234
    .line 36307235
    move-result-object p1

    .line 36307236
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307237
    .line 36307238
    .line 36307239
    move-result-object p1

    .line 36307240
    iput-object p1, v2, Ln37/c$n2;->i:Ljava/lang/String;

    .line 36307241
    .line 36307242
    const-string p1, "3"

    .line 36307243
    .line 36307244
    invoke-static {p0, v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307245
    .line 36307246
    .line 36307247
    move-result p1

    .line 36307248
    if-eqz p1, :cond_d

    .line 36307249
    .line 36307250
    goto/16 :goto_3

    .line 36307251
    .line 36307252
    :cond_d
    invoke-static {p0}, Luy/p4;->B3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 36307253
    .line 36307254
    .line 36307255
    move-result-object p1

    .line 36307256
    if-eqz p1, :cond_e

    .line 36307257
    .line 36307258
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 36307259
    .line 36307260
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307261
    .line 36307262
    .line 36307263
    move-result v3

    .line 36307264
    if-nez v3, :cond_e

    .line 36307265
    .line 36307266
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 36307267
    .line 36307268
    invoke-static {v3}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 36307269
    .line 36307270
    .line 36307271
    move-result v3

    .line 36307272
    if-eqz v3, :cond_e

    .line 36307273
    .line 36307274
    new-instance v3, Ln37/c$q2;

    .line 36307275
    .line 36307276
    invoke-direct {v3}, Ln37/c$q2;-><init>()V

    .line 36307277
    .line 36307278
    .line 36307279
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 36307280
    .line 36307281
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36307282
    .line 36307283
    .line 36307284
    move-result-wide v4

    .line 36307285
    iput-wide v4, v3, Ln37/c$q2;->a:J

    .line 36307286
    .line 36307287
    iput-object v3, v2, Ln37/c$n2;->n:Ln37/c$q2;

    .line 36307288
    .line 36307289
    :cond_e
    invoke-static {p0}, Luy/p4;->P2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 36307290
    .line 36307291
    .line 36307292
    move-result-object p1

    .line 36307293
    if-eqz p1, :cond_10

    .line 36307294
    .line 36307295
    iget v3, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 36307296
    .line 36307297
    if-lez v3, :cond_10

    .line 36307298
    .line 36307299
    new-instance v3, Ln37/c$p2;

    .line 36307300
    .line 36307301
    invoke-direct {v3}, Ln37/c$p2;-><init>()V

    .line 36307302
    .line 36307303
    .line 36307304
    iget v4, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 36307305
    .line 36307306
    int-to-long v4, v4

    .line 36307307
    iput-wide v4, v3, Ln37/c$p2;->a:J

    .line 36307308
    .line 36307309
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mGroupId:Ljava/lang/String;

    .line 36307310
    .line 36307311
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307312
    .line 36307313
    .line 36307314
    move-result v4

    .line 36307315
    if-nez v4, :cond_f

    .line 36307316
    .line 36307317
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mGroupId:Ljava/lang/String;

    .line 36307318
    .line 36307319
    invoke-static {v4}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 36307320
    .line 36307321
    .line 36307322
    move-result v4

    .line 36307323
    if-eqz v4, :cond_f

    .line 36307324
    .line 36307325
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mGroupId:Ljava/lang/String;

    .line 36307326
    .line 36307327
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36307328
    .line 36307329
    .line 36307330
    move-result-wide v4

    .line 36307331
    iput-wide v4, v3, Ln37/c$p2;->b:J

    .line 36307332
    .line 36307333
    :cond_f
    iput-object v3, v2, Ln37/c$n2;->o:Ln37/c$p2;

    .line 36307334
    .line 36307335
    :cond_10
    invoke-static {p0}, Luy/p4;->h3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 36307336
    .line 36307337
    .line 36307338
    move-result-object p1

    .line 36307339
    if-eqz p1, :cond_11

    .line 36307340
    .line 36307341
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/KMovieTemplate;->getKmovieTemplateUrl()Ljava/lang/String;

    .line 36307342
    .line 36307343
    .line 36307344
    move-result-object v3

    .line 36307345
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307346
    .line 36307347
    .line 36307348
    move-result v3

    .line 36307349
    if-nez v3, :cond_11

    .line 36307350
    .line 36307351
    new-instance v3, Ln37/c$o2;

    .line 36307352
    .line 36307353
    invoke-direct {v3}, Ln37/c$o2;-><init>()V

    .line 36307354
    .line 36307355
    .line 36307356
    sget-object v4, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/CommonTemplateType;->KMOVIE:Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/CommonTemplateType;

    .line 36307357
    .line 36307358
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/CommonTemplateType;->getValue()I

    .line 36307359
    .line 36307360
    .line 36307361
    move-result v4

    .line 36307362
    iput v4, v3, Ln37/c$o2;->a:I

    .line 36307363
    .line 36307364
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/KMovieTemplate;->getKmovieTemplateId()I

    .line 36307365
    .line 36307366
    .line 36307367
    move-result v4

    .line 36307368
    int-to-long v4, v4

    .line 36307369
    iput-wide v4, v3, Ln37/c$o2;->b:J

    .line 36307370
    .line 36307371
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/KMovieTemplate;->getKmovieTemplateUrl()Ljava/lang/String;

    .line 36307372
    .line 36307373
    .line 36307374
    move-result-object p1

    .line 36307375
    iput-object p1, v3, Ln37/c$o2;->c:Ljava/lang/String;

    .line 36307376
    .line 36307377
    iput-object v3, v2, Ln37/c$n2;->r:Ln37/c$o2;

    .line 36307378
    .line 36307379
    :cond_11
    :goto_3
    const-string p1, "2"

    .line 36307380
    .line 36307381
    invoke-static {p0, v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307382
    .line 36307383
    .line 36307384
    move-result p1

    .line 36307385
    if-eqz p1, :cond_12

    .line 36307386
    .line 36307387
    goto :goto_4

    .line 36307388
    :cond_12
    const p1, 0x3673894c

    .line 36307389
    .line 36307390
    .line 36307391
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object p1

    .line 36307395
    check-cast p1, Lkp8/c;

    .line 36307396
    .line 36307397
    invoke-interface {p1, p0}, Lkp8/c;->qX(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;

    .line 36307398
    .line 36307399
    .line 36307400
    move-result-object p0

    .line 36307401
    if-eqz p0, :cond_13

    .line 36307402
    .line 36307403
    const/4 p1, 0x1

    .line 36307404
    iput p1, v2, Ln37/c$n2;->w:I

    .line 36307405
    .line 36307406
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;->getActionUrl()Ljava/lang/String;

    .line 36307407
    .line 36307408
    .line 36307409
    move-result-object p1

    .line 36307410
    iput-object p1, v2, Ln37/c$n2;->x:Ljava/lang/String;

    .line 36307411
    .line 36307412
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36307413
    .line 36307414
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;->getAntispamInfo()Ljp8/d;

    .line 36307415
    .line 36307416
    .line 36307417
    move-result-object p0

    .line 36307418
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36307419
    .line 36307420
    .line 36307421
    move-result-object p0

    .line 36307422
    iput-object p0, v2, Ln37/c$n2;->y:Ljava/lang/String;

    .line 36307423
    .line 36307424
    :cond_13
    :goto_4
    return-object v2
.end method
