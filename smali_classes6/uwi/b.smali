.class public Luwi/b;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final g:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final h:Landroid/graphics/Paint;

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33751044
    .line 33751045
    const/high16 v1, 0x40a00000    # 5.0f

    .line 33751046
    .line 33751047
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    iput v0, p0, Luwi/b;->b:I

    .line 33751052
    .line 33751053
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33751054
    .line 33751055
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 33751056
    .line 33751057
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    iput v0, p0, Luwi/b;->c:I

    .line 33751062
    .line 33751063
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33751064
    .line 33751065
    const/high16 v1, 0x40200000    # 2.5f

    .line 33751066
    .line 33751067
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v0

    .line 33751071
    iput v0, p0, Luwi/b;->d:I

    .line 33751072
    .line 33751073
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33751074
    .line 33751075
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    const v1, 0x7f0600d9

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v0

    .line 33751086
    iput v0, p0, Luwi/b;->e:I

    .line 33751087
    .line 33751088
    iput-object p1, p0, Luwi/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751089
    .line 33751090
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    iput-object p1, p0, Luwi/b;->g:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33751095
    .line 33751096
    iput p2, p0, Luwi/b;->i:I

    .line 33751097
    .line 33751098
    new-instance p2, Landroid/graphics/Paint;

    .line 33751099
    .line 33751100
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 33751101
    .line 33751102
    .line 33751103
    iput-object p2, p0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 33751104
    .line 33751105
    const/4 v1, 0x1

    .line 33751106
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33751107
    .line 33751108
    .line 33751109
    int-to-float v0, v0

    .line 33751110
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33751111
    .line 33751112
    .line 33751113
    const/4 p2, 0x0

    .line 33751114
    invoke-static {p1, p2}, Lg80/v;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Ljava/lang/String;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object p1

    .line 33751118
    iput-object p1, p0, Luwi/b;->j:Ljava/lang/String;

    .line 33751119
    .line 33751120
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;Lh3d/l0;)Ltek/q1;
    .locals 2

    .line 33751040
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    invoke-virtual {p1}, Lh3d/l0;->a()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    invoke-interface {v0, p0, v1, p1}, Lsyh/a1;->d(Lsyh/y;II)V

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751057
    .line 33751058
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    .line 153223168
    move-object v0, p0

    .line 153223169
    move v1, p5

    .line 153223170
    iget-object v2, v0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 153223171
    .line 153223172
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 153223173
    .line 153223174
    .line 153223175
    move-result-object v2

    .line 153223176
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 153223177
    .line 153223178
    neg-float v3, v3

    .line 153223179
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 153223180
    .line 153223181
    add-float/2addr v3, v2

    .line 153223182
    const/high16 v2, 0x40000000    # 2.0f

    .line 153223183
    .line 153223184
    div-float/2addr v3, v2

    .line 153223185
    iget-object v4, v0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 153223186
    .line 153223187
    iget-object v5, v0, Luwi/b;->j:Ljava/lang/String;

    .line 153223188
    .line 153223189
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 153223190
    .line 153223191
    .line 153223192
    move-result v4

    .line 153223193
    new-instance v5, Landroid/graphics/RectF;

    .line 153223194
    .line 153223195
    move v6, p6

    .line 153223196
    int-to-float v6, v6

    .line 153223197
    add-float/2addr v4, v1

    .line 153223198
    iget v7, v0, Luwi/b;->b:I

    .line 153223199
    .line 153223200
    mul-int/lit8 v7, v7, 0x2

    .line 153223201
    .line 153223202
    int-to-float v7, v7

    .line 153223203
    add-float/2addr v4, v7

    .line 153223204
    move/from16 v7, p8

    .line 153223205
    .line 153223206
    int-to-float v7, v7

    .line 153223207
    invoke-direct {v5, p5, v6, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 153223208
    .line 153223209
    .line 153223210
    iget v1, v0, Luwi/b;->c:I

    .line 153223211
    .line 153223212
    int-to-float v1, v1

    .line 153223213
    const/4 v4, 0x0

    .line 153223214
    invoke-virtual {v5, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 153223215
    .line 153223216
    .line 153223217
    iget-object v1, v0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 153223218
    .line 153223219
    iget v4, v0, Luwi/b;->i:I

    .line 153223220
    .line 153223221
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153223222
    .line 153223223
    .line 153223224
    iget-object v1, v0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 153223225
    .line 153223226
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 153223227
    .line 153223228
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 153223229
    .line 153223230
    .line 153223231
    iget v1, v0, Luwi/b;->d:I

    .line 153223232
    .line 153223233
    int-to-float v4, v1

    .line 153223234
    int-to-float v1, v1

    .line 153223235
    iget-object v6, v0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 153223236
    .line 153223237
    move-object v7, p1

    .line 153223238
    invoke-virtual {p1, v5, v4, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153223239
    .line 153223240
    .line 153223241
    iget-object v1, v0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 153223242
    .line 153223243
    iget-object v4, v0, Luwi/b;->g:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 153223244
    .line 153223245
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTextColor:Ljava/lang/String;

    .line 153223246
    .line 153223247
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 153223248
    .line 153223249
    .line 153223250
    move-result v4

    .line 153223251
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153223252
    .line 153223253
    .line 153223254
    iget-object v1, v0, Luwi/b;->j:Ljava/lang/String;

    .line 153223255
    .line 153223256
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153223257
    .line 153223258
    .line 153223259
    move-result v4

    .line 153223260
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 153223261
    .line 153223262
    .line 153223263
    move-result v6

    .line 153223264
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 153223265
    .line 153223266
    .line 153223267
    move-result v5

    .line 153223268
    div-float/2addr v3, v2

    .line 153223269
    add-float/2addr v5, v3

    .line 153223270
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 153223271
    .line 153223272
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153223273
    .line 153223274
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 153223275
    .line 153223276
    .line 153223277
    move-result v2

    .line 153223278
    int-to-float v2, v2

    .line 153223279
    add-float/2addr v2, v5

    .line 153223280
    iget-object v3, v0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 153223281
    .line 153223282
    const/4 v5, 0x0

    .line 153223283
    move-object p2, v1

    .line 153223284
    move p3, v5

    .line 153223285
    move p4, v4

    .line 153223286
    move p5, v6

    .line 153223287
    move p6, v2

    .line 153223288
    move-object p7, v3

    .line 153223289
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 153223290
    .line 153223291
    .line 153223292
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 85524480
    iget p1, p0, Luwi/b;->b:I

    .line 85524481
    .line 85524482
    int-to-float p1, p1

    .line 85524483
    iget-object p2, p0, Luwi/b;->h:Landroid/graphics/Paint;

    .line 85524484
    .line 85524485
    iget-object p3, p0, Luwi/b;->j:Ljava/lang/String;

    .line 85524486
    .line 85524487
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p2

    .line 85524491
    add-float/2addr p1, p2

    .line 85524492
    iget p2, p0, Luwi/b;->b:I

    .line 85524493
    .line 85524494
    int-to-float p2, p2

    .line 85524495
    add-float/2addr p1, p2

    .line 85524496
    float-to-int p1, p1

    .line 85524497
    return p1
.end method
