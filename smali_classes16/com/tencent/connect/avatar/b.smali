.class public Lcom/tencent/connect/avatar/b;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/b;->b()V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/tencent/connect/avatar/b;->a:Landroid/graphics/Rect;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/graphics/Rect;

    .line 262149
    .line 262150
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/tencent/connect/avatar/b;->a:Landroid/graphics/Rect;

    .line 262154
    .line 262155
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    add-int/lit8 v2, v1, -0x3c

    .line 262164
    .line 262165
    add-int/lit8 v2, v2, -0x50

    .line 262166
    .line 262167
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    const/16 v3, 0x280

    .line 262172
    .line 262173
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    sub-int/2addr v0, v2

    .line 262178
    div-int/lit8 v0, v0, 0x2

    .line 262179
    .line 262180
    sub-int/2addr v1, v2

    .line 262181
    div-int/lit8 v1, v1, 0x2

    .line 262182
    .line 262183
    add-int v3, v0, v2

    .line 262184
    .line 262185
    add-int/2addr v2, v1

    .line 262186
    iget-object v4, p0, Lcom/tencent/connect/avatar/b;->a:Landroid/graphics/Rect;

    .line 262187
    .line 262188
    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 262189
    .line 262190
    .line 262191
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/avatar/b;->a:Landroid/graphics/Rect;

    .line 262192
    .line 262193
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 131072
    new-instance v0, Landroid/graphics/Paint;

    .line 131073
    .line 131074
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 131078
    .line 131079
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 17498112
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17498113
    .line 17498114
    .line 17498115
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/b;->a()Landroid/graphics/Rect;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v0

    .line 17498119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v1

    .line 17498123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v2

    .line 17498127
    iget-object v3, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498128
    .line 17498129
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17498130
    .line 17498131
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17498132
    .line 17498133
    .line 17498134
    iget-object v3, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498135
    .line 17498136
    const/16 v4, 0x64

    .line 17498137
    .line 17498138
    const/4 v5, 0x0

    .line 17498139
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v6

    .line 17498143
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 17498144
    .line 17498145
    .line 17498146
    int-to-float v1, v1

    .line 17498147
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 17498148
    .line 17498149
    int-to-float v11, v3

    .line 17498150
    iget-object v12, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498151
    .line 17498152
    const/4 v8, 0x0

    .line 17498153
    const/4 v9, 0x0

    .line 17498154
    move-object v7, p1

    .line 17498155
    move v10, v1

    .line 17498156
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498157
    .line 17498158
    .line 17498159
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 17498160
    .line 17498161
    int-to-float v9, v3

    .line 17498162
    int-to-float v11, v2

    .line 17498163
    iget-object v12, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498164
    .line 17498165
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498166
    .line 17498167
    .line 17498168
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 17498169
    .line 17498170
    int-to-float v8, v2

    .line 17498171
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 17498172
    .line 17498173
    int-to-float v9, v2

    .line 17498174
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 17498175
    .line 17498176
    int-to-float v10, v2

    .line 17498177
    iget-object v11, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498178
    .line 17498179
    const/4 v7, 0x0

    .line 17498180
    move-object v6, p1

    .line 17498181
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498182
    .line 17498183
    .line 17498184
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 17498185
    .line 17498186
    int-to-float v8, v2

    .line 17498187
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 17498188
    .line 17498189
    int-to-float v9, v2

    .line 17498190
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 17498191
    .line 17498192
    int-to-float v11, v2

    .line 17498193
    iget-object v12, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498194
    .line 17498195
    move-object v7, p1

    .line 17498196
    move v10, v1

    .line 17498197
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498198
    .line 17498199
    .line 17498200
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 17498201
    .line 17498202
    .line 17498203
    move-result v1

    .line 17498204
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17498205
    .line 17498206
    .line 17498207
    iget-object v1, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498208
    .line 17498209
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17498210
    .line 17498211
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17498212
    .line 17498213
    .line 17498214
    iget-object v1, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498215
    .line 17498216
    const/4 v2, -0x1

    .line 17498217
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17498218
    .line 17498219
    .line 17498220
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17498221
    .line 17498222
    int-to-float v3, v1

    .line 17498223
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17498224
    .line 17498225
    int-to-float v4, v1

    .line 17498226
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 17498227
    .line 17498228
    add-int/lit8 v1, v1, -0x1

    .line 17498229
    .line 17498230
    int-to-float v5, v1

    .line 17498231
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 17498232
    .line 17498233
    int-to-float v6, v0

    .line 17498234
    iget-object v7, p0, Lcom/tencent/connect/avatar/b;->b:Landroid/graphics/Paint;

    .line 17498235
    .line 17498236
    move-object v2, p1

    .line 17498237
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498238
    .line 17498239
    .line 17498240
    return-void
.end method
