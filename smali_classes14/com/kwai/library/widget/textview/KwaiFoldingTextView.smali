.class public Lcom/kwai/library/widget/textview/KwaiFoldingTextView;
.super Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/KwaiFoldingTextView$e;,
        Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/kwai/library/widget/textview/KwaiFoldingTextView$e;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object p3, Lepc/c$c;->w1:[I

    .line 51052548
    .line 51052549
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    const/4 p2, 0x1

    .line 51052554
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p3

    .line 51052558
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->s:Ljava/lang/String;

    .line 51052559
    .line 51052560
    const/4 p3, 0x2

    .line 51052561
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p3

    .line 51052565
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->r:Ljava/lang/String;

    .line 51052566
    .line 51052567
    const/4 p3, 0x3

    .line 51052568
    const/4 v0, 0x0

    .line 51052569
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p3

    .line 51052573
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->q:Z

    .line 51052574
    .line 51052575
    const/4 p3, 0x5

    .line 51052576
    const/high16 v1, -0x1000000

    .line 51052577
    .line 51052578
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p3

    .line 51052582
    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->v:I

    .line 51052583
    .line 51052584
    const/4 p3, 0x4

    .line 51052585
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p3

    .line 51052589
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->w:Z

    .line 51052590
    .line 51052591
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result p2

    .line 51052595
    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->x:Z

    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052598
    .line 51052599
    .line 51052600
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->r:Ljava/lang/String;

    .line 51052601
    .line 51052602
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result p1

    .line 51052606
    if-nez p1, :cond_0

    .line 51052607
    .line 51052608
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->s:Ljava/lang/String;

    .line 51052609
    .line 51052610
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    move-result p1

    .line 51052614
    if-nez p1, :cond_0

    .line 51052615
    .line 51052616
    return-void

    .line 51052617
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052618
    .line 51052619
    const-string p2, "are you set collapseText and expandText in xml?"

    .line 51052620
    .line 51052621
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    throw p1
.end method


# virtual methods
.method public setOnTextExpand(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->u:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTextFoldingListener(Lcom/kwai/library/widget/textview/KwaiFoldingTextView$e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->t:Lcom/kwai/library/widget/textview/KwaiFoldingTextView$e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public v(Ljava/lang/CharSequence;I)V
    .locals 10

    .line 34734080
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 34734081
    .line 34734082
    invoke-direct {v8, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734083
    .line 34734084
    .line 34734085
    if-lez p2, :cond_c

    .line 34734086
    .line 34734087
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734088
    .line 34734089
    .line 34734090
    move-result v0

    .line 34734091
    if-nez v0, :cond_c

    .line 34734092
    .line 34734093
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 34734094
    .line 34734095
    .line 34734096
    move-result v0

    .line 34734097
    if-gtz v0, :cond_0

    .line 34734098
    .line 34734099
    goto/16 :goto_3

    .line 34734100
    .line 34734101
    :cond_0
    new-instance v9, Landroid/text/StaticLayout;

    .line 34734102
    .line 34734103
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34734104
    .line 34734105
    .line 34734106
    move-result-object v2

    .line 34734107
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v3

    .line 34734111
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34734112
    .line 34734113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34734114
    .line 34734115
    const/4 v6, 0x0

    .line 34734116
    const/4 v7, 0x0

    .line 34734117
    move-object v0, v9

    .line 34734118
    move-object v1, v8

    .line 34734119
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 34734120
    .line 34734121
    .line 34734122
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v0

    .line 34734126
    if-gt v0, p2, :cond_1

    .line 34734127
    .line 34734128
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734129
    .line 34734130
    .line 34734131
    return-void

    .line 34734132
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object p1

    .line 34734136
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->r:Ljava/lang/String;

    .line 34734137
    .line 34734138
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734139
    .line 34734140
    .line 34734141
    move-result p1

    .line 34734142
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 34734143
    .line 34734144
    .line 34734145
    move-result v1

    .line 34734146
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 34734147
    .line 34734148
    .line 34734149
    move-result v2

    .line 34734150
    sub-int/2addr v1, v2

    .line 34734151
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 34734152
    .line 34734153
    .line 34734154
    move-result v2

    .line 34734155
    sub-int/2addr v1, v2

    .line 34734156
    iget-boolean v2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->q:Z

    .line 34734157
    .line 34734158
    const/16 v3, 0xa

    .line 34734159
    .line 34734160
    const-string v4, "\n"

    .line 34734161
    .line 34734162
    const/4 v5, 0x0

    .line 34734163
    const/4 v6, 0x1

    .line 34734164
    if-eqz v2, :cond_3

    .line 34734165
    .line 34734166
    sub-int/2addr p2, v6

    .line 34734167
    invoke-virtual {v9, p2}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 34734168
    .line 34734169
    .line 34734170
    move-result p1

    .line 34734171
    invoke-virtual {v8, v5, p1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object p1

    .line 34734175
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34734176
    .line 34734177
    .line 34734178
    move-result p2

    .line 34734179
    sub-int/2addr p2, v6

    .line 34734180
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34734181
    .line 34734182
    .line 34734183
    move-result p2

    .line 34734184
    if-ne v3, p2, :cond_2

    .line 34734185
    .line 34734186
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34734187
    .line 34734188
    .line 34734189
    move-result p2

    .line 34734190
    sub-int/2addr p2, v6

    .line 34734191
    invoke-interface {p1, v5, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object p1

    .line 34734195
    :cond_2
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34734196
    .line 34734197
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734198
    .line 34734199
    .line 34734200
    invoke-virtual {p2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object p1

    .line 34734204
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->r:Ljava/lang/String;

    .line 34734205
    .line 34734206
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734207
    .line 34734208
    .line 34734209
    iget-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->x:Z

    .line 34734210
    .line 34734211
    if-eqz p1, :cond_8

    .line 34734212
    .line 34734213
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object p1

    .line 34734217
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->s:Ljava/lang/String;

    .line 34734218
    .line 34734219
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734220
    .line 34734221
    .line 34734222
    goto/16 :goto_2

    .line 34734223
    .line 34734224
    :cond_3
    add-int/lit8 v2, p2, -0x1

    .line 34734225
    .line 34734226
    invoke-virtual {v9, v2}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 34734227
    .line 34734228
    .line 34734229
    move-result v7

    .line 34734230
    invoke-virtual {v9, v2}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 34734231
    .line 34734232
    .line 34734233
    move-result v2

    .line 34734234
    invoke-virtual {v8, v7, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object v2

    .line 34734238
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734239
    .line 34734240
    .line 34734241
    move-result v7

    .line 34734242
    sub-int/2addr v7, v6

    .line 34734243
    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v7

    .line 34734247
    if-ne v3, v7, :cond_4

    .line 34734248
    .line 34734249
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734250
    .line 34734251
    .line 34734252
    move-result v3

    .line 34734253
    sub-int/2addr v3, v6

    .line 34734254
    invoke-interface {v2, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v2

    .line 34734258
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v3

    .line 34734262
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v7

    .line 34734266
    invoke-virtual {v3, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734267
    .line 34734268
    .line 34734269
    move-result v3

    .line 34734270
    :goto_0
    add-float/2addr v3, p1

    .line 34734271
    int-to-float v7, v1

    .line 34734272
    cmpl-float v3, v3, v7

    .line 34734273
    .line 34734274
    if-lez v3, :cond_5

    .line 34734275
    .line 34734276
    if-lez v1, :cond_5

    .line 34734277
    .line 34734278
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v3

    .line 34734282
    if-lez v3, :cond_5

    .line 34734283
    .line 34734284
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734285
    .line 34734286
    .line 34734287
    move-result v3

    .line 34734288
    sub-int/2addr v3, v6

    .line 34734289
    invoke-interface {v2, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v2

    .line 34734293
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v3

    .line 34734297
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v7

    .line 34734301
    invoke-virtual {v3, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734302
    .line 34734303
    .line 34734304
    move-result v3

    .line 34734305
    goto :goto_0

    .line 34734306
    :cond_5
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 34734307
    .line 34734308
    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734309
    .line 34734310
    .line 34734311
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->r:Ljava/lang/String;

    .line 34734312
    .line 34734313
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734314
    .line 34734315
    .line 34734316
    if-le p2, v6, :cond_6

    .line 34734317
    .line 34734318
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 34734319
    .line 34734320
    add-int/lit8 p2, p2, -0x2

    .line 34734321
    .line 34734322
    invoke-virtual {v9, p2}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 34734323
    .line 34734324
    .line 34734325
    move-result p2

    .line 34734326
    invoke-virtual {v8, v5, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object p2

    .line 34734330
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734334
    .line 34734335
    .line 34734336
    move-object p2, v1

    .line 34734337
    goto :goto_1

    .line 34734338
    :cond_6
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34734339
    .line 34734340
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734341
    .line 34734342
    .line 34734343
    :goto_1
    iget-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->x:Z

    .line 34734344
    .line 34734345
    if-eqz p1, :cond_8

    .line 34734346
    .line 34734347
    sub-int/2addr v0, v6

    .line 34734348
    invoke-virtual {v9, v0}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 34734349
    .line 34734350
    .line 34734351
    move-result p1

    .line 34734352
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34734353
    .line 34734354
    .line 34734355
    move-result-object v0

    .line 34734356
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->s:Ljava/lang/String;

    .line 34734357
    .line 34734358
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734359
    .line 34734360
    .line 34734361
    move-result v0

    .line 34734362
    add-float/2addr p1, v0

    .line 34734363
    cmpl-float p1, p1, v7

    .line 34734364
    .line 34734365
    if-lez p1, :cond_7

    .line 34734366
    .line 34734367
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734368
    .line 34734369
    .line 34734370
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->s:Ljava/lang/String;

    .line 34734371
    .line 34734372
    invoke-virtual {v8, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734373
    .line 34734374
    .line 34734375
    :cond_8
    :goto_2
    new-instance p1, Landroid/text/SpannableString;

    .line 34734376
    .line 34734377
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34734378
    .line 34734379
    .line 34734380
    new-instance v0, Landroid/text/SpannableString;

    .line 34734381
    .line 34734382
    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34734383
    .line 34734384
    .line 34734385
    new-instance v1, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$b;

    .line 34734386
    .line 34734387
    invoke-direct {v1, p0, v0}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$b;-><init>(Lcom/kwai/library/widget/textview/KwaiFoldingTextView;Landroid/text/SpannableString;)V

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734391
    .line 34734392
    .line 34734393
    move-result v2

    .line 34734394
    iget-object v3, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->r:Ljava/lang/String;

    .line 34734395
    .line 34734396
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v3

    .line 34734400
    sub-int/2addr v2, v3

    .line 34734401
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734402
    .line 34734403
    .line 34734404
    move-result p2

    .line 34734405
    const/16 v3, 0x21

    .line 34734406
    .line 34734407
    invoke-virtual {p1, v1, v2, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34734408
    .line 34734409
    .line 34734410
    iget-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->x:Z

    .line 34734411
    .line 34734412
    if-eqz p2, :cond_9

    .line 34734413
    .line 34734414
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->s:Ljava/lang/String;

    .line 34734415
    .line 34734416
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34734417
    .line 34734418
    .line 34734419
    move-result p2

    .line 34734420
    new-instance v1, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;

    .line 34734421
    .line 34734422
    invoke-direct {v1, p0, p1}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$c;-><init>(Lcom/kwai/library/widget/textview/KwaiFoldingTextView;Landroid/text/SpannableString;)V

    .line 34734423
    .line 34734424
    .line 34734425
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734426
    .line 34734427
    .line 34734428
    move-result v2

    .line 34734429
    sub-int/2addr v2, p2

    .line 34734430
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734431
    .line 34734432
    .line 34734433
    move-result p2

    .line 34734434
    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34734435
    .line 34734436
    .line 34734437
    :cond_9
    sget-object p2, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;->b:Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;

    .line 34734438
    .line 34734439
    if-nez p2, :cond_a

    .line 34734440
    .line 34734441
    new-instance p2, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;

    .line 34734442
    .line 34734443
    invoke-direct {p2}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;-><init>()V

    .line 34734444
    .line 34734445
    .line 34734446
    sput-object p2, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;->b:Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;

    .line 34734447
    .line 34734448
    :cond_a
    sget-object p2, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;->b:Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;

    .line 34734449
    .line 34734450
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34734451
    .line 34734452
    .line 34734453
    iget-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->u:Z

    .line 34734454
    .line 34734455
    if-eqz p2, :cond_b

    .line 34734456
    .line 34734457
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734458
    .line 34734459
    .line 34734460
    goto :goto_3

    .line 34734461
    :cond_b
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734462
    .line 34734463
    .line 34734464
    :cond_c
    :goto_3
    return-void
.end method

.method public w(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 33882112
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-nez v0, :cond_1

    .line 33882124
    .line 33882125
    invoke-virtual {p0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    new-instance v1, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;

    .line 33882130
    .line 33882131
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView$a;-><init>(Lcom/kwai/library/widget/textview/KwaiFoldingTextView;Ljava/lang/CharSequence;I)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiFoldingTextView;->v(Ljava/lang/CharSequence;I)V

    .line 33882139
    .line 33882140
    .line 33882141
    :goto_0
    return-void
.end method
