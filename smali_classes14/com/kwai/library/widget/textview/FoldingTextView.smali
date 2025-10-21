.class public Lcom/kwai/library/widget/textview/FoldingTextView;
.super Lcom/kwai/library/widget/textview/MovementTextView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/FoldingTextView$e;,
        Lcom/kwai/library/widget/textview/FoldingTextView$d;
    }
.end annotation


# instance fields
.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/kwai/library/widget/textview/FoldingTextView$e;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object p3, Lepc/c$c;->B0:[I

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
    iput-object p3, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->m:Ljava/lang/String;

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
    iput-object p3, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->l:Ljava/lang/String;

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
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->k:Z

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
    iput p3, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->p:I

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
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->q:Z

    .line 51052590
    .line 51052591
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result p2

    .line 51052595
    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->r:Z

    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052598
    .line 51052599
    .line 51052600
    iget-object p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->l:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->m:Ljava/lang/String;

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
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSpannedTextColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->p:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTextFoldingListener(Lcom/kwai/library/widget/textview/FoldingTextView$e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->n:Lcom/kwai/library/widget/textview/FoldingTextView$e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public v(Ljava/lang/CharSequence;I)V
    .locals 12

    .line 34734080
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 34734081
    .line 34734082
    invoke-direct {v8, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734083
    .line 34734084
    .line 34734085
    if-lez p2, :cond_11

    .line 34734086
    .line 34734087
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734088
    .line 34734089
    .line 34734090
    move-result v0

    .line 34734091
    if-nez v0, :cond_11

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
    goto/16 :goto_6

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
    iget-object v1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->l:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->k:Z

    .line 34734157
    .line 34734158
    const-string v3, "\n"

    .line 34734159
    .line 34734160
    const/16 v4, 0xa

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
    if-ne v4, p2, :cond_2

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
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object p1

    .line 34734204
    iget-object v0, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->l:Ljava/lang/String;

    .line 34734205
    .line 34734206
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734207
    .line 34734208
    .line 34734209
    iget-boolean p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->r:Z

    .line 34734210
    .line 34734211
    if-eqz p1, :cond_d

    .line 34734212
    .line 34734213
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object p1

    .line 34734217
    iget-object v0, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->m:Ljava/lang/String;

    .line 34734218
    .line 34734219
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734220
    .line 34734221
    .line 34734222
    goto/16 :goto_5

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
    if-ne v4, v7, :cond_4

    .line 34734248
    .line 34734249
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734250
    .line 34734251
    .line 34734252
    move-result v7

    .line 34734253
    sub-int/2addr v7, v6

    .line 34734254
    invoke-interface {v2, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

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
    move-result-object v7

    .line 34734262
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v10

    .line 34734266
    invoke-virtual {v7, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734267
    .line 34734268
    .line 34734269
    move-result v7

    .line 34734270
    :goto_0
    add-float/2addr v7, p1

    .line 34734271
    int-to-float v10, v1

    .line 34734272
    cmpl-float v7, v7, v10

    .line 34734273
    .line 34734274
    if-lez v7, :cond_5

    .line 34734275
    .line 34734276
    if-lez v1, :cond_5

    .line 34734277
    .line 34734278
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v7

    .line 34734282
    if-lez v7, :cond_5

    .line 34734283
    .line 34734284
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734285
    .line 34734286
    .line 34734287
    move-result v7

    .line 34734288
    sub-int/2addr v7, v6

    .line 34734289
    invoke-interface {v2, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v2

    .line 34734293
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v7

    .line 34734297
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v10

    .line 34734301
    invoke-virtual {v7, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734302
    .line 34734303
    .line 34734304
    move-result v7

    .line 34734305
    goto :goto_0

    .line 34734306
    :cond_5
    :goto_1
    if-eqz v2, :cond_a

    .line 34734307
    .line 34734308
    :try_start_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734309
    .line 34734310
    .line 34734311
    move-result p1

    .line 34734312
    if-lez p1, :cond_a

    .line 34734313
    .line 34734314
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734315
    .line 34734316
    .line 34734317
    move-result p1

    .line 34734318
    sub-int/2addr p1, v6

    .line 34734319
    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34734320
    .line 34734321
    .line 34734322
    move-result p1

    .line 34734323
    if-eqz p1, :cond_8

    .line 34734324
    .line 34734325
    const/16 v1, 0x9

    .line 34734326
    .line 34734327
    if-eq p1, v1, :cond_8

    .line 34734328
    .line 34734329
    if-eq p1, v4, :cond_8

    .line 34734330
    .line 34734331
    const/16 v1, 0xd

    .line 34734332
    .line 34734333
    if-eq p1, v1, :cond_8

    .line 34734334
    .line 34734335
    const/16 v1, 0x20

    .line 34734336
    .line 34734337
    if-lt p1, v1, :cond_6

    .line 34734338
    .line 34734339
    const v1, 0xd7ff

    .line 34734340
    .line 34734341
    .line 34734342
    if-le p1, v1, :cond_8

    .line 34734343
    .line 34734344
    :cond_6
    const v1, 0xe000

    .line 34734345
    .line 34734346
    .line 34734347
    if-lt p1, v1, :cond_7

    .line 34734348
    .line 34734349
    const v1, 0xfffd

    .line 34734350
    .line 34734351
    .line 34734352
    if-le p1, v1, :cond_8

    .line 34734353
    .line 34734354
    :cond_7
    const/4 p1, 0x1

    .line 34734355
    goto :goto_2

    .line 34734356
    :cond_8
    const/4 p1, 0x0

    .line 34734357
    :goto_2
    if-eqz p1, :cond_a

    .line 34734358
    .line 34734359
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734360
    .line 34734361
    .line 34734362
    move-result p1

    .line 34734363
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734364
    .line 34734365
    .line 34734366
    move-result v1

    .line 34734367
    if-le p1, v1, :cond_a

    .line 34734368
    .line 34734369
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734370
    .line 34734371
    .line 34734372
    move-result p1

    .line 34734373
    sub-int/2addr p1, v6

    .line 34734374
    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34734375
    .line 34734376
    .line 34734377
    move-result p1

    .line 34734378
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734379
    .line 34734380
    .line 34734381
    move-result v1

    .line 34734382
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 34734383
    .line 34734384
    .line 34734385
    move-result v1

    .line 34734386
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34734387
    .line 34734388
    .line 34734389
    move-result-object v7

    .line 34734390
    const-string v11, "dc00"

    .line 34734391
    .line 34734392
    invoke-virtual {v7, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34734393
    .line 34734394
    .line 34734395
    move-result v7

    .line 34734396
    if-ltz v7, :cond_9

    .line 34734397
    .line 34734398
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-object p1

    .line 34734402
    const-string v7, "dfff"

    .line 34734403
    .line 34734404
    invoke-virtual {p1, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34734405
    .line 34734406
    .line 34734407
    move-result p1

    .line 34734408
    if-gtz p1, :cond_9

    .line 34734409
    .line 34734410
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object p1

    .line 34734414
    const-string v1, "200D"

    .line 34734415
    .line 34734416
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734417
    .line 34734418
    .line 34734419
    move-result p1

    .line 34734420
    if-nez p1, :cond_9

    .line 34734421
    .line 34734422
    const/4 p1, 0x1

    .line 34734423
    goto :goto_3

    .line 34734424
    :cond_9
    const/4 p1, 0x0

    .line 34734425
    :goto_3
    if-nez p1, :cond_a

    .line 34734426
    .line 34734427
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34734428
    .line 34734429
    .line 34734430
    move-result p1

    .line 34734431
    sub-int/2addr p1, v6

    .line 34734432
    invoke-interface {v2, v5, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734433
    .line 34734434
    .line 34734435
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734436
    goto/16 :goto_1

    .line 34734437
    .line 34734438
    :catch_0
    move-exception p1

    .line 34734439
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34734440
    .line 34734441
    .line 34734442
    :cond_a
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 34734443
    .line 34734444
    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734445
    .line 34734446
    .line 34734447
    iget-object v1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->l:Ljava/lang/String;

    .line 34734448
    .line 34734449
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734450
    .line 34734451
    .line 34734452
    if-le p2, v6, :cond_b

    .line 34734453
    .line 34734454
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 34734455
    .line 34734456
    add-int/lit8 p2, p2, -0x2

    .line 34734457
    .line 34734458
    invoke-virtual {v9, p2}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 34734459
    .line 34734460
    .line 34734461
    move-result p2

    .line 34734462
    invoke-virtual {v8, v5, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 34734463
    .line 34734464
    .line 34734465
    move-result-object p2

    .line 34734466
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734467
    .line 34734468
    .line 34734469
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734470
    .line 34734471
    .line 34734472
    move-object p2, v1

    .line 34734473
    goto :goto_4

    .line 34734474
    :cond_b
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34734475
    .line 34734476
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34734477
    .line 34734478
    .line 34734479
    :goto_4
    iget-boolean p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->r:Z

    .line 34734480
    .line 34734481
    if-eqz p1, :cond_d

    .line 34734482
    .line 34734483
    sub-int/2addr v0, v6

    .line 34734484
    invoke-virtual {v9, v0}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 34734485
    .line 34734486
    .line 34734487
    move-result p1

    .line 34734488
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34734489
    .line 34734490
    .line 34734491
    move-result-object v0

    .line 34734492
    iget-object v1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->m:Ljava/lang/String;

    .line 34734493
    .line 34734494
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734495
    .line 34734496
    .line 34734497
    move-result v0

    .line 34734498
    add-float/2addr p1, v0

    .line 34734499
    cmpl-float p1, p1, v10

    .line 34734500
    .line 34734501
    if-lez p1, :cond_c

    .line 34734502
    .line 34734503
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734504
    .line 34734505
    .line 34734506
    :cond_c
    iget-object p1, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->m:Ljava/lang/String;

    .line 34734507
    .line 34734508
    invoke-virtual {v8, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34734509
    .line 34734510
    .line 34734511
    :cond_d
    :goto_5
    new-instance p1, Landroid/text/SpannableString;

    .line 34734512
    .line 34734513
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34734514
    .line 34734515
    .line 34734516
    new-instance v0, Landroid/text/SpannableString;

    .line 34734517
    .line 34734518
    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34734519
    .line 34734520
    .line 34734521
    new-instance v1, Lcom/kwai/library/widget/textview/FoldingTextView$b;

    .line 34734522
    .line 34734523
    invoke-direct {v1, p0, v0}, Lcom/kwai/library/widget/textview/FoldingTextView$b;-><init>(Lcom/kwai/library/widget/textview/FoldingTextView;Landroid/text/SpannableString;)V

    .line 34734524
    .line 34734525
    .line 34734526
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734527
    .line 34734528
    .line 34734529
    move-result v2

    .line 34734530
    iget-object v3, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->l:Ljava/lang/String;

    .line 34734531
    .line 34734532
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34734533
    .line 34734534
    .line 34734535
    move-result v3

    .line 34734536
    sub-int/2addr v2, v3

    .line 34734537
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734538
    .line 34734539
    .line 34734540
    move-result p2

    .line 34734541
    const/16 v3, 0x21

    .line 34734542
    .line 34734543
    invoke-virtual {p1, v1, v2, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34734544
    .line 34734545
    .line 34734546
    iget-boolean p2, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->r:Z

    .line 34734547
    .line 34734548
    if-eqz p2, :cond_e

    .line 34734549
    .line 34734550
    iget-object p2, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->m:Ljava/lang/String;

    .line 34734551
    .line 34734552
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34734553
    .line 34734554
    .line 34734555
    move-result p2

    .line 34734556
    new-instance v1, Lcom/kwai/library/widget/textview/FoldingTextView$c;

    .line 34734557
    .line 34734558
    invoke-direct {v1, p0, p1}, Lcom/kwai/library/widget/textview/FoldingTextView$c;-><init>(Lcom/kwai/library/widget/textview/FoldingTextView;Landroid/text/SpannableString;)V

    .line 34734559
    .line 34734560
    .line 34734561
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734562
    .line 34734563
    .line 34734564
    move-result v2

    .line 34734565
    sub-int/2addr v2, p2

    .line 34734566
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34734567
    .line 34734568
    .line 34734569
    move-result p2

    .line 34734570
    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34734571
    .line 34734572
    .line 34734573
    :cond_e
    sget-object p2, Lcom/kwai/library/widget/textview/FoldingTextView$d;->b:Lcom/kwai/library/widget/textview/FoldingTextView$d;

    .line 34734574
    .line 34734575
    if-nez p2, :cond_f

    .line 34734576
    .line 34734577
    new-instance p2, Lcom/kwai/library/widget/textview/FoldingTextView$d;

    .line 34734578
    .line 34734579
    invoke-direct {p2}, Lcom/kwai/library/widget/textview/FoldingTextView$d;-><init>()V

    .line 34734580
    .line 34734581
    .line 34734582
    sput-object p2, Lcom/kwai/library/widget/textview/FoldingTextView$d;->b:Lcom/kwai/library/widget/textview/FoldingTextView$d;

    .line 34734583
    .line 34734584
    :cond_f
    sget-object p2, Lcom/kwai/library/widget/textview/FoldingTextView$d;->b:Lcom/kwai/library/widget/textview/FoldingTextView$d;

    .line 34734585
    .line 34734586
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34734587
    .line 34734588
    .line 34734589
    iget-boolean p2, p0, Lcom/kwai/library/widget/textview/FoldingTextView;->o:Z

    .line 34734590
    .line 34734591
    if-eqz p2, :cond_10

    .line 34734592
    .line 34734593
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734594
    .line 34734595
    .line 34734596
    goto :goto_6

    .line 34734597
    :cond_10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734598
    .line 34734599
    .line 34734600
    :cond_11
    :goto_6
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
    new-instance v1, Lcom/kwai/library/widget/textview/FoldingTextView$a;

    .line 33882130
    .line 33882131
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/library/widget/textview/FoldingTextView$a;-><init>(Lcom/kwai/library/widget/textview/FoldingTextView;Ljava/lang/CharSequence;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/FoldingTextView;->v(Ljava/lang/CharSequence;I)V

    .line 33882139
    .line 33882140
    .line 33882141
    :goto_0
    return-void
.end method
