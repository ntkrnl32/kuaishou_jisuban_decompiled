.class public final Lc1i/b;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lc1i/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lc1i/b;->c:F

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-string v0, "home_entrance_bubble"

    .line 34603009
    .line 34603010
    const-class v1, Lc1i/b;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603019
    .line 34603020
    if-eq v1, v2, :cond_0

    .line 34603021
    .line 34603022
    check-cast v1, Lcom/facebook/common/references/a;

    .line 34603023
    .line 34603024
    return-object v1

    .line 34603025
    :cond_0
    const-string v1, "sourceBitmap"

    .line 34603026
    .line 34603027
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v1, "bitmapFactory"

    .line 34603031
    .line 34603032
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    int-to-float v1, v1

    .line 34603040
    iget v2, p0, Lc1i/b;->c:F

    .line 34603041
    .line 34603042
    mul-float v1, v1, v2

    .line 34603043
    .line 34603044
    invoke-static {v1}, Lwfk/d;->L0(F)I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1

    .line 34603048
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v2

    .line 34603052
    int-to-float v2, v2

    .line 34603053
    iget v3, p0, Lc1i/b;->c:F

    .line 34603054
    .line 34603055
    mul-float v2, v2, v3

    .line 34603056
    .line 34603057
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v3

    .line 34603065
    invoke-virtual {p2, v1, v2, v3}, Lng/d;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v1

    .line 34603069
    const-string v2, "bitmapFactory.createBitm\u2026sourceBitmap.config\n    )"

    .line 34603070
    .line 34603071
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v2

    .line 34603078
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34603079
    .line 34603080
    new-instance v3, Landroid/graphics/Paint;

    .line 34603081
    .line 34603082
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 34603083
    .line 34603084
    .line 34603085
    const/4 v4, 0x1

    .line 34603086
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 34603090
    .line 34603091
    .line 34603092
    new-instance v5, Landroid/graphics/Canvas;

    .line 34603093
    .line 34603094
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34603095
    .line 34603096
    .line 34603097
    new-instance v6, Landroid/graphics/Rect;

    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v7

    .line 34603103
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v8

    .line 34603107
    const/4 v9, 0x0

    .line 34603108
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34603109
    .line 34603110
    .line 34603111
    new-instance v7, Landroid/graphics/Rect;

    .line 34603112
    .line 34603113
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v8

    .line 34603117
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v2

    .line 34603121
    invoke-direct {v7, v9, v9, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v5, p1, v6, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    const-string v2, "destRef.get()"

    .line 34603132
    .line 34603133
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    check-cast p1, Landroid/graphics/Bitmap;

    .line 34603137
    .line 34603138
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v2

    .line 34603142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v3

    .line 34603146
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v2

    .line 34603150
    if-nez v2, :cond_1

    .line 34603151
    .line 34603152
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v2

    .line 34603156
    const-string v3, "try copy bitmap failed, try compress"

    .line 34603157
    .line 34603158
    new-array v5, v9, [Ljava/lang/Object;

    .line 34603159
    .line 34603160
    invoke-virtual {v2, v0, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603161
    .line 34603162
    .line 34603163
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 34603164
    .line 34603165
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34603166
    .line 34603167
    .line 34603168
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34603169
    .line 34603170
    const/16 v5, 0x50

    .line 34603171
    .line 34603172
    invoke-virtual {p1, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 34603176
    .line 34603177
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v2

    .line 34603181
    invoke-direct {p1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34603182
    .line 34603183
    .line 34603184
    const/4 v2, 0x0

    .line 34603185
    invoke-static {p1, v2, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    if-eqz p1, :cond_1

    .line 34603190
    .line 34603191
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {p2, p1}, Lng/d;->e(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    const-string p2, "bitmapFactory.createBitmap(scaledBitmap)"

    .line 34603199
    .line 34603200
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34603201
    .line 34603202
    .line 34603203
    :try_start_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p2

    .line 34603207
    const-string v1, "try compress bitmap success"

    .line 34603208
    .line 34603209
    new-array v2, v9, [Ljava/lang/Object;

    .line 34603210
    .line 34603211
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603212
    .line 34603213
    .line 34603214
    move-object v1, p1

    .line 34603215
    goto :goto_1

    .line 34603216
    :catch_0
    move-exception p2

    .line 34603217
    move-object v1, p1

    .line 34603218
    goto :goto_0

    .line 34603219
    :catch_1
    move-exception p2

    .line 34603220
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p1

    .line 34603224
    new-array v2, v4, [Ljava/lang/Object;

    .line 34603225
    .line 34603226
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object p2

    .line 34603230
    aput-object p2, v2, v9

    .line 34603231
    .line 34603232
    const-string p2, "try compress bitmap exception"

    .line 34603233
    .line 34603234
    invoke-virtual {p1, v0, p2, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603235
    .line 34603236
    .line 34603237
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object p1

    .line 34603241
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603242
    .line 34603243
    .line 34603244
    const-string p2, "{\n      CloseableReferen\u2026neOrNull(destRef)!!\n    }"

    .line 34603245
    .line 34603246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34603250
    .line 34603251
    .line 34603252
    return-object p1

    .line 34603253
    :catchall_0
    move-exception p1

    .line 34603254
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34603255
    .line 34603256
    .line 34603257
    throw p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 655360
    const-class v0, Lc1i/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Loe/e;

    .line 655376
    .line 655377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655378
    .line 655379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    const-string v2, "ratio-"

    .line 655383
    .line 655384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    .line 655387
    iget v2, p0, Lc1i/b;->c:F

    .line 655388
    .line 655389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    return-object v0
.end method
