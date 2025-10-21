.class public final Lcom/kwai/component/homepage_interface/menu/h$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/menu/h$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/h$a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/menu/h$a;)V
    .locals 1

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->b:Lcom/kwai/component/homepage_interface/menu/h$a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance p1, Landroid/graphics/Paint;

    .line 17104902
    .line 17104903
    const/4 v0, 0x1

    .line 17104904
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17104905
    .line 17104906
    .line 17104907
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 17104908
    .line 17104909
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 51118080
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$a$b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/component/homepage_interface/menu/h$a$b;

    .line 51118097
    .line 51118098
    const-string v6, "1"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p2

    .line 51118106
    if-eqz p2, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const-string p2, "canvas"

    .line 51118110
    .line 51118111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->b:Lcom/kwai/component/homepage_interface/menu/h$a;

    .line 51118115
    .line 51118116
    invoke-virtual {p2}, Lcom/kwai/component/homepage_interface/menu/h$a;->d()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    const/4 v0, 0x1

    .line 51118121
    const/4 v1, 0x0

    .line 51118122
    if-eqz p2, :cond_1

    .line 51118123
    .line 51118124
    invoke-virtual {p2}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g()Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p2

    .line 51118128
    if-ne p2, v0, :cond_1

    .line 51118129
    .line 51118130
    goto :goto_0

    .line 51118131
    :cond_1
    const/4 v0, 0x0

    .line 51118132
    :goto_0
    if-nez v0, :cond_2

    .line 51118133
    .line 51118134
    return-void

    .line 51118135
    :cond_2
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->b:Lcom/kwai/component/homepage_interface/menu/h$a;

    .line 51118136
    .line 51118137
    invoke-virtual {p2}, Lcom/kwai/component/homepage_interface/menu/h$a;->d()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p2

    .line 51118141
    if-nez p2, :cond_3

    .line 51118142
    .line 51118143
    return-void

    .line 51118144
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118145
    .line 51118146
    const v2, 0x7f051b2b

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v2

    .line 51118153
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51118154
    .line 51118155
    .line 51118156
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118157
    .line 51118158
    const/high16 v2, 0x40000000    # 2.0f

    .line 51118159
    .line 51118160
    mul-float v3, p3, v2

    .line 51118161
    .line 51118162
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 51118166
    .line 51118167
    .line 51118168
    move-result v0

    .line 51118169
    int-to-float v7, v0

    .line 51118170
    const/4 v4, 0x0

    .line 51118171
    const/4 v5, 0x0

    .line 51118172
    const/4 v6, 0x0

    .line 51118173
    iget-object v8, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118174
    .line 51118175
    move-object v3, p1

    .line 51118176
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51118177
    .line 51118178
    .line 51118179
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118180
    .line 51118181
    div-float v2, p3, v2

    .line 51118182
    .line 51118183
    const/high16 v3, 0x42c80000    # 100.0f

    .line 51118184
    .line 51118185
    invoke-static {v2, v3}, Lagk/u;->A(FF)F

    .line 51118186
    .line 51118187
    .line 51118188
    move-result v2

    .line 51118189
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51118190
    .line 51118191
    .line 51118192
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118193
    .line 51118194
    const v2, 0x7f051b1d

    .line 51118195
    .line 51118196
    .line 51118197
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 51118198
    .line 51118199
    .line 51118200
    move-result v2

    .line 51118201
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51118202
    .line 51118203
    .line 51118204
    const v0, 0x7f0609ad

    .line 51118205
    .line 51118206
    .line 51118207
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51118208
    .line 51118209
    .line 51118210
    move-result v0

    .line 51118211
    int-to-float v0, v0

    .line 51118212
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p2

    .line 51118216
    invoke-static {p2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 51118217
    .line 51118218
    .line 51118219
    move-result p2

    .line 51118220
    int-to-float p2, p2

    .line 51118221
    add-float/2addr v0, p2

    .line 51118222
    const/4 p2, 0x6

    .line 51118223
    const/4 v2, 0x0

    .line 51118224
    const/4 v3, 0x0

    .line 51118225
    :goto_1
    if-ge v1, p2, :cond_4

    .line 51118226
    .line 51118227
    const-string v3, "\u4fa7\u8fb9\u680f\u624b\u52bf\u533a"

    .line 51118228
    .line 51118229
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 51118230
    .line 51118231
    .line 51118232
    move-result v3

    .line 51118233
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51118234
    .line 51118235
    .line 51118236
    move-result-object v3

    .line 51118237
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118238
    .line 51118239
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object v4

    .line 51118243
    const-string v5, "mPaint.fontMetrics"

    .line 51118244
    .line 51118245
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118246
    .line 51118247
    .line 51118248
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 51118249
    .line 51118250
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 51118251
    .line 51118252
    sub-float v4, v5, v4

    .line 51118253
    .line 51118254
    add-float/2addr v0, v4

    .line 51118255
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118256
    .line 51118257
    invoke-virtual {p1, v3, v2, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51118258
    .line 51118259
    .line 51118260
    add-int/lit8 v1, v1, 0x1

    .line 51118261
    .line 51118262
    move v3, v4

    .line 51118263
    goto :goto_1

    .line 51118264
    :cond_4
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118265
    .line 51118266
    const/high16 v1, 0x41e00000    # 28.0f

    .line 51118267
    .line 51118268
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 51118269
    .line 51118270
    .line 51118271
    move-result v4

    .line 51118272
    const/high16 v5, 0x40800000    # 4.0f

    .line 51118273
    .line 51118274
    div-float/2addr v4, v5

    .line 51118275
    invoke-static {v1, v4}, Lagk/u;->t(FF)F

    .line 51118276
    .line 51118277
    .line 51118278
    move-result v1

    .line 51118279
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51118280
    .line 51118281
    .line 51118282
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118283
    .line 51118284
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118285
    .line 51118286
    .line 51118287
    const/16 v1, 0x28

    .line 51118288
    .line 51118289
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118290
    .line 51118291
    .line 51118292
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118293
    .line 51118294
    .line 51118295
    const/16 p3, 0x29

    .line 51118296
    .line 51118297
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118298
    .line 51118299
    .line 51118300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118301
    .line 51118302
    .line 51118303
    move-result-object p2

    .line 51118304
    add-float/2addr v0, v3

    .line 51118305
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/menu/h$a$b;->a:Landroid/graphics/Paint;

    .line 51118306
    .line 51118307
    invoke-virtual {p1, p2, v2, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51118308
    .line 51118309
    .line 51118310
    return-void
.end method
