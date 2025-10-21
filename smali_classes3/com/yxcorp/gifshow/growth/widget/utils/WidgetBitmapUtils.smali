.class public final Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 65542
    .line 65543
    const/4 v0, 0x3

    .line 65544
    new-array v1, v0, [I

    .line 65545
    .line 65546
    const v2, 0x7f0508d1

    .line 65547
    .line 65548
    .line 65549
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    const/4 v3, 0x0

    .line 65554
    aput v2, v1, v3

    .line 65555
    .line 65556
    const v2, 0x7f0501a5

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    const/4 v4, 0x1

    .line 65564
    aput v2, v1, v4

    .line 65565
    .line 65566
    const v2, 0x7f050762

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    const/4 v5, 0x2

    .line 65574
    aput v2, v1, v5

    .line 65575
    .line 65576
    sput-object v1, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->b:[I

    .line 65577
    .line 65578
    const/4 v1, 0x4

    .line 65579
    new-array v1, v1, [I

    .line 65580
    .line 65581
    const v2, 0x7f0506f0

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65585
    .line 65586
    .line 65587
    move-result v2

    .line 65588
    aput v2, v1, v3

    .line 65589
    .line 65590
    const v2, 0x7f05085a

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    aput v2, v1, v4

    .line 65598
    .line 65599
    const v2, 0x7f050686

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65603
    .line 65604
    .line 65605
    move-result v2

    .line 65606
    aput v2, v1, v5

    .line 65607
    .line 65608
    const v2, 0x7f05075b

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 65612
    .line 65613
    .line 65614
    move-result v2

    .line 65615
    aput v2, v1, v0

    .line 65616
    .line 65617
    sput-object v1, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->c:[I

    .line 65618
    .line 65619
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 256901120
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 256901121
    .line 256901122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 256901123
    .line 256901124
    .line 256901125
    move-result v1

    .line 256901126
    if-eqz v1, :cond_0

    .line 256901127
    .line 256901128
    const/16 v1, 0xf

    .line 256901129
    .line 256901130
    new-array v1, v1, [Ljava/lang/Object;

    .line 256901131
    .line 256901132
    const/4 v2, 0x0

    .line 256901133
    aput-object p0, v1, v2

    .line 256901134
    .line 256901135
    const/4 v2, 0x1

    .line 256901136
    aput-object p1, v1, v2

    .line 256901137
    .line 256901138
    const/4 v2, 0x2

    .line 256901139
    aput-object p2, v1, v2

    .line 256901140
    .line 256901141
    const/4 v2, 0x3

    .line 256901142
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256901143
    .line 256901144
    .line 256901145
    move-result-object v3

    .line 256901146
    aput-object v3, v1, v2

    .line 256901147
    .line 256901148
    const/4 v2, 0x4

    .line 256901149
    aput-object p4, v1, v2

    .line 256901150
    .line 256901151
    const/4 v2, 0x5

    .line 256901152
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256901153
    .line 256901154
    .line 256901155
    move-result-object v3

    .line 256901156
    aput-object v3, v1, v2

    .line 256901157
    .line 256901158
    const/4 v2, 0x6

    .line 256901159
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256901160
    .line 256901161
    .line 256901162
    move-result-object v3

    .line 256901163
    aput-object v3, v1, v2

    .line 256901164
    .line 256901165
    const/4 v2, 0x7

    .line 256901166
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256901167
    .line 256901168
    .line 256901169
    move-result-object v3

    .line 256901170
    aput-object v3, v1, v2

    .line 256901171
    .line 256901172
    const/16 v2, 0x8

    .line 256901173
    .line 256901174
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256901175
    .line 256901176
    .line 256901177
    move-result-object v3

    .line 256901178
    aput-object v3, v1, v2

    .line 256901179
    .line 256901180
    const/16 v2, 0x9

    .line 256901181
    .line 256901182
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256901183
    .line 256901184
    .line 256901185
    move-result-object v3

    .line 256901186
    aput-object v3, v1, v2

    .line 256901187
    .line 256901188
    const/16 v2, 0xa

    .line 256901189
    .line 256901190
    const/4 v3, 0x0

    .line 256901191
    aput-object v3, v1, v2

    .line 256901192
    .line 256901193
    const/16 v2, 0xb

    .line 256901194
    .line 256901195
    aput-object v3, v1, v2

    .line 256901196
    .line 256901197
    const/16 v2, 0xc

    .line 256901198
    .line 256901199
    aput-object p12, v1, v2

    .line 256901200
    .line 256901201
    const/16 v2, 0xd

    .line 256901202
    .line 256901203
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256901204
    .line 256901205
    .line 256901206
    move-result-object v4

    .line 256901207
    aput-object v4, v1, v2

    .line 256901208
    .line 256901209
    const/16 v2, 0xe

    .line 256901210
    .line 256901211
    aput-object v3, v1, v2

    .line 256901212
    .line 256901213
    const-string v2, "2"

    .line 256901214
    .line 256901215
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 256901216
    .line 256901217
    .line 256901218
    move-result-object v0

    .line 256901219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 256901220
    .line 256901221
    if-eq v0, v1, :cond_0

    .line 256901222
    .line 256901223
    return-object v0

    .line 256901224
    :cond_0
    const/4 v13, 0x0

    .line 256901225
    const/4 v14, 0x0

    .line 256901226
    move-object/from16 v3, p0

    .line 256901227
    .line 256901228
    move-object/from16 v4, p1

    .line 256901229
    .line 256901230
    move-object/from16 v5, p2

    .line 256901231
    .line 256901232
    move/from16 v6, p3

    .line 256901233
    .line 256901234
    move-object/from16 v7, p4

    .line 256901235
    .line 256901236
    move/from16 v8, p5

    .line 256901237
    .line 256901238
    move/from16 v9, p6

    .line 256901239
    .line 256901240
    move/from16 v10, p7

    .line 256901241
    .line 256901242
    move/from16 v11, p8

    .line 256901243
    .line 256901244
    move/from16 v12, p9

    .line 256901245
    .line 256901246
    move-object/from16 v15, p12

    .line 256901247
    .line 256901248
    invoke-virtual/range {v3 .. v15}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->d(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;)Ljava/lang/Object;

    .line 256901249
    .line 256901250
    .line 256901251
    move-result-object v0

    .line 256901252
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "source"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367061
    .line 17367062
    new-instance v0, Landroid/graphics/Paint;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17367080
    .line 17367081
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v3

    .line 17367085
    new-instance v4, Landroid/graphics/Canvas;

    .line 17367086
    .line 17367087
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17367088
    .line 17367089
    .line 17367090
    div-int/lit8 v5, v1, 0x2

    .line 17367091
    .line 17367092
    int-to-float v5, v5

    .line 17367093
    div-int/lit8 v6, v2, 0x2

    .line 17367094
    .line 17367095
    int-to-float v6, v6

    .line 17367096
    div-int/lit8 v1, v1, 0x2

    .line 17367097
    .line 17367098
    div-int/lit8 v2, v2, 0x2

    .line 17367099
    .line 17367100
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v1

    .line 17367104
    int-to-float v1, v1

    .line 17367105
    invoke-virtual {v4, v5, v6, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17367106
    .line 17367107
    .line 17367108
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17367109
    .line 17367110
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17367111
    .line 17367112
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17367116
    .line 17367117
    .line 17367118
    const/4 v1, 0x0

    .line 17367119
    invoke-virtual {v4, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367120
    .line 17367121
    .line 17367122
    return-object v3

    .line 17367123
    :catchall_0
    move-exception p1

    .line 17367124
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367125
    .line 17367126
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367135
    .line 17367136
    .line 17367137
    move-result v0

    .line 17367138
    if-eqz v0, :cond_1

    .line 17367139
    .line 17367140
    const/4 p1, 0x0

    .line 17367141
    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367142
    .line 17367143
    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;FFI[I)Landroid/graphics/Bitmap;
    .locals 20

    .line 87818240
    move-object/from16 v0, p1

    .line 87818241
    .line 87818242
    move/from16 v1, p2

    .line 87818243
    .line 87818244
    move/from16 v2, p3

    .line 87818245
    .line 87818246
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 87818247
    .line 87818248
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818249
    .line 87818250
    .line 87818251
    move-result v4

    .line 87818252
    const/4 v11, 0x1

    .line 87818253
    const/4 v5, 0x2

    .line 87818254
    const/4 v12, 0x0

    .line 87818255
    if-eqz v4, :cond_0

    .line 87818256
    .line 87818257
    const/4 v4, 0x5

    .line 87818258
    new-array v4, v4, [Ljava/lang/Object;

    .line 87818259
    .line 87818260
    aput-object v0, v4, v12

    .line 87818261
    .line 87818262
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87818263
    .line 87818264
    .line 87818265
    move-result-object v6

    .line 87818266
    aput-object v6, v4, v11

    .line 87818267
    .line 87818268
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87818269
    .line 87818270
    .line 87818271
    move-result-object v6

    .line 87818272
    aput-object v6, v4, v5

    .line 87818273
    .line 87818274
    const/4 v6, 0x3

    .line 87818275
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818276
    .line 87818277
    .line 87818278
    move-result-object v7

    .line 87818279
    aput-object v7, v4, v6

    .line 87818280
    .line 87818281
    const/4 v6, 0x4

    .line 87818282
    aput-object p5, v4, v6

    .line 87818283
    .line 87818284
    const-string v6, "4"

    .line 87818285
    .line 87818286
    move-object/from16 v13, p0

    .line 87818287
    .line 87818288
    invoke-static {v4, v13, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87818289
    .line 87818290
    .line 87818291
    move-result-object v3

    .line 87818292
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87818293
    .line 87818294
    if-eq v3, v4, :cond_1

    .line 87818295
    .line 87818296
    check-cast v3, Landroid/graphics/Bitmap;

    .line 87818297
    .line 87818298
    return-object v3

    .line 87818299
    :cond_0
    move-object/from16 v13, p0

    .line 87818300
    .line 87818301
    :cond_1
    const-string v3, "bitmap"

    .line 87818302
    .line 87818303
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818304
    .line 87818305
    .line 87818306
    int-to-float v3, v5

    .line 87818307
    div-float v3, v2, v3

    .line 87818308
    .line 87818309
    float-to-int v14, v3

    .line 87818310
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87818311
    .line 87818312
    .line 87818313
    move-result v3

    .line 87818314
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87818315
    .line 87818316
    .line 87818317
    move-result v4

    .line 87818318
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87818319
    .line 87818320
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87818321
    .line 87818322
    .line 87818323
    move-result-object v15

    .line 87818324
    new-instance v10, Landroid/graphics/Canvas;

    .line 87818325
    .line 87818326
    invoke-direct {v10, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 87818327
    .line 87818328
    .line 87818329
    new-instance v9, Landroid/graphics/Paint;

    .line 87818330
    .line 87818331
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 87818332
    .line 87818333
    .line 87818334
    new-instance v3, Landroid/graphics/Rect;

    .line 87818335
    .line 87818336
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87818337
    .line 87818338
    .line 87818339
    move-result v4

    .line 87818340
    sub-int/2addr v4, v14

    .line 87818341
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87818342
    .line 87818343
    .line 87818344
    move-result v5

    .line 87818345
    sub-int/2addr v5, v14

    .line 87818346
    invoke-direct {v3, v14, v14, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87818347
    .line 87818348
    .line 87818349
    new-instance v8, Landroid/graphics/RectF;

    .line 87818350
    .line 87818351
    invoke-direct {v8, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 87818352
    .line 87818353
    .line 87818354
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87818355
    .line 87818356
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87818357
    .line 87818358
    .line 87818359
    move/from16 v3, p4

    .line 87818360
    .line 87818361
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 87818362
    .line 87818363
    .line 87818364
    if-eqz p5, :cond_2

    .line 87818365
    .line 87818366
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 87818367
    .line 87818368
    const/4 v4, 0x0

    .line 87818369
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 87818370
    .line 87818371
    iget v6, v8, Landroid/graphics/RectF;->right:F

    .line 87818372
    .line 87818373
    const/16 v16, 0x0

    .line 87818374
    .line 87818375
    const/16 v17, 0x0

    .line 87818376
    .line 87818377
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 87818378
    .line 87818379
    move-object v3, v7

    .line 87818380
    move-object v12, v7

    .line 87818381
    move/from16 v7, v16

    .line 87818382
    .line 87818383
    move-object/from16 v19, v8

    .line 87818384
    .line 87818385
    move-object/from16 v8, p5

    .line 87818386
    .line 87818387
    move-object v11, v9

    .line 87818388
    move-object/from16 v9, v17

    .line 87818389
    .line 87818390
    move-object v13, v10

    .line 87818391
    move-object/from16 v10, v18

    .line 87818392
    .line 87818393
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 87818394
    .line 87818395
    .line 87818396
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87818397
    .line 87818398
    .line 87818399
    goto :goto_0

    .line 87818400
    :cond_2
    move-object/from16 v19, v8

    .line 87818401
    .line 87818402
    move-object v11, v9

    .line 87818403
    move-object v13, v10

    .line 87818404
    :goto_0
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87818405
    .line 87818406
    .line 87818407
    const/4 v3, 0x1

    .line 87818408
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 87818409
    .line 87818410
    .line 87818411
    const/4 v3, 0x0

    .line 87818412
    invoke-virtual {v13, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 87818413
    .line 87818414
    .line 87818415
    const/4 v3, 0x0

    .line 87818416
    cmpl-float v3, v2, v3

    .line 87818417
    .line 87818418
    if-lez v3, :cond_3

    .line 87818419
    .line 87818420
    move-object/from16 v3, v19

    .line 87818421
    .line 87818422
    invoke-virtual {v13, v3, v1, v1, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 87818423
    .line 87818424
    .line 87818425
    goto :goto_1

    .line 87818426
    :cond_3
    move-object/from16 v3, v19

    .line 87818427
    .line 87818428
    :goto_1
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87818429
    .line 87818430
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87818431
    .line 87818432
    .line 87818433
    const/4 v4, -0x1

    .line 87818434
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 87818435
    .line 87818436
    .line 87818437
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 87818438
    .line 87818439
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 87818440
    .line 87818441
    invoke-direct {v4, v0, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 87818442
    .line 87818443
    .line 87818444
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87818445
    .line 87818446
    .line 87818447
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 87818448
    .line 87818449
    int-to-float v4, v14

    .line 87818450
    add-float/2addr v0, v4

    .line 87818451
    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 87818452
    .line 87818453
    iget v0, v3, Landroid/graphics/RectF;->top:F

    .line 87818454
    .line 87818455
    add-float/2addr v0, v4

    .line 87818456
    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 87818457
    .line 87818458
    iget v0, v3, Landroid/graphics/RectF;->right:F

    .line 87818459
    .line 87818460
    sub-float/2addr v0, v4

    .line 87818461
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 87818462
    .line 87818463
    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 87818464
    .line 87818465
    sub-float/2addr v0, v4

    .line 87818466
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 87818467
    .line 87818468
    sub-float v0, v1, v2

    .line 87818469
    .line 87818470
    invoke-virtual {v13, v3, v0, v0, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 87818471
    .line 87818472
    .line 87818473
    const-string v0, "output"

    .line 87818474
    .line 87818475
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818476
    .line 87818477
    .line 87818478
    return-object v15
.end method

.method public final c(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;
    .locals 8

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 69009425
    .line 69009426
    const-string v7, "3"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object v0

    .line 69009435
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009436
    .line 69009437
    if-eq v0, v1, :cond_0

    .line 69009438
    .line 69009439
    check-cast v0, Landroid/graphics/Bitmap;

    .line 69009440
    .line 69009441
    return-object v0

    .line 69009442
    :cond_0
    const-string v0, "originBitmap"

    .line 69009443
    .line 69009444
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009445
    .line 69009446
    .line 69009447
    const-string v0, "resources"

    .line 69009448
    .line 69009449
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009450
    .line 69009451
    .line 69009452
    invoke-static {p4, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 69009453
    .line 69009454
    .line 69009455
    move-result p4

    .line 69009456
    invoke-static {p3, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 69009457
    .line 69009458
    .line 69009459
    move-result p2

    .line 69009460
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69009461
    .line 69009462
    .line 69009463
    move-result p3

    .line 69009464
    int-to-float p3, p3

    .line 69009465
    int-to-float v0, p2

    .line 69009466
    div-float/2addr p3, v0

    .line 69009467
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69009468
    .line 69009469
    .line 69009470
    move-result v1

    .line 69009471
    int-to-float v1, v1

    .line 69009472
    int-to-float v2, p4

    .line 69009473
    div-float/2addr v1, v2

    .line 69009474
    cmpl-float p3, p3, v1

    .line 69009475
    .line 69009476
    if-lez p3, :cond_1

    .line 69009477
    .line 69009478
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69009479
    .line 69009480
    .line 69009481
    move-result p3

    .line 69009482
    int-to-float p3, p3

    .line 69009483
    div-float/2addr p3, v2

    .line 69009484
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69009485
    .line 69009486
    .line 69009487
    move-result v1

    .line 69009488
    mul-float v0, v0, p3

    .line 69009489
    .line 69009490
    float-to-int p3, v0

    .line 69009491
    goto :goto_0

    .line 69009492
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69009493
    .line 69009494
    .line 69009495
    move-result p3

    .line 69009496
    int-to-float p3, p3

    .line 69009497
    div-float/2addr p3, v0

    .line 69009498
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69009499
    .line 69009500
    .line 69009501
    move-result v0

    .line 69009502
    mul-float v2, v2, p3

    .line 69009503
    .line 69009504
    float-to-int v1, v2

    .line 69009505
    move p3, v0

    .line 69009506
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69009507
    .line 69009508
    invoke-static {p3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object v0

    .line 69009512
    new-instance v2, Landroid/graphics/Canvas;

    .line 69009513
    .line 69009514
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69009515
    .line 69009516
    .line 69009517
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69009518
    .line 69009519
    .line 69009520
    move-result v3

    .line 69009521
    sub-int/2addr p3, v3

    .line 69009522
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69009523
    .line 69009524
    .line 69009525
    move-result v3

    .line 69009526
    sub-int/2addr v1, v3

    .line 69009527
    int-to-float p3, p3

    .line 69009528
    const/high16 v3, 0x40000000    # 2.0f

    .line 69009529
    .line 69009530
    div-float/2addr p3, v3

    .line 69009531
    int-to-float v1, v1

    .line 69009532
    div-float/2addr v1, v3

    .line 69009533
    const/4 v3, 0x0

    .line 69009534
    invoke-virtual {v2, p1, p3, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 69009535
    .line 69009536
    .line 69009537
    const/4 p1, 0x0

    .line 69009538
    invoke-static {v0, p2, p4, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object p1

    .line 69009542
    const-string p2, "createScaledBitmap(scale\u2026ap, width, height, false)"

    .line 69009543
    .line 69009544
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009545
    .line 69009546
    .line 69009547
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Landroid/widget/RemoteViews;",
            "FFFFI[I",
            "Landroid/graphics/Bitmap;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 206962688
    move-object/from16 v14, p0

    .line 206962689
    .line 206962690
    move-object/from16 v0, p1

    .line 206962691
    .line 206962692
    move-object/from16 v1, p2

    .line 206962693
    .line 206962694
    move-object/from16 v11, p4

    .line 206962695
    .line 206962696
    move-object/from16 v10, p10

    .line 206962697
    .line 206962698
    move-object/from16 v13, p11

    .line 206962699
    .line 206962700
    move-object/from16 v2, p12

    .line 206962701
    .line 206962702
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 206962703
    .line 206962704
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206962705
    .line 206962706
    .line 206962707
    move-result v4

    .line 206962708
    const/4 v5, 0x0

    .line 206962709
    const/4 v6, 0x1

    .line 206962710
    if-eqz v4, :cond_0

    .line 206962711
    .line 206962712
    const/16 v4, 0xc

    .line 206962713
    .line 206962714
    new-array v4, v4, [Ljava/lang/Object;

    .line 206962715
    .line 206962716
    aput-object v0, v4, v5

    .line 206962717
    .line 206962718
    aput-object v1, v4, v6

    .line 206962719
    .line 206962720
    const/4 v7, 0x2

    .line 206962721
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206962722
    .line 206962723
    .line 206962724
    move-result-object v8

    .line 206962725
    aput-object v8, v4, v7

    .line 206962726
    .line 206962727
    const/4 v7, 0x3

    .line 206962728
    aput-object v11, v4, v7

    .line 206962729
    .line 206962730
    const/4 v7, 0x4

    .line 206962731
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206962732
    .line 206962733
    .line 206962734
    move-result-object v8

    .line 206962735
    aput-object v8, v4, v7

    .line 206962736
    .line 206962737
    const/4 v7, 0x5

    .line 206962738
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206962739
    .line 206962740
    .line 206962741
    move-result-object v8

    .line 206962742
    aput-object v8, v4, v7

    .line 206962743
    .line 206962744
    const/4 v7, 0x6

    .line 206962745
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206962746
    .line 206962747
    .line 206962748
    move-result-object v8

    .line 206962749
    aput-object v8, v4, v7

    .line 206962750
    .line 206962751
    const/4 v7, 0x7

    .line 206962752
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206962753
    .line 206962754
    .line 206962755
    move-result-object v8

    .line 206962756
    aput-object v8, v4, v7

    .line 206962757
    .line 206962758
    const/16 v7, 0x8

    .line 206962759
    .line 206962760
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206962761
    .line 206962762
    .line 206962763
    move-result-object v8

    .line 206962764
    aput-object v8, v4, v7

    .line 206962765
    .line 206962766
    const/16 v7, 0x9

    .line 206962767
    .line 206962768
    aput-object v10, v4, v7

    .line 206962769
    .line 206962770
    const/16 v7, 0xa

    .line 206962771
    .line 206962772
    aput-object v13, v4, v7

    .line 206962773
    .line 206962774
    const/16 v7, 0xb

    .line 206962775
    .line 206962776
    aput-object v2, v4, v7

    .line 206962777
    .line 206962778
    const-string v7, "1"

    .line 206962779
    .line 206962780
    invoke-static {v4, v14, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206962781
    .line 206962782
    .line 206962783
    move-result-object v3

    .line 206962784
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 206962785
    .line 206962786
    if-eq v3, v4, :cond_0

    .line 206962787
    .line 206962788
    return-object v3

    .line 206962789
    :cond_0
    instance-of v3, v2, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;

    .line 206962790
    .line 206962791
    if-eqz v3, :cond_1

    .line 206962792
    .line 206962793
    move-object v3, v2

    .line 206962794
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;

    .line 206962795
    .line 206962796
    iget v4, v3, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->label:I

    .line 206962797
    .line 206962798
    const/high16 v7, -0x80000000

    .line 206962799
    .line 206962800
    and-int v8, v4, v7

    .line 206962801
    .line 206962802
    if-eqz v8, :cond_1

    .line 206962803
    .line 206962804
    sub-int/2addr v4, v7

    .line 206962805
    iput v4, v3, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->label:I

    .line 206962806
    .line 206962807
    goto :goto_0

    .line 206962808
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;

    .line 206962809
    .line 206962810
    invoke-direct {v3, v14, v2}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;-><init>(Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Ldfk/c;)V

    .line 206962811
    .line 206962812
    .line 206962813
    :goto_0
    move-object v15, v3

    .line 206962814
    iget-object v2, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->result:Ljava/lang/Object;

    .line 206962815
    .line 206962816
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 206962817
    .line 206962818
    .line 206962819
    move-result-object v12

    .line 206962820
    iget v3, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->label:I

    .line 206962821
    .line 206962822
    if-eqz v3, :cond_3

    .line 206962823
    .line 206962824
    if-ne v3, v6, :cond_2

    .line 206962825
    .line 206962826
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$6:Ljava/lang/Object;

    .line 206962827
    .line 206962828
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;

    .line 206962829
    .line 206962830
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$5:Ljava/lang/Object;

    .line 206962831
    .line 206962832
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 206962833
    .line 206962834
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$4:Ljava/lang/Object;

    .line 206962835
    .line 206962836
    check-cast v0, Landroid/graphics/Bitmap;

    .line 206962837
    .line 206962838
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$3:Ljava/lang/Object;

    .line 206962839
    .line 206962840
    check-cast v0, [I

    .line 206962841
    .line 206962842
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$2:Ljava/lang/Object;

    .line 206962843
    .line 206962844
    check-cast v0, Landroid/widget/RemoteViews;

    .line 206962845
    .line 206962846
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$1:Ljava/lang/Object;

    .line 206962847
    .line 206962848
    check-cast v0, Ljava/lang/String;

    .line 206962849
    .line 206962850
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$0:Ljava/lang/Object;

    .line 206962851
    .line 206962852
    check-cast v0, Landroid/content/Context;

    .line 206962853
    .line 206962854
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206962855
    .line 206962856
    .line 206962857
    goto/16 :goto_2

    .line 206962858
    .line 206962859
    :catchall_0
    move-exception v0

    .line 206962860
    goto/16 :goto_3

    .line 206962861
    .line 206962862
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206962863
    .line 206962864
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 206962865
    .line 206962866
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206962867
    .line 206962868
    .line 206962869
    throw v0

    .line 206962870
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 206962871
    .line 206962872
    .line 206962873
    if-eqz v1, :cond_5

    .line 206962874
    .line 206962875
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 206962876
    .line 206962877
    .line 206962878
    move-result v2

    .line 206962879
    if-lez v2, :cond_4

    .line 206962880
    .line 206962881
    const/4 v2, 0x1

    .line 206962882
    goto :goto_1

    .line 206962883
    :cond_4
    const/4 v2, 0x0

    .line 206962884
    :goto_1
    if-ne v2, v6, :cond_5

    .line 206962885
    .line 206962886
    const/4 v5, 0x1

    .line 206962887
    :cond_5
    if-nez v5, :cond_6

    .line 206962888
    .line 206962889
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 206962890
    .line 206962891
    return-object v0

    .line 206962892
    :cond_6
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 206962893
    .line 206962894
    iput-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$0:Ljava/lang/Object;

    .line 206962895
    .line 206962896
    iput-object v1, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$1:Ljava/lang/Object;

    .line 206962897
    .line 206962898
    iput-object v11, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$2:Ljava/lang/Object;

    .line 206962899
    .line 206962900
    iput-object v10, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$3:Ljava/lang/Object;

    .line 206962901
    .line 206962902
    iput-object v13, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$4:Ljava/lang/Object;

    .line 206962903
    .line 206962904
    iput-object v14, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$5:Ljava/lang/Object;

    .line 206962905
    .line 206962906
    iput-object v15, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->L$6:Ljava/lang/Object;

    .line 206962907
    .line 206962908
    move/from16 v9, p3

    .line 206962909
    .line 206962910
    iput v9, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->I$0:I

    .line 206962911
    .line 206962912
    move/from16 v3, p5

    .line 206962913
    .line 206962914
    iput v3, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->F$0:F

    .line 206962915
    .line 206962916
    move/from16 v4, p6

    .line 206962917
    .line 206962918
    iput v4, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->F$1:F

    .line 206962919
    .line 206962920
    move/from16 v7, p7

    .line 206962921
    .line 206962922
    iput v7, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->F$2:F

    .line 206962923
    .line 206962924
    move/from16 v8, p8

    .line 206962925
    .line 206962926
    iput v8, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->F$3:F

    .line 206962927
    .line 206962928
    move/from16 v5, p9

    .line 206962929
    .line 206962930
    iput v5, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->I$1:I

    .line 206962931
    .line 206962932
    iput v6, v15, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->label:I

    .line 206962933
    .line 206962934
    new-instance v6, Ldfk/h;

    .line 206962935
    .line 206962936
    invoke-static {v15}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 206962937
    .line 206962938
    .line 206962939
    move-result-object v2

    .line 206962940
    invoke-direct {v6, v2}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 206962941
    .line 206962942
    .line 206962943
    invoke-static/range {p1 .. p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 206962944
    .line 206962945
    .line 206962946
    move-result-object v2

    .line 206962947
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 206962948
    .line 206962949
    check-cast v2, Lv9/d;

    .line 206962950
    .line 206962951
    invoke-virtual {v2, v0}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 206962952
    .line 206962953
    .line 206962954
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206962955
    .line 206962956
    .line 206962957
    move-result-object v0

    .line 206962958
    invoke-interface {v2, v0}, Lw9/c;->v(Landroid/net/Uri;)Lff/c;

    .line 206962959
    .line 206962960
    .line 206962961
    move-result-object v0

    .line 206962962
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;

    .line 206962963
    .line 206962964
    move-object v1, v2

    .line 206962965
    move-object v14, v2

    .line 206962966
    move-object v2, v6

    .line 206962967
    move/from16 v3, p5

    .line 206962968
    .line 206962969
    move/from16 v4, p6

    .line 206962970
    .line 206962971
    move-object/from16 v5, p0

    .line 206962972
    .line 206962973
    move-object/from16 v16, v6

    .line 206962974
    .line 206962975
    move-object/from16 v6, p1

    .line 206962976
    .line 206962977
    move/from16 v7, p7

    .line 206962978
    .line 206962979
    move/from16 v8, p8

    .line 206962980
    .line 206962981
    move/from16 v9, p9

    .line 206962982
    .line 206962983
    move-object/from16 v10, p10

    .line 206962984
    .line 206962985
    move-object/from16 v11, p4

    .line 206962986
    .line 206962987
    move-object/from16 v17, v12

    .line 206962988
    .line 206962989
    move/from16 v12, p3

    .line 206962990
    .line 206962991
    move-object/from16 v13, p11

    .line 206962992
    .line 206962993
    invoke-direct/range {v1 .. v13}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$a;-><init>(Ldfk/c;FFLcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Landroid/content/Context;FFI[ILandroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 206962994
    .line 206962995
    .line 206962996
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 206962997
    .line 206962998
    .line 206962999
    move-result-object v1

    .line 206963000
    invoke-static {v1}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 206963001
    .line 206963002
    .line 206963003
    move-result-object v1

    .line 206963004
    invoke-interface {v0, v14, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 206963005
    .line 206963006
    .line 206963007
    invoke-virtual/range {v16 .. v16}, Ldfk/h;->a()Ljava/lang/Object;

    .line 206963008
    .line 206963009
    .line 206963010
    move-result-object v2

    .line 206963011
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 206963012
    .line 206963013
    .line 206963014
    move-result-object v0

    .line 206963015
    if-ne v2, v0, :cond_7

    .line 206963016
    .line 206963017
    invoke-static {v15}, Lgfk/e;->c(Ldfk/c;)V

    .line 206963018
    .line 206963019
    .line 206963020
    :cond_7
    move-object/from16 v0, v17

    .line 206963021
    .line 206963022
    if-ne v2, v0, :cond_8

    .line 206963023
    .line 206963024
    return-object v0

    .line 206963025
    :cond_8
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    .line 206963026
    .line 206963027
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206963028
    .line 206963029
    .line 206963030
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206963031
    goto :goto_4

    .line 206963032
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 206963033
    .line 206963034
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 206963035
    .line 206963036
    .line 206963037
    move-result-object v0

    .line 206963038
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206963039
    .line 206963040
    .line 206963041
    move-result-object v0

    .line 206963042
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 206963043
    .line 206963044
    .line 206963045
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 206963046
    .line 206963047
    return-object v0
.end method
