.class public Lvs8/a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lvs8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lvs8/a;->b:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lvs8/a;->c:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    .line 152240128
    move-object v0, p0

    .line 152240129
    move-object v1, p1

    .line 152240130
    move-object/from16 v2, p2

    .line 152240131
    .line 152240132
    move/from16 v5, p5

    .line 152240133
    .line 152240134
    move-object/from16 v7, p9

    .line 152240135
    .line 152240136
    const-class v3, Lvs8/a;

    .line 152240137
    .line 152240138
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240139
    .line 152240140
    .line 152240141
    move-result v3

    .line 152240142
    if-eqz v3, :cond_0

    .line 152240143
    .line 152240144
    const/16 v3, 0x9

    .line 152240145
    .line 152240146
    new-array v3, v3, [Ljava/lang/Object;

    .line 152240147
    .line 152240148
    const/4 v4, 0x0

    .line 152240149
    aput-object v1, v3, v4

    .line 152240150
    .line 152240151
    const/4 v4, 0x1

    .line 152240152
    aput-object v2, v3, v4

    .line 152240153
    .line 152240154
    const/4 v4, 0x2

    .line 152240155
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240156
    .line 152240157
    .line 152240158
    move-result-object v6

    .line 152240159
    aput-object v6, v3, v4

    .line 152240160
    .line 152240161
    const/4 v4, 0x3

    .line 152240162
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240163
    .line 152240164
    .line 152240165
    move-result-object v6

    .line 152240166
    aput-object v6, v3, v4

    .line 152240167
    .line 152240168
    const/4 v4, 0x4

    .line 152240169
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152240170
    .line 152240171
    .line 152240172
    move-result-object v6

    .line 152240173
    aput-object v6, v3, v4

    .line 152240174
    .line 152240175
    const/4 v4, 0x5

    .line 152240176
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240177
    .line 152240178
    .line 152240179
    move-result-object v6

    .line 152240180
    aput-object v6, v3, v4

    .line 152240181
    .line 152240182
    const/4 v4, 0x6

    .line 152240183
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240184
    .line 152240185
    .line 152240186
    move-result-object v6

    .line 152240187
    aput-object v6, v3, v4

    .line 152240188
    .line 152240189
    const/4 v4, 0x7

    .line 152240190
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240191
    .line 152240192
    .line 152240193
    move-result-object v6

    .line 152240194
    aput-object v6, v3, v4

    .line 152240195
    .line 152240196
    const/16 v4, 0x8

    .line 152240197
    .line 152240198
    aput-object v7, v3, v4

    .line 152240199
    .line 152240200
    const-class v4, Lvs8/a;

    .line 152240201
    .line 152240202
    const-string v6, "3"

    .line 152240203
    .line 152240204
    invoke-static {v3, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240205
    .line 152240206
    .line 152240207
    move-result v3

    .line 152240208
    if-eqz v3, :cond_0

    .line 152240209
    .line 152240210
    return-void

    .line 152240211
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 152240212
    .line 152240213
    .line 152240214
    move-result v3

    .line 152240215
    move/from16 v4, p3

    .line 152240216
    .line 152240217
    move/from16 v6, p4

    .line 152240218
    .line 152240219
    invoke-virtual {v7, v2, v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 152240220
    .line 152240221
    .line 152240222
    move-result v8

    .line 152240223
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    .line 152240224
    .line 152240225
    .line 152240226
    move-result v9

    .line 152240227
    new-instance v10, Landroid/graphics/RectF;

    .line 152240228
    .line 152240229
    move/from16 v11, p7

    .line 152240230
    .line 152240231
    int-to-float v11, v11

    .line 152240232
    add-float/2addr v9, v11

    .line 152240233
    iget v12, v0, Lvs8/a;->c:I

    .line 152240234
    .line 152240235
    int-to-float v12, v12

    .line 152240236
    sub-float v12, v9, v12

    .line 152240237
    .line 152240238
    add-float/2addr v8, v5

    .line 152240239
    const/high16 v13, 0x40800000    # 4.0f

    .line 152240240
    .line 152240241
    sub-float/2addr v9, v13

    .line 152240242
    invoke-direct {v10, v5, v12, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 152240243
    .line 152240244
    .line 152240245
    iget v8, v0, Lvs8/a;->b:I

    .line 152240246
    .line 152240247
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 152240248
    .line 152240249
    .line 152240250
    invoke-virtual {p1, v10, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 152240251
    .line 152240252
    .line 152240253
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 152240254
    .line 152240255
    .line 152240256
    move-object v1, p1

    .line 152240257
    move-object/from16 v2, p2

    .line 152240258
    .line 152240259
    move/from16 v3, p3

    .line 152240260
    .line 152240261
    move/from16 v4, p4

    .line 152240262
    .line 152240263
    move/from16 v5, p5

    .line 152240264
    .line 152240265
    move v6, v11

    .line 152240266
    move-object/from16 v7, p9

    .line 152240267
    .line 152240268
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 152240269
    .line 152240270
    .line 152240271
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 84869120
    const-class v0, Lvs8/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    aput-object p2, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x3

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v2

    .line 84869149
    aput-object v2, v0, v1

    .line 84869150
    .line 84869151
    const/4 v1, 0x4

    .line 84869152
    aput-object p5, v0, v1

    .line 84869153
    .line 84869154
    const-class p5, Lvs8/a;

    .line 84869155
    .line 84869156
    const-string v1, "2"

    .line 84869157
    .line 84869158
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869159
    .line 84869160
    .line 84869161
    move-result-object p5

    .line 84869162
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84869163
    .line 84869164
    if-eq p5, v0, :cond_0

    .line 84869165
    .line 84869166
    check-cast p5, Ljava/lang/Number;

    .line 84869167
    .line 84869168
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 84869169
    .line 84869170
    .line 84869171
    move-result p1

    .line 84869172
    return p1

    .line 84869173
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 84869174
    .line 84869175
    .line 84869176
    move-result p1

    .line 84869177
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 84869178
    .line 84869179
    .line 84869180
    move-result p1

    .line 84869181
    return p1
.end method
