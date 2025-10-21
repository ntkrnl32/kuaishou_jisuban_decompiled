.class public Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;
.super Landroid/text/style/SuperscriptSpan;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/tachikoma/core/component/text/TKText;

.field public final c:Lqtc/g;

.field public final d:F

.field public e:[F

.field public f:Landroid/graphics/Typeface;

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Typeface;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/text/TKText;Lqtc/g;F)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v3

    .line 50659343
    const-class v5, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 50659344
    .line 50659345
    const-string v6, "1"

    .line 50659346
    .line 50659347
    move-object v1, p1

    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 50659358
    .line 50659359
    iput-object p2, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 50659360
    .line 50659361
    iput p3, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->d:F

    .line 50659362
    .line 50659363
    return-void
.end method


# virtual methods
.method public final a()Lcom/tachikoma/core/bridge/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lcom/tachikoma/core/bridge/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 262164
    .line 262165
    iget-object v0, v0, Lqtc/g;->i:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    xor-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    return v0
.end method

.method public final c(Landroid/text/TextPaint;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498124
    .line 17498125
    iget-object v0, v0, Lqtc/g;->r:Ljava/lang/String;

    .line 17498126
    .line 17498127
    const-string v1, "top"

    .line 17498128
    .line 17498129
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v0

    .line 17498133
    const-string v2, "middle"

    .line 17498134
    .line 17498135
    if-nez v0, :cond_1

    .line 17498136
    .line 17498137
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498138
    .line 17498139
    iget-object v0, v0, Lqtc/g;->r:Ljava/lang/String;

    .line 17498140
    .line 17498141
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v0

    .line 17498145
    if-eqz v0, :cond_4

    .line 17498146
    .line 17498147
    :cond_1
    const/4 v0, 0x0

    .line 17498148
    new-instance v3, Landroid/text/TextPaint;

    .line 17498149
    .line 17498150
    invoke-direct {v3, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17498151
    .line 17498152
    .line 17498153
    iget v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->d:F

    .line 17498154
    .line 17498155
    invoke-static {v4}, Lxuc/w;->a(F)I

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v4

    .line 17498159
    int-to-float v4, v4

    .line 17498160
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17498161
    .line 17498162
    .line 17498163
    new-instance v4, Landroid/text/TextPaint;

    .line 17498164
    .line 17498165
    invoke-direct {v4, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17498166
    .line 17498167
    .line 17498168
    iget-object v5, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498169
    .line 17498170
    iget v5, v5, Lqtc/g;->A:F

    .line 17498171
    .line 17498172
    invoke-static {v5}, Lxuc/w;->a(F)I

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v5

    .line 17498176
    int-to-float v5, v5

    .line 17498177
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17498178
    .line 17498179
    .line 17498180
    iget-object v5, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498181
    .line 17498182
    iget-object v5, v5, Lqtc/g;->r:Ljava/lang/String;

    .line 17498183
    .line 17498184
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v2

    .line 17498188
    if-eqz v2, :cond_2

    .line 17498189
    .line 17498190
    invoke-virtual {v3}, Landroid/text/TextPaint;->ascent()F

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v0

    .line 17498194
    invoke-virtual {v3}, Landroid/text/TextPaint;->descent()F

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v1

    .line 17498198
    add-float/2addr v0, v1

    .line 17498199
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v0

    .line 17498203
    float-to-int v0, v0

    .line 17498204
    div-int/lit8 v0, v0, 0x2

    .line 17498205
    .line 17498206
    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v1

    .line 17498210
    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v2

    .line 17498214
    add-float/2addr v1, v2

    .line 17498215
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v1

    .line 17498219
    float-to-int v1, v1

    .line 17498220
    div-int/lit8 v1, v1, 0x2

    .line 17498221
    .line 17498222
    sub-int/2addr v0, v1

    .line 17498223
    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498224
    .line 17498225
    sub-int/2addr v1, v0

    .line 17498226
    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498227
    .line 17498228
    goto :goto_0

    .line 17498229
    :cond_2
    iget-object v2, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498230
    .line 17498231
    iget-object v2, v2, Lqtc/g;->r:Ljava/lang/String;

    .line 17498232
    .line 17498233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v1

    .line 17498237
    if-eqz v1, :cond_3

    .line 17498238
    .line 17498239
    invoke-virtual {v3}, Landroid/text/TextPaint;->ascent()F

    .line 17498240
    .line 17498241
    .line 17498242
    move-result v0

    .line 17498243
    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v1

    .line 17498247
    sub-float/2addr v0, v1

    .line 17498248
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17498249
    .line 17498250
    .line 17498251
    move-result v0

    .line 17498252
    float-to-int v0, v0

    .line 17498253
    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498254
    .line 17498255
    sub-int/2addr v1, v0

    .line 17498256
    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498257
    .line 17498258
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498259
    .line 17498260
    iput v0, v1, Lqtc/g;->E:I

    .line 17498261
    .line 17498262
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b()Z

    .line 17498263
    .line 17498264
    .line 17498265
    move-result v0

    .line 17498266
    if-nez v0, :cond_5

    .line 17498267
    .line 17498268
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498269
    .line 17498270
    iget v0, v0, Lqtc/g;->n:F

    .line 17498271
    .line 17498272
    const/4 v1, 0x0

    .line 17498273
    cmpl-float v1, v0, v1

    .line 17498274
    .line 17498275
    if-eqz v1, :cond_5

    .line 17498276
    .line 17498277
    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498278
    .line 17498279
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 17498280
    .line 17498281
    .line 17498282
    move-result v0

    .line 17498283
    add-int/2addr v1, v0

    .line 17498284
    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498285
    .line 17498286
    :cond_5
    return-void
.end method

.method public final f(Landroid/text/TextPaint;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498124
    .line 17498125
    iget-object v0, v0, Lqtc/g;->h:Ljava/lang/String;

    .line 17498126
    .line 17498127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-nez v0, :cond_4

    .line 17498132
    .line 17498133
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498134
    .line 17498135
    iget-object v0, v0, Lqtc/g;->h:Ljava/lang/String;

    .line 17498136
    .line 17498137
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    const/4 v1, -0x1

    .line 17498141
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v2

    .line 17498145
    const/4 v3, 0x1

    .line 17498146
    const/4 v4, 0x0

    .line 17498147
    sparse-switch v2, :sswitch_data_0

    .line 17498148
    .line 17498149
    .line 17498150
    goto :goto_0

    .line 17498151
    :sswitch_0
    const-string v2, "none"

    .line 17498152
    .line 17498153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-nez v0, :cond_1

    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_1
    const/4 v1, 0x2

    .line 17498161
    goto :goto_0

    .line 17498162
    :sswitch_1
    const-string v2, "underline"

    .line 17498163
    .line 17498164
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v0

    .line 17498168
    if-nez v0, :cond_2

    .line 17498169
    .line 17498170
    goto :goto_0

    .line 17498171
    :cond_2
    const/4 v1, 0x1

    .line 17498172
    goto :goto_0

    .line 17498173
    :sswitch_2
    const-string v2, "line-through"

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v0

    .line 17498179
    if-nez v0, :cond_3

    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_3
    const/4 v1, 0x0

    .line 17498183
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 17498184
    .line 17498185
    .line 17498186
    goto :goto_1

    .line 17498187
    :pswitch_0
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    .line 17498191
    .line 17498192
    .line 17498193
    goto :goto_1

    .line 17498194
    :pswitch_1
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    .line 17498198
    .line 17498199
    .line 17498200
    goto :goto_1

    .line 17498201
    :pswitch_2
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    .line 17498205
    .line 17498206
    .line 17498207
    :cond_4
    :goto_1
    return-void

    .line 17498208
    :sswitch_data_0
    .sparse-switch
        -0x45d81614 -> :sswitch_2
        -0x3d363934 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    .line 17498209
    .line 17498210
    .line 17498211
    .line 17498212
    .line 17498213
    .line 17498214
    .line 17498215
    .line 17498216
    .line 17498217
    .line 17498218
    .line 17498219
    .line 17498220
    .line 17498221
    .line 17498222
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/text/TextPaint;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 16842764
    .line 16842765
    iget v0, v0, Lqtc/g;->s:F

    .line 16842766
    .line 16842767
    const/4 v1, 0x0

    .line 16842768
    cmpl-float v0, v0, v1

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_2

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-nez v0, :cond_2

    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 16842779
    .line 16842780
    iget v2, v0, Lqtc/g;->A:F

    .line 16842781
    .line 16842782
    cmpl-float v1, v2, v1

    .line 16842783
    .line 16842784
    if-nez v1, :cond_1

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    iget v0, v0, Lqtc/g;->s:F

    .line 16842788
    .line 16842789
    div-float/2addr v0, v2

    .line 16842790
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Landroid/text/TextPaint;)V
    .locals 10

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498124
    .line 17498125
    iget-object v0, v0, Lqtc/g;->q:Ljava/lang/String;

    .line 17498126
    .line 17498127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-nez v0, :cond_5

    .line 17498132
    .line 17498133
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->e:[F

    .line 17498134
    .line 17498135
    const/4 v1, 0x2

    .line 17498136
    const/4 v2, 0x1

    .line 17498137
    const/4 v3, 0x0

    .line 17498138
    const/4 v4, 0x4

    .line 17498139
    const/4 v5, 0x3

    .line 17498140
    if-eqz v0, :cond_1

    .line 17498141
    .line 17498142
    array-length v6, v0

    .line 17498143
    if-ne v6, v4, :cond_1

    .line 17498144
    .line 17498145
    aget v1, v0, v1

    .line 17498146
    .line 17498147
    aget v3, v0, v3

    .line 17498148
    .line 17498149
    aget v2, v0, v2

    .line 17498150
    .line 17498151
    aget v0, v0, v5

    .line 17498152
    .line 17498153
    float-to-int v0, v0

    .line 17498154
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 17498155
    .line 17498156
    .line 17498157
    return-void

    .line 17498158
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498159
    .line 17498160
    iget-object v0, v0, Lqtc/g;->q:Ljava/lang/String;

    .line 17498161
    .line 17498162
    const-string v6, " "

    .line 17498163
    .line 17498164
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    array-length v6, v0

    .line 17498169
    if-eq v6, v4, :cond_2

    .line 17498170
    .line 17498171
    iget-object p1, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 17498172
    .line 17498173
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object p1

    .line 17498177
    new-instance v0, Ljava/lang/Exception;

    .line 17498178
    .line 17498179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498180
    .line 17498181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498182
    .line 17498183
    .line 17498184
    const-string v2, "text shadow is error "

    .line 17498185
    .line 17498186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498187
    .line 17498188
    .line 17498189
    iget-object v2, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498190
    .line 17498191
    iget-object v2, v2, Lqtc/g;->q:Ljava/lang/String;

    .line 17498192
    .line 17498193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v1

    .line 17498200
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498204
    .line 17498205
    .line 17498206
    goto :goto_2

    .line 17498207
    :cond_2
    new-array v4, v4, [F

    .line 17498208
    .line 17498209
    const/4 v6, 0x0

    .line 17498210
    :goto_0
    if-ge v6, v5, :cond_4

    .line 17498211
    .line 17498212
    aget-object v7, v0, v6

    .line 17498213
    .line 17498214
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v7

    .line 17498218
    const-string v8, "px"

    .line 17498219
    .line 17498220
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v7

    .line 17498224
    if-eqz v7, :cond_3

    .line 17498225
    .line 17498226
    aget-object v7, v0, v6

    .line 17498227
    .line 17498228
    const-string v9, ""

    .line 17498229
    .line 17498230
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v7

    .line 17498234
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17498235
    .line 17498236
    .line 17498237
    move-result v7

    .line 17498238
    aput v7, v4, v6

    .line 17498239
    .line 17498240
    goto :goto_1

    .line 17498241
    :cond_3
    aget-object v7, v0, v6

    .line 17498242
    .line 17498243
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v7

    .line 17498247
    invoke-static {v7}, Lxuc/w;->a(F)I

    .line 17498248
    .line 17498249
    .line 17498250
    move-result v7

    .line 17498251
    int-to-float v7, v7

    .line 17498252
    aput v7, v4, v6

    .line 17498253
    .line 17498254
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 17498255
    .line 17498256
    goto :goto_0

    .line 17498257
    :cond_4
    aget-object v0, v0, v5

    .line 17498258
    .line 17498259
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->a()Lcom/tachikoma/core/bridge/a;

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-object v6

    .line 17498263
    invoke-static {v0, v6}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17498264
    .line 17498265
    .line 17498266
    move-result v0

    .line 17498267
    int-to-float v0, v0

    .line 17498268
    aput v0, v4, v5

    .line 17498269
    .line 17498270
    iput-object v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->e:[F

    .line 17498271
    .line 17498272
    aget v0, v4, v1

    .line 17498273
    .line 17498274
    aget v1, v4, v3

    .line 17498275
    .line 17498276
    aget v2, v4, v2

    .line 17498277
    .line 17498278
    aget v3, v4, v5

    .line 17498279
    .line 17498280
    float-to-int v3, v3

    .line 17498281
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 17498282
    .line 17498283
    .line 17498284
    :cond_5
    :goto_2
    return-void
.end method

.method public final j(Landroid/text/TextPaint;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 16842764
    .line 16842765
    iget v0, v0, Lqtc/g;->e:I

    .line 16842766
    .line 16842767
    if-lez v0, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Lcom/tachikoma/core/component/text/TKText;->getFontSize()I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    :goto_0
    if-lez v0, :cond_3

    .line 16842777
    .line 16842778
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 16842779
    .line 16842780
    iget-boolean v1, v1, Lcom/tachikoma/core/component/text/TKText;->adjustFontSizeWithSystemChange:Z

    .line 16842781
    .line 16842782
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    int-to-float v0, v0

    .line 16842785
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 16842794
    .line 16842795
    goto :goto_1

    .line 16842796
    :cond_2
    int-to-float v0, v0

    .line 16842797
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v1

    .line 16842801
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v1

    .line 16842805
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 16842806
    .line 16842807
    :goto_1
    mul-float v0, v0, v1

    .line 16842808
    .line 16842809
    float-to-int v0, v0

    .line 16842810
    int-to-float v0, v0

    .line 16842811
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16842812
    .line 16842813
    .line 16842814
    :cond_3
    return-void
.end method

.method public final k(Landroid/text/TextPaint;)V
    .locals 7

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 17498113
    .line 17498114
    const-string v1, "9"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498124
    .line 17498125
    iget-object v1, v0, Lqtc/g;->f:Ljava/lang/String;

    .line 17498126
    .line 17498127
    iget-object v2, v0, Lqtc/g;->g:Ljava/lang/String;

    .line 17498128
    .line 17498129
    iget-object v0, v0, Lqtc/g;->B:Landroid/graphics/Typeface;

    .line 17498130
    .line 17498131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v3

    .line 17498135
    if-eqz v3, :cond_1

    .line 17498136
    .line 17498137
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 17498138
    .line 17498139
    invoke-virtual {v1}, Lcom/tachikoma/core/component/text/TKText;->getFontWeight()Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v1

    .line 17498143
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v3

    .line 17498147
    if-eqz v3, :cond_2

    .line 17498148
    .line 17498149
    iget-object v2, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 17498150
    .line 17498151
    invoke-virtual {v2}, Lcom/tachikoma/core/component/text/TKText;->getFontStyle()Ljava/lang/String;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v2

    .line 17498155
    :cond_2
    if-nez v0, :cond_3

    .line 17498156
    .line 17498157
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 17498158
    .line 17498159
    invoke-virtual {v0}, Lcom/tachikoma/core/component/text/TKText;->getTypeface()Landroid/graphics/Typeface;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v0

    .line 17498163
    :cond_3
    invoke-static {v1}, Lptc/h;->g(Ljava/lang/String;)I

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v3

    .line 17498167
    invoke-static {v2}, Lptc/h;->f(Ljava/lang/String;)I

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v2

    .line 17498171
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->j()Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v4

    .line 17498175
    const/4 v5, 0x0

    .line 17498176
    const/4 v6, 0x1

    .line 17498177
    if-eqz v4, :cond_9

    .line 17498178
    .line 17498179
    iget v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->g:I

    .line 17498180
    .line 17498181
    if-ne v3, v4, :cond_4

    .line 17498182
    .line 17498183
    iget v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->h:I

    .line 17498184
    .line 17498185
    if-ne v2, v4, :cond_4

    .line 17498186
    .line 17498187
    iget-object v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->f:Landroid/graphics/Typeface;

    .line 17498188
    .line 17498189
    if-ne v0, v4, :cond_4

    .line 17498190
    .line 17498191
    iget-object v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->i:Landroid/graphics/Typeface;

    .line 17498192
    .line 17498193
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498194
    .line 17498195
    .line 17498196
    goto :goto_0

    .line 17498197
    :cond_4
    invoke-static {v3, v2}, Lptc/h;->a(II)I

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v4

    .line 17498201
    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object v4

    .line 17498205
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498206
    .line 17498207
    .line 17498208
    iput-object v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->i:Landroid/graphics/Typeface;

    .line 17498209
    .line 17498210
    :goto_0
    iget v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->g:I

    .line 17498211
    .line 17498212
    if-ne v3, v4, :cond_5

    .line 17498213
    .line 17498214
    iget v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->h:I

    .line 17498215
    .line 17498216
    if-eq v2, v4, :cond_6

    .line 17498217
    .line 17498218
    :cond_5
    invoke-static {v3, v2}, Lptc/h;->e(II)Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v4

    .line 17498222
    iput-boolean v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->j:Z

    .line 17498223
    .line 17498224
    :cond_6
    iget-boolean v4, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->j:Z

    .line 17498225
    .line 17498226
    if-eqz v4, :cond_8

    .line 17498227
    .line 17498228
    invoke-static {v1}, Lptc/h;->d(Ljava/lang/String;)Z

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v1

    .line 17498232
    if-eqz v1, :cond_7

    .line 17498233
    .line 17498234
    invoke-virtual {p1, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17498235
    .line 17498236
    .line 17498237
    goto :goto_1

    .line 17498238
    :cond_7
    invoke-virtual {p1}, Landroid/text/TextPaint;->isFakeBoldText()Z

    .line 17498239
    .line 17498240
    .line 17498241
    move-result v1

    .line 17498242
    if-eqz v1, :cond_8

    .line 17498243
    .line 17498244
    invoke-virtual {p1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17498245
    .line 17498246
    .line 17498247
    :cond_8
    :goto_1
    iput-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->f:Landroid/graphics/Typeface;

    .line 17498248
    .line 17498249
    iput v3, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->g:I

    .line 17498250
    .line 17498251
    iput v2, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->h:I

    .line 17498252
    .line 17498253
    return-void

    .line 17498254
    :cond_9
    invoke-static {v3, v2}, Lptc/h;->a(II)I

    .line 17498255
    .line 17498256
    .line 17498257
    move-result v4

    .line 17498258
    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v0

    .line 17498262
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498263
    .line 17498264
    .line 17498265
    invoke-static {v3, v2}, Lptc/h;->e(II)Z

    .line 17498266
    .line 17498267
    .line 17498268
    move-result v0

    .line 17498269
    if-eqz v0, :cond_b

    .line 17498270
    .line 17498271
    invoke-static {v1}, Lptc/h;->d(Ljava/lang/String;)Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v0

    .line 17498275
    if-eqz v0, :cond_a

    .line 17498276
    .line 17498277
    invoke-virtual {p1, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17498278
    .line 17498279
    .line 17498280
    goto :goto_2

    .line 17498281
    :cond_a
    invoke-virtual {p1}, Landroid/text/TextPaint;->isFakeBoldText()Z

    .line 17498282
    .line 17498283
    .line 17498284
    move-result v0

    .line 17498285
    if-eqz v0, :cond_b

    .line 17498286
    .line 17498287
    invoke-virtual {p1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17498288
    .line 17498289
    .line 17498290
    :cond_b
    :goto_2
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c(Landroid/text/TextPaint;)V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->i(Landroid/text/TextPaint;)V

    .line 17498127
    .line 17498128
    .line 17498129
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 17498130
    .line 17498131
    const-string v1, "6"

    .line 17498132
    .line 17498133
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v0

    .line 17498137
    if-eqz v0, :cond_1

    .line 17498138
    .line 17498139
    goto :goto_0

    .line 17498140
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498141
    .line 17498142
    iget-object v0, v0, Lqtc/g;->z:Ljava/lang/String;

    .line 17498143
    .line 17498144
    if-eqz v0, :cond_2

    .line 17498145
    .line 17498146
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->a()Lcom/tachikoma/core/bridge/a;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v1

    .line 17498150
    const/high16 v2, -0x1000000

    .line 17498151
    .line 17498152
    invoke-static {v0, v1, v2}, Lxuc/y;->d(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v0

    .line 17498156
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17498157
    .line 17498158
    .line 17498159
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c:Lqtc/g;

    .line 17498160
    .line 17498161
    iget-object v0, v0, Lqtc/g;->c:Ljava/lang/String;

    .line 17498162
    .line 17498163
    if-eqz v0, :cond_3

    .line 17498164
    .line 17498165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->a()Lcom/tachikoma/core/bridge/a;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v1

    .line 17498169
    invoke-static {v0, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v0

    .line 17498173
    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 17498174
    .line 17498175
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->j(Landroid/text/TextPaint;)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->k(Landroid/text/TextPaint;)V

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->f(Landroid/text/TextPaint;)V

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->g(Landroid/text/TextPaint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498185
    .line 17498186
    .line 17498187
    goto :goto_1

    .line 17498188
    :catchall_0
    move-exception p1

    .line 17498189
    const-string v0, "Component"

    .line 17498190
    .line 17498191
    const-string v1, "GeneralTextSpan"

    .line 17498192
    .line 17498193
    const-string v2, "updateDrawState exception"

    .line 17498194
    .line 17498195
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498196
    .line 17498197
    .line 17498198
    :goto_1
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 3
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->c(Landroid/text/TextPaint;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->j(Landroid/text/TextPaint;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->k(Landroid/text/TextPaint;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/GeneralTextSpan;->g(Landroid/text/TextPaint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842773
    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :catchall_0
    move-exception p1

    .line 16842777
    const-string v0, "Component"

    .line 16842778
    .line 16842779
    const-string v1, "GeneralTextSpan"

    .line 16842780
    .line 16842781
    const-string v2, "updateMeasureState exception"

    .line 16842782
    .line 16842783
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842784
    .line 16842785
    .line 16842786
    :goto_0
    return-void
.end method
