.class public final Lxhd/b;
.super Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;
.source "kSourceFile"


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "filter"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 50659339
    .line 50659340
    .line 50659341
    const-string p1, "AssetsLoaderImplV2"

    .line 50659342
    .line 50659343
    iput-object p1, p0, Lxhd/b;->s:Ljava/lang/String;

    .line 50659344
    .line 50659345
    const-string p1, "AssetsLoaderImplV2::SingleExecutor"

    .line 50659346
    .line 50659347
    iput-object p1, p0, Lxhd/b;->t:Ljava/lang/String;

    .line 50659348
    .line 50659349
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ILrfk/u;)V
    .locals 0

    .line 85131264
    const/4 p2, 0x0

    .line 85131265
    and-int/lit8 p4, p4, 0x4

    .line 85131266
    .line 85131267
    if-eqz p4, :cond_0

    .line 85131268
    .line 85131269
    new-instance p3, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 85131270
    .line 85131271
    invoke-direct {p3}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 85131272
    .line 85131273
    .line 85131274
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lxhd/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public q()Landroid/database/Cursor;
    .locals 2

    .line 262144
    const-class v0, Lxhd/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/database/Cursor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->b()Landroid/database/Cursor;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->ALL:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lxhd/b;->t:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lxhd/b;->s:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public z(Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 22

    .line 35454976
    move-object/from16 v0, p1

    .line 35454977
    .line 35454978
    move-object/from16 v1, p2

    .line 35454979
    .line 35454980
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35454981
    .line 35454982
    const-class v3, Lxhd/b;

    .line 35454983
    .line 35454984
    const-string v4, "2"

    .line 35454985
    .line 35454986
    move-object/from16 v5, p0

    .line 35454987
    .line 35454988
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454989
    .line 35454990
    .line 35454991
    move-result-object v3

    .line 35454992
    if-eq v3, v2, :cond_0

    .line 35454993
    .line 35454994
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35454995
    .line 35454996
    return-object v3

    .line 35454997
    :cond_0
    const-string v3, "assetModule"

    .line 35454998
    .line 35454999
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455000
    .line 35455001
    .line 35455002
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 35455003
    .line 35455004
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455005
    .line 35455006
    .line 35455007
    const-class v3, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 35455008
    .line 35455009
    const-string v4, "6"

    .line 35455010
    .line 35455011
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455012
    .line 35455013
    .line 35455014
    move-result-object v3

    .line 35455015
    if-eq v3, v2, :cond_1

    .line 35455016
    .line 35455017
    move-object v4, v3

    .line 35455018
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455019
    .line 35455020
    goto/16 :goto_2

    .line 35455021
    .line 35455022
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455023
    .line 35455024
    .line 35455025
    move-result-wide v2

    .line 35455026
    invoke-static/range {p1 .. p1}, Lxhd/i0;->g(Landroid/database/Cursor;)Z

    .line 35455027
    .line 35455028
    .line 35455029
    move-result v6

    .line 35455030
    if-eqz v6, :cond_2

    .line 35455031
    .line 35455032
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 35455033
    .line 35455034
    const-string v1, "loadMedia cursor is closed !!!"

    .line 35455035
    .line 35455036
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455037
    .line 35455038
    .line 35455039
    goto :goto_0

    .line 35455040
    :cond_2
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->e(Landroid/database/Cursor;)Z

    .line 35455041
    .line 35455042
    .line 35455043
    move-result v6

    .line 35455044
    if-eqz v6, :cond_3

    .line 35455045
    .line 35455046
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 35455047
    .line 35455048
    const-string v1, "loadMedia cursor has no data"

    .line 35455049
    .line 35455050
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455051
    .line 35455052
    .line 35455053
    goto :goto_0

    .line 35455054
    :cond_3
    if-eqz v0, :cond_8

    .line 35455055
    .line 35455056
    const/4 v6, 0x1

    .line 35455057
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35455058
    .line 35455059
    .line 35455060
    move-result-object v10

    .line 35455061
    const/4 v7, 0x0

    .line 35455062
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 35455063
    .line 35455064
    .line 35455065
    move-result-wide v8

    .line 35455066
    const/4 v7, 0x6

    .line 35455067
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 35455068
    .line 35455069
    .line 35455070
    move-result v7

    .line 35455071
    const/4 v11, 0x7

    .line 35455072
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 35455073
    .line 35455074
    .line 35455075
    move-result-wide v13

    .line 35455076
    const/4 v11, 0x3

    .line 35455077
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 35455078
    .line 35455079
    .line 35455080
    move-result-wide v17

    .line 35455081
    const/16 v12, 0x8

    .line 35455082
    .line 35455083
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 35455084
    .line 35455085
    .line 35455086
    move-result-wide v15

    .line 35455087
    const/4 v12, 0x4

    .line 35455088
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 35455089
    .line 35455090
    .line 35455091
    move-result v12

    .line 35455092
    const/4 v4, 0x5

    .line 35455093
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 35455094
    .line 35455095
    .line 35455096
    move-result v4

    .line 35455097
    if-eq v7, v6, :cond_5

    .line 35455098
    .line 35455099
    if-eq v7, v11, :cond_4

    .line 35455100
    .line 35455101
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 35455102
    .line 35455103
    const-string v1, "no MEDIA_TYPE_IMAGE and no MEDIA_TYPE_VIDEO, doesn\'t get data, return null"

    .line 35455104
    .line 35455105
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455106
    .line 35455107
    .line 35455108
    :goto_0
    const/4 v4, 0x0

    .line 35455109
    goto/16 :goto_2

    .line 35455110
    .line 35455111
    :cond_4
    new-instance v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455112
    .line 35455113
    const/16 v7, 0xa

    .line 35455114
    .line 35455115
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 35455116
    .line 35455117
    .line 35455118
    move-result-wide v19

    .line 35455119
    const/16 v21, 0x1

    .line 35455120
    .line 35455121
    move-object v7, v6

    .line 35455122
    move v5, v12

    .line 35455123
    move-wide/from16 v11, v19

    .line 35455124
    .line 35455125
    move/from16 v19, v21

    .line 35455126
    .line 35455127
    invoke-direct/range {v7 .. v19}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJJJI)V

    .line 35455128
    .line 35455129
    .line 35455130
    iput v5, v6, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 35455131
    .line 35455132
    iput v4, v6, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 35455133
    .line 35455134
    const/16 v7, 0x9

    .line 35455135
    .line 35455136
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 35455137
    .line 35455138
    .line 35455139
    move-result v0

    .line 35455140
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setOrientation(I)V

    .line 35455141
    .line 35455142
    .line 35455143
    invoke-static {v5, v4, v0}, Lxhd/i0;->c(III)F

    .line 35455144
    .line 35455145
    .line 35455146
    move-result v0

    .line 35455147
    iput v0, v6, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 35455148
    .line 35455149
    invoke-virtual {v1, v2, v3, v6}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->a(JLcom/yxcorp/gifshow/models/QMedia;)V

    .line 35455150
    .line 35455151
    .line 35455152
    goto :goto_1

    .line 35455153
    :cond_5
    move v5, v12

    .line 35455154
    const-wide/16 v11, 0x0

    .line 35455155
    .line 35455156
    cmp-long v7, v15, v11

    .line 35455157
    .line 35455158
    if-nez v7, :cond_6

    .line 35455159
    .line 35455160
    const/4 v7, 0x2

    .line 35455161
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 35455162
    .line 35455163
    .line 35455164
    move-result-wide v11

    .line 35455165
    const-wide/16 v15, 0x3e8

    .line 35455166
    .line 35455167
    mul-long v11, v11, v15

    .line 35455168
    .line 35455169
    move-wide v15, v11

    .line 35455170
    :cond_6
    invoke-static {}, Lbid/d;->h()Z

    .line 35455171
    .line 35455172
    .line 35455173
    move-result v7

    .line 35455174
    if-nez v7, :cond_7

    .line 35455175
    .line 35455176
    if-nez v5, :cond_7

    .line 35455177
    .line 35455178
    if-nez v4, :cond_7

    .line 35455179
    .line 35455180
    new-instance v7, Ljava/io/File;

    .line 35455181
    .line 35455182
    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35455183
    .line 35455184
    .line 35455185
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 35455186
    .line 35455187
    .line 35455188
    move-result v7

    .line 35455189
    if-eqz v7, :cond_7

    .line 35455190
    .line 35455191
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 35455192
    .line 35455193
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35455194
    .line 35455195
    .line 35455196
    iput-boolean v6, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35455197
    .line 35455198
    invoke-static {v10, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35455199
    .line 35455200
    .line 35455201
    iget v12, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35455202
    .line 35455203
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35455204
    .line 35455205
    move v5, v12

    .line 35455206
    :cond_7
    new-instance v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455207
    .line 35455208
    const-wide/16 v11, 0x0

    .line 35455209
    .line 35455210
    const/16 v19, 0x0

    .line 35455211
    .line 35455212
    move-object v7, v6

    .line 35455213
    invoke-direct/range {v7 .. v19}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJJJI)V

    .line 35455214
    .line 35455215
    .line 35455216
    iput v5, v6, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 35455217
    .line 35455218
    iput v4, v6, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 35455219
    .line 35455220
    const/16 v7, 0x9

    .line 35455221
    .line 35455222
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 35455223
    .line 35455224
    .line 35455225
    move-result v0

    .line 35455226
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setOrientation(I)V

    .line 35455227
    .line 35455228
    .line 35455229
    invoke-static {v5, v4, v0}, Lxhd/i0;->c(III)F

    .line 35455230
    .line 35455231
    .line 35455232
    move-result v0

    .line 35455233
    iput v0, v6, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 35455234
    .line 35455235
    invoke-virtual {v1, v2, v3, v6}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->a(JLcom/yxcorp/gifshow/models/QMedia;)V

    .line 35455236
    .line 35455237
    .line 35455238
    :goto_1
    move-object v4, v6

    .line 35455239
    goto :goto_2

    .line 35455240
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 35455241
    .line 35455242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455243
    .line 35455244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455245
    .line 35455246
    .line 35455247
    const-string v3, "loadMedia FAILED, cursor="

    .line 35455248
    .line 35455249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455250
    .line 35455251
    .line 35455252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455253
    .line 35455254
    .line 35455255
    const-string v0, ", return null"

    .line 35455256
    .line 35455257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455258
    .line 35455259
    .line 35455260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455261
    .line 35455262
    .line 35455263
    move-result-object v0

    .line 35455264
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455265
    .line 35455266
    .line 35455267
    goto/16 :goto_0

    .line 35455268
    .line 35455269
    :goto_2
    return-object v4
.end method
