.class public Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;
.super Landroid/text/style/SuperscriptSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Landroid/text/TextPaint;

.field public f:Landroid/text/TextPaint;

.field public final g:Lqtc/g;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lqtc/g;)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v2

    .line 68616211
    const-class v6, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;

    .line 68616212
    .line 68616213
    const-string v7, "1"

    .line 68616214
    .line 68616215
    move-object v3, p3

    .line 68616216
    move-object v4, p4

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iput p1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->b:I

    .line 68616226
    .line 68616227
    iput p2, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->c:I

    .line 68616228
    .line 68616229
    iput-object p3, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->d:Ljava/lang/String;

    .line 68616230
    .line 68616231
    iput-object p4, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->g:Lqtc/g;

    .line 68616232
    .line 68616233
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->e:Landroid/text/TextPaint;

    .line 17498124
    .line 17498125
    if-nez v0, :cond_1

    .line 17498126
    .line 17498127
    new-instance v0, Landroid/text/TextPaint;

    .line 17498128
    .line 17498129
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17498130
    .line 17498131
    .line 17498132
    iput-object v0, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->e:Landroid/text/TextPaint;

    .line 17498133
    .line 17498134
    iget v1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->b:I

    .line 17498135
    .line 17498136
    int-to-float v1, v1

    .line 17498137
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17498138
    .line 17498139
    .line 17498140
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->f:Landroid/text/TextPaint;

    .line 17498141
    .line 17498142
    if-nez v0, :cond_2

    .line 17498143
    .line 17498144
    new-instance v0, Landroid/text/TextPaint;

    .line 17498145
    .line 17498146
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17498147
    .line 17498148
    .line 17498149
    iput-object v0, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->f:Landroid/text/TextPaint;

    .line 17498150
    .line 17498151
    iget v1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->c:I

    .line 17498152
    .line 17498153
    int-to-float v1, v1

    .line 17498154
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17498155
    .line 17498156
    .line 17498157
    :cond_2
    const/4 v0, 0x0

    .line 17498158
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->d:Ljava/lang/String;

    .line 17498159
    .line 17498160
    const-string v2, "middle"

    .line 17498161
    .line 17498162
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v1

    .line 17498166
    if-eqz v1, :cond_3

    .line 17498167
    .line 17498168
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->e:Landroid/text/TextPaint;

    .line 17498169
    .line 17498170
    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->e:Landroid/text/TextPaint;

    .line 17498175
    .line 17498176
    invoke-virtual {v1}, Landroid/text/TextPaint;->descent()F

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    add-float/2addr v0, v1

    .line 17498181
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v0

    .line 17498185
    float-to-int v0, v0

    .line 17498186
    div-int/lit8 v0, v0, 0x2

    .line 17498187
    .line 17498188
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->f:Landroid/text/TextPaint;

    .line 17498189
    .line 17498190
    invoke-virtual {v1}, Landroid/text/TextPaint;->ascent()F

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v1

    .line 17498194
    iget-object v2, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->f:Landroid/text/TextPaint;

    .line 17498195
    .line 17498196
    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v2

    .line 17498200
    add-float/2addr v1, v2

    .line 17498201
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v1

    .line 17498205
    float-to-int v1, v1

    .line 17498206
    div-int/lit8 v1, v1, 0x2

    .line 17498207
    .line 17498208
    sub-int/2addr v0, v1

    .line 17498209
    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498210
    .line 17498211
    sub-int/2addr v1, v0

    .line 17498212
    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498213
    .line 17498214
    goto :goto_0

    .line 17498215
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->d:Ljava/lang/String;

    .line 17498216
    .line 17498217
    const-string v2, "top"

    .line 17498218
    .line 17498219
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v1

    .line 17498223
    if-eqz v1, :cond_4

    .line 17498224
    .line 17498225
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->e:Landroid/text/TextPaint;

    .line 17498226
    .line 17498227
    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v0

    .line 17498231
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->f:Landroid/text/TextPaint;

    .line 17498232
    .line 17498233
    invoke-virtual {v1}, Landroid/text/TextPaint;->ascent()F

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v1

    .line 17498237
    sub-float/2addr v0, v1

    .line 17498238
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17498239
    .line 17498240
    .line 17498241
    move-result v0

    .line 17498242
    float-to-int v0, v0

    .line 17498243
    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498244
    .line 17498245
    sub-int/2addr v1, v0

    .line 17498246
    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17498247
    .line 17498248
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->g:Lqtc/g;

    .line 17498249
    .line 17498250
    iput v0, p1, Lqtc/g;->E:I

    .line 17498251
    .line 17498252
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->a(Landroid/text/TextPaint;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/text/richtext/VerticalAlignSpan;->a(Landroid/text/TextPaint;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method
