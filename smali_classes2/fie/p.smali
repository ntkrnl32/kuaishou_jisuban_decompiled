.class public final Lfie/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 13

    .line 52101120
    const-class v0, Lfie/p;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move-object v3, p0

    .line 52101126
    move-object v4, p1

    .line 52101127
    move v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Landroid/text/StaticLayout;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "textView"

    .line 52101140
    .line 52101141
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v0, "source"

    .line 52101145
    .line 52101146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52101150
    .line 52101151
    const/16 v1, 0x17

    .line 52101152
    .line 52101153
    if-lt v0, v1, :cond_3

    .line 52101154
    .line 52101155
    const/4 v1, 0x0

    .line 52101156
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52101157
    .line 52101158
    .line 52101159
    move-result v2

    .line 52101160
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v3

    .line 52101164
    invoke-static {p1, v1, v2, v3, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object p1

    .line 52101168
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 52101169
    .line 52101170
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object p1

    .line 52101174
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 52101175
    .line 52101176
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object p1

    .line 52101180
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 52101181
    .line 52101182
    .line 52101183
    move-result v1

    .line 52101184
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 52101185
    .line 52101186
    .line 52101187
    move-result v2

    .line 52101188
    invoke-virtual {p1, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object p1

    .line 52101192
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 52101193
    .line 52101194
    .line 52101195
    move-result v1

    .line 52101196
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-object p1

    .line 52101200
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 52101201
    .line 52101202
    .line 52101203
    move-result v1

    .line 52101204
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object p1

    .line 52101208
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 52101209
    .line 52101210
    .line 52101211
    move-result v1

    .line 52101212
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object p1

    .line 52101216
    const-string v1, "obtain(\n      source,\n  \u2026iew.hyphenationFrequency)"

    .line 52101217
    .line 52101218
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101219
    .line 52101220
    .line 52101221
    const/16 v1, 0x1a

    .line 52101222
    .line 52101223
    if-lt v0, v1, :cond_1

    .line 52101224
    .line 52101225
    invoke-virtual {p0}, Landroid/widget/TextView;->getJustificationMode()I

    .line 52101226
    .line 52101227
    .line 52101228
    move-result v0

    .line 52101229
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 52101230
    .line 52101231
    .line 52101232
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object v0

    .line 52101236
    if-eqz v0, :cond_2

    .line 52101237
    .line 52101238
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 52101239
    .line 52101240
    .line 52101241
    move-result-object v0

    .line 52101242
    if-nez v0, :cond_2

    .line 52101243
    .line 52101244
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object p0

    .line 52101248
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object p0

    .line 52101252
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 52101253
    .line 52101254
    .line 52101255
    :cond_2
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object p0

    .line 52101259
    goto :goto_0

    .line 52101260
    :cond_3
    new-instance v12, Landroid/text/StaticLayout;

    .line 52101261
    .line 52101262
    const/4 v2, 0x0

    .line 52101263
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52101264
    .line 52101265
    .line 52101266
    move-result v3

    .line 52101267
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object v4

    .line 52101271
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 52101272
    .line 52101273
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 52101274
    .line 52101275
    .line 52101276
    move-result v7

    .line 52101277
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 52101278
    .line 52101279
    .line 52101280
    move-result v8

    .line 52101281
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 52101282
    .line 52101283
    .line 52101284
    move-result v9

    .line 52101285
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 52101286
    .line 52101287
    .line 52101288
    move-result-object v10

    .line 52101289
    move-object v0, v12

    .line 52101290
    move-object v1, p1

    .line 52101291
    move v5, p2

    .line 52101292
    move v11, p2

    .line 52101293
    invoke-direct/range {v0 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 52101294
    .line 52101295
    .line 52101296
    move-object p0, v12

    .line 52101297
    :goto_0
    return-object p0
.end method
