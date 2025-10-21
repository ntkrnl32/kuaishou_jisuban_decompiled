.class public Lf18/w;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17104896
    iput p1, p0, Lf18/w;->b:I

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 152240128
    const-class v0, Lf18/w;

    .line 152240129
    .line 152240130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240131
    .line 152240132
    .line 152240133
    move-result v0

    .line 152240134
    if-eqz v0, :cond_0

    .line 152240135
    .line 152240136
    const/16 v0, 0x9

    .line 152240137
    .line 152240138
    new-array v0, v0, [Ljava/lang/Object;

    .line 152240139
    .line 152240140
    const/4 v1, 0x0

    .line 152240141
    aput-object p1, v0, v1

    .line 152240142
    .line 152240143
    const/4 v1, 0x1

    .line 152240144
    aput-object p2, v0, v1

    .line 152240145
    .line 152240146
    const/4 v1, 0x2

    .line 152240147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240148
    .line 152240149
    .line 152240150
    move-result-object v2

    .line 152240151
    aput-object v2, v0, v1

    .line 152240152
    .line 152240153
    const/4 v1, 0x3

    .line 152240154
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240155
    .line 152240156
    .line 152240157
    move-result-object v2

    .line 152240158
    aput-object v2, v0, v1

    .line 152240159
    .line 152240160
    const/4 v1, 0x4

    .line 152240161
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152240162
    .line 152240163
    .line 152240164
    move-result-object v2

    .line 152240165
    aput-object v2, v0, v1

    .line 152240166
    .line 152240167
    const/4 v1, 0x5

    .line 152240168
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240169
    .line 152240170
    .line 152240171
    move-result-object v2

    .line 152240172
    aput-object v2, v0, v1

    .line 152240173
    .line 152240174
    const/4 v1, 0x6

    .line 152240175
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240176
    .line 152240177
    .line 152240178
    move-result-object v2

    .line 152240179
    aput-object v2, v0, v1

    .line 152240180
    .line 152240181
    const/4 v1, 0x7

    .line 152240182
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240183
    .line 152240184
    .line 152240185
    move-result-object v2

    .line 152240186
    aput-object v2, v0, v1

    .line 152240187
    .line 152240188
    const/16 v1, 0x8

    .line 152240189
    .line 152240190
    aput-object p9, v0, v1

    .line 152240191
    .line 152240192
    const-class v1, Lf18/w;

    .line 152240193
    .line 152240194
    const-string v2, "2"

    .line 152240195
    .line 152240196
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240197
    .line 152240198
    .line 152240199
    move-result v0

    .line 152240200
    if-eqz v0, :cond_0

    .line 152240201
    .line 152240202
    return-void

    .line 152240203
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 152240204
    .line 152240205
    .line 152240206
    move-result-object p2

    .line 152240207
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 152240208
    .line 152240209
    .line 152240210
    move-result-object p3

    .line 152240211
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152240212
    .line 152240213
    .line 152240214
    move-result-object p2

    .line 152240215
    iget p4, p0, Lf18/w;->b:I

    .line 152240216
    .line 152240217
    int-to-float p4, p4

    .line 152240218
    add-float/2addr p5, p4

    .line 152240219
    int-to-float p4, p7

    .line 152240220
    iget v0, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 152240221
    .line 152240222
    add-int/2addr v0, p7

    .line 152240223
    add-int/2addr v0, p7

    .line 152240224
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 152240225
    .line 152240226
    add-int/2addr v0, p3

    .line 152240227
    int-to-float p3, v0

    .line 152240228
    const/high16 p7, 0x40000000    # 2.0f

    .line 152240229
    .line 152240230
    div-float/2addr p3, p7

    .line 152240231
    add-int/2addr p8, p6

    .line 152240232
    int-to-float p6, p8

    .line 152240233
    div-float/2addr p6, p7

    .line 152240234
    sub-float/2addr p3, p6

    .line 152240235
    sub-float/2addr p4, p3

    .line 152240236
    invoke-virtual {p1, p2, p5, p4, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 152240237
    .line 152240238
    .line 152240239
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 84869120
    const-class v0, Lf18/w;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x1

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
    aput-object p1, v0, v2

    .line 84869134
    .line 84869135
    aput-object p2, v0, v1

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v0, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    aput-object p5, v0, v2

    .line 84869153
    .line 84869154
    const-class v2, Lf18/w;

    .line 84869155
    .line 84869156
    const-string v3, "1"

    .line 84869157
    .line 84869158
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869159
    .line 84869160
    .line 84869161
    move-result-object v0

    .line 84869162
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 84869163
    .line 84869164
    if-eq v0, v2, :cond_0

    .line 84869165
    .line 84869166
    check-cast v0, Ljava/lang/Number;

    .line 84869167
    .line 84869168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84869169
    .line 84869170
    .line 84869171
    move-result p1

    .line 84869172
    return p1

    .line 84869173
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 84869174
    .line 84869175
    .line 84869176
    move-result-object p2

    .line 84869177
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 84869178
    .line 84869179
    .line 84869180
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 84869181
    .line 84869182
    .line 84869183
    move-result-object p2

    .line 84869184
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 84869185
    .line 84869186
    .line 84869187
    move-result p1

    .line 84869188
    iget p2, p0, Lf18/w;->b:I

    .line 84869189
    .line 84869190
    int-to-float p2, p2

    .line 84869191
    add-float/2addr p1, p2

    .line 84869192
    float-to-int p1, p1

    .line 84869193
    add-int/2addr p1, v1

    .line 84869194
    return p1
.end method
