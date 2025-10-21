.class public Lgh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgh/c;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-boolean p1, p0, Lgh/g;->a:Z

    .line 34340868
    .line 34340869
    iput p2, p0, Lgh/g;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static d(Lcom/facebook/imageformat/a;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    sget-object v0, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 19070982
    .line 19070983
    if-ne p0, v0, :cond_1

    .line 19070984
    .line 19070985
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19070986
    .line 19070987
    return-object p0

    .line 19070988
    :cond_1
    sget-object v0, Lig/a;->b:Lcom/facebook/imageformat/a;

    .line 19070989
    .line 19070990
    if-ne p0, v0, :cond_2

    .line 19070991
    .line 19070992
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19070993
    .line 19070994
    return-object p0

    .line 19070995
    :cond_2
    invoke-static {p0}, Lig/a;->a(Lcom/facebook/imageformat/a;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p0

    .line 19070999
    if-eqz p0, :cond_3

    .line 19071000
    .line 19071001
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 19071002
    .line 19071003
    return-object p0

    .line 19071004
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19071005
    .line 19071006
    return-object p0
.end method


# virtual methods
.method public a(Lvg/d;Ljava/io/OutputStream;Lpg/e;Lpg/d;Lcom/facebook/imageformat/a;Ljava/lang/Integer;)Lgh/b;
    .locals 20

    .line 104660992
    move-object/from16 v1, p0

    .line 104660993
    .line 104660994
    move-object/from16 v0, p1

    .line 104660995
    .line 104660996
    const-string v2, "Out-Of-Memory during transcode"

    .line 104660997
    .line 104660998
    const-string v3, "SimpleImageTranscoder"

    .line 104660999
    .line 104661000
    if-nez p6, :cond_0

    .line 104661001
    .line 104661002
    const/16 v4, 0x55

    .line 104661003
    .line 104661004
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661005
    .line 104661006
    .line 104661007
    move-result-object v4

    .line 104661008
    goto :goto_0

    .line 104661009
    :cond_0
    move-object/from16 v4, p6

    .line 104661010
    .line 104661011
    :goto_0
    if-nez p3, :cond_1

    .line 104661012
    .line 104661013
    invoke-static {}, Lpg/e;->a()Lpg/e;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v5

    .line 104661017
    goto :goto_1

    .line 104661018
    :cond_1
    move-object/from16 v5, p3

    .line 104661019
    .line 104661020
    :goto_1
    iget-boolean v6, v1, Lgh/g;->a:Z

    .line 104661021
    .line 104661022
    const/4 v7, 0x1

    .line 104661023
    if-nez v6, :cond_2

    .line 104661024
    .line 104661025
    const/4 v6, 0x1

    .line 104661026
    goto :goto_2

    .line 104661027
    :cond_2
    iget v6, v1, Lgh/g;->b:I

    .line 104661028
    .line 104661029
    move-object/from16 v8, p4

    .line 104661030
    .line 104661031
    invoke-static {v5, v8, v0, v6}, Lgh/a;->b(Lpg/e;Lpg/d;Lvg/d;I)I

    .line 104661032
    .line 104661033
    .line 104661034
    move-result v6

    .line 104661035
    :goto_2
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 104661036
    .line 104661037
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 104661038
    .line 104661039
    .line 104661040
    iput v6, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 104661041
    .line 104661042
    const/4 v9, 0x2

    .line 104661043
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 104661044
    .line 104661045
    .line 104661046
    move-result-object v10

    .line 104661047
    const/4 v11, 0x0

    .line 104661048
    invoke-static {v10, v11, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 104661049
    .line 104661050
    .line 104661051
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 104661052
    if-nez v8, :cond_3

    .line 104661053
    .line 104661054
    const-string v0, "Couldn\'t decode the EncodedImage InputStream ! "

    .line 104661055
    .line 104661056
    invoke-static {v3, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661057
    .line 104661058
    .line 104661059
    new-instance v0, Lgh/b;

    .line 104661060
    .line 104661061
    invoke-direct {v0, v9}, Lgh/b;-><init>(I)V

    .line 104661062
    .line 104661063
    .line 104661064
    return-object v0

    .line 104661065
    :cond_3
    sget-object v10, Lgh/e;->a:Lcom/facebook/common/internal/ImmutableList;

    .line 104661066
    .line 104661067
    invoke-virtual/range {p1 .. p1}, Lvg/d;->i()I

    .line 104661068
    .line 104661069
    .line 104661070
    move-result v12

    .line 104661071
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661072
    .line 104661073
    .line 104661074
    move-result-object v12

    .line 104661075
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104661076
    .line 104661077
    .line 104661078
    move-result v12

    .line 104661079
    const/16 v19, 0x0

    .line 104661080
    .line 104661081
    if-eqz v12, :cond_a

    .line 104661082
    .line 104661083
    invoke-virtual/range {p1 .. p1}, Lvg/d;->i()I

    .line 104661084
    .line 104661085
    .line 104661086
    move-result v0

    .line 104661087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661088
    .line 104661089
    .line 104661090
    move-result-object v0

    .line 104661091
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 104661092
    .line 104661093
    .line 104661094
    move-result v0

    .line 104661095
    if-ltz v0, :cond_9

    .line 104661096
    .line 104661097
    invoke-virtual {v5}, Lpg/e;->h()Z

    .line 104661098
    .line 104661099
    .line 104661100
    move-result v12

    .line 104661101
    if-nez v12, :cond_4

    .line 104661102
    .line 104661103
    invoke-virtual {v5}, Lpg/e;->f()I

    .line 104661104
    .line 104661105
    .line 104661106
    move-result v5

    .line 104661107
    goto :goto_3

    .line 104661108
    :cond_4
    const/4 v5, 0x0

    .line 104661109
    :goto_3
    div-int/lit8 v5, v5, 0x5a

    .line 104661110
    .line 104661111
    add-int/2addr v0, v5

    .line 104661112
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 104661113
    .line 104661114
    .line 104661115
    move-result v5

    .line 104661116
    rem-int/2addr v0, v5

    .line 104661117
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104661118
    .line 104661119
    .line 104661120
    move-result-object v0

    .line 104661121
    check-cast v0, Ljava/lang/Integer;

    .line 104661122
    .line 104661123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104661124
    .line 104661125
    .line 104661126
    move-result v0

    .line 104661127
    new-instance v5, Landroid/graphics/Matrix;

    .line 104661128
    .line 104661129
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 104661130
    .line 104661131
    .line 104661132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 104661133
    .line 104661134
    const/high16 v12, -0x40800000    # -1.0f

    .line 104661135
    .line 104661136
    if-eq v0, v9, :cond_8

    .line 104661137
    .line 104661138
    const/4 v13, 0x7

    .line 104661139
    if-eq v0, v13, :cond_7

    .line 104661140
    .line 104661141
    const/4 v13, 0x4

    .line 104661142
    if-eq v0, v13, :cond_6

    .line 104661143
    .line 104661144
    const/4 v13, 0x5

    .line 104661145
    if-eq v0, v13, :cond_5

    .line 104661146
    .line 104661147
    goto :goto_5

    .line 104661148
    :cond_5
    const/high16 v0, 0x42b40000    # 90.0f

    .line 104661149
    .line 104661150
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 104661151
    .line 104661152
    .line 104661153
    invoke-virtual {v5, v12, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 104661154
    .line 104661155
    .line 104661156
    goto :goto_4

    .line 104661157
    :cond_6
    const/high16 v0, 0x43340000    # 180.0f

    .line 104661158
    .line 104661159
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 104661160
    .line 104661161
    .line 104661162
    invoke-virtual {v5, v12, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 104661163
    .line 104661164
    .line 104661165
    goto :goto_4

    .line 104661166
    :cond_7
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 104661167
    .line 104661168
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 104661169
    .line 104661170
    .line 104661171
    invoke-virtual {v5, v12, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 104661172
    .line 104661173
    .line 104661174
    goto :goto_4

    .line 104661175
    :cond_8
    invoke-virtual {v5, v12, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 104661176
    .line 104661177
    .line 104661178
    :goto_4
    move-object/from16 v17, v5

    .line 104661179
    .line 104661180
    goto :goto_6

    .line 104661181
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104661182
    .line 104661183
    const-string v2, "Only accepts inverted exif orientations"

    .line 104661184
    .line 104661185
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104661186
    .line 104661187
    .line 104661188
    throw v0

    .line 104661189
    :cond_a
    invoke-static {v5, v0}, Lgh/e;->a(Lpg/e;Lvg/d;)I

    .line 104661190
    .line 104661191
    .line 104661192
    move-result v0

    .line 104661193
    if-eqz v0, :cond_b

    .line 104661194
    .line 104661195
    new-instance v11, Landroid/graphics/Matrix;

    .line 104661196
    .line 104661197
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 104661198
    .line 104661199
    .line 104661200
    int-to-float v0, v0

    .line 104661201
    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 104661202
    .line 104661203
    .line 104661204
    :cond_b
    :goto_5
    move-object/from16 v17, v11

    .line 104661205
    .line 104661206
    :goto_6
    if-eqz v17, :cond_c

    .line 104661207
    .line 104661208
    const/4 v13, 0x0

    .line 104661209
    const/4 v14, 0x0

    .line 104661210
    :try_start_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104661211
    .line 104661212
    .line 104661213
    move-result v15

    .line 104661214
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104661215
    .line 104661216
    .line 104661217
    move-result v16

    .line 104661218
    const/16 v18, 0x0

    .line 104661219
    .line 104661220
    move-object v12, v8

    .line 104661221
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 104661222
    .line 104661223
    .line 104661224
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104661225
    move-object v5, v0

    .line 104661226
    goto :goto_7

    .line 104661227
    :catchall_0
    move-exception v0

    .line 104661228
    move-object v5, v8

    .line 104661229
    goto :goto_9

    .line 104661230
    :catch_0
    move-exception v0

    .line 104661231
    move-object v5, v8

    .line 104661232
    goto :goto_8

    .line 104661233
    :cond_c
    move-object v5, v8

    .line 104661234
    :goto_7
    :try_start_2
    invoke-static/range {p5 .. p5}, Lgh/g;->d(Lcom/facebook/imageformat/a;)Landroid/graphics/Bitmap$CompressFormat;

    .line 104661235
    .line 104661236
    .line 104661237
    move-result-object v0

    .line 104661238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104661239
    .line 104661240
    .line 104661241
    move-result v4

    .line 104661242
    move-object/from16 v10, p2

    .line 104661243
    .line 104661244
    invoke-virtual {v5, v0, v4, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 104661245
    .line 104661246
    .line 104661247
    new-instance v0, Lgh/b;

    .line 104661248
    .line 104661249
    if-le v6, v7, :cond_d

    .line 104661250
    .line 104661251
    const/4 v7, 0x0

    .line 104661252
    :cond_d
    invoke-direct {v0, v7}, Lgh/b;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104661253
    .line 104661254
    .line 104661255
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 104661256
    .line 104661257
    .line 104661258
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 104661259
    .line 104661260
    .line 104661261
    return-object v0

    .line 104661262
    :catchall_1
    move-exception v0

    .line 104661263
    goto :goto_9

    .line 104661264
    :catch_1
    move-exception v0

    .line 104661265
    :goto_8
    :try_start_3
    invoke-static {v3, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104661266
    .line 104661267
    .line 104661268
    new-instance v0, Lgh/b;

    .line 104661269
    .line 104661270
    invoke-direct {v0, v9}, Lgh/b;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104661271
    .line 104661272
    .line 104661273
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 104661274
    .line 104661275
    .line 104661276
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 104661277
    .line 104661278
    .line 104661279
    return-object v0

    .line 104661280
    :goto_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 104661281
    .line 104661282
    .line 104661283
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 104661284
    .line 104661285
    .line 104661286
    throw v0

    .line 104661287
    :catch_2
    move-exception v0

    .line 104661288
    invoke-static {v3, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104661289
    .line 104661290
    .line 104661291
    new-instance v0, Lgh/b;

    .line 104661292
    .line 104661293
    invoke-direct {v0, v9}, Lgh/b;-><init>(I)V

    .line 104661294
    .line 104661295
    .line 104661296
    return-object v0
.end method

.method public b(Lcom/facebook/imageformat/a;)Z
    .locals 3

    .line 19070976
    sget-object v0, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    if-ne p1, v0, :cond_2

    .line 19070981
    .line 19070982
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    iget-boolean v0, v0, Lddj/d;->Q:Z

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 v0, 0x0

    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19070994
    :goto_1
    if-nez v0, :cond_3

    .line 19070995
    .line 19070996
    :cond_2
    sget-object v0, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 19070997
    .line 19070998
    if-ne p1, v0, :cond_4

    .line 19070999
    .line 19071000
    :cond_3
    const/4 v1, 0x1

    .line 19071001
    :cond_4
    return v1
.end method

.method public c(Lvg/d;Lpg/e;Lpg/d;)Z
    .locals 2

    .line 52953088
    if-nez p2, :cond_0

    .line 52953089
    .line 52953090
    invoke-static {}, Lpg/e;->a()Lpg/e;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p2

    .line 52953094
    :cond_0
    iget-boolean v0, p0, Lgh/g;->a:Z

    .line 52953095
    .line 52953096
    const/4 v1, 0x1

    .line 52953097
    if-eqz v0, :cond_1

    .line 52953098
    .line 52953099
    iget v0, p0, Lgh/g;->b:I

    .line 52953100
    .line 52953101
    invoke-static {p2, p3, p1, v0}, Lgh/a;->b(Lpg/e;Lpg/d;Lvg/d;I)I

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p1

    .line 52953105
    if-le p1, v1, :cond_1

    .line 52953106
    .line 52953107
    goto :goto_0

    .line 52953108
    :cond_1
    const/4 v1, 0x0

    .line 52953109
    :goto_0
    return v1
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "SimpleImageTranscoder"

    return-object v0
.end method
