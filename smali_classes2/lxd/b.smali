.class public final Llxd/b;
.super Locj/c;
.source "kSourceFile"


# instance fields
.field public c:Z

.field public d:Lsvi/fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Locj/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llxd/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Llxd/b;->c:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 16777216
    const-class v0, Llxd/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Locj/c;->b(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-boolean p1, p0, Llxd/b;->c:Z

    .line 16777231
    .line 16777232
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Ljava/lang/CharSequence;Landroid/view/View;)Z
    .locals 8

    .line 52101120
    const-class v4, Llxd/b;

    .line 52101121
    .line 52101122
    const-string v5, "3"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const-string v0, "event"

    .line 52101144
    .line 52101145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101146
    .line 52101147
    .line 52101148
    const-string v0, "widgetRf"

    .line 52101149
    .line 52101150
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101151
    .line 52101152
    .line 52101153
    instance-of v0, p3, Landroid/widget/TextView;

    .line 52101154
    .line 52101155
    if-eqz v0, :cond_1

    .line 52101156
    .line 52101157
    check-cast p3, Landroid/widget/TextView;

    .line 52101158
    .line 52101159
    invoke-virtual {p0, p1, p2, p3}, Locj/c;->a(Landroid/view/MotionEvent;Ljava/lang/CharSequence;Landroid/widget/TextView;)Z

    .line 52101160
    .line 52101161
    .line 52101162
    move-result p1

    .line 52101163
    return p1

    .line 52101164
    :cond_1
    check-cast p3, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 52101165
    .line 52101166
    check-cast p2, Landroid/text/Spannable;

    .line 52101167
    .line 52101168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52101169
    .line 52101170
    .line 52101171
    move-result v0

    .line 52101172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52101173
    .line 52101174
    .line 52101175
    move-result v1

    .line 52101176
    float-to-int v1, v1

    .line 52101177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52101178
    .line 52101179
    .line 52101180
    move-result p1

    .line 52101181
    float-to-int p1, p1

    .line 52101182
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTotalPaddingLeft()I

    .line 52101183
    .line 52101184
    .line 52101185
    move-result v2

    .line 52101186
    sub-int/2addr v1, v2

    .line 52101187
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTotalPaddingTop()I

    .line 52101188
    .line 52101189
    .line 52101190
    move-result v2

    .line 52101191
    sub-int/2addr p1, v2

    .line 52101192
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 52101193
    .line 52101194
    .line 52101195
    move-result v2

    .line 52101196
    add-int/2addr v1, v2

    .line 52101197
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 52101198
    .line 52101199
    .line 52101200
    move-result v2

    .line 52101201
    add-int/2addr p1, v2

    .line 52101202
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getLayout()Landroid/text/Layout;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v2

    .line 52101206
    const/4 v3, 0x0

    .line 52101207
    if-nez v2, :cond_2

    .line 52101208
    .line 52101209
    return v3

    .line 52101210
    :cond_2
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 52101211
    .line 52101212
    .line 52101213
    move-result p1

    .line 52101214
    int-to-float v1, v1

    .line 52101215
    :try_start_0
    invoke-virtual {v2, p1, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 52101216
    .line 52101217
    .line 52101218
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101219
    const/4 v1, 0x0

    .line 52101220
    if-eqz p2, :cond_3

    .line 52101221
    .line 52101222
    const-class v2, Lsvi/fb;

    .line 52101223
    .line 52101224
    invoke-interface {p2, p1, p1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v2

    .line 52101228
    check-cast v2, [Lsvi/fb;

    .line 52101229
    .line 52101230
    goto :goto_0

    .line 52101231
    :cond_3
    move-object v2, v1

    .line 52101232
    :goto_0
    const/4 v4, 0x1

    .line 52101233
    if-eqz v2, :cond_5

    .line 52101234
    .line 52101235
    array-length v5, v2

    .line 52101236
    if-nez v5, :cond_4

    .line 52101237
    .line 52101238
    const/4 v5, 0x1

    .line 52101239
    goto :goto_1

    .line 52101240
    :cond_4
    const/4 v5, 0x0

    .line 52101241
    :goto_1
    xor-int/2addr v5, v4

    .line 52101242
    if-ne v5, v4, :cond_5

    .line 52101243
    .line 52101244
    const/4 v5, 0x1

    .line 52101245
    goto :goto_2

    .line 52101246
    :cond_5
    const/4 v5, 0x0

    .line 52101247
    :goto_2
    if-eqz v5, :cond_a

    .line 52101248
    .line 52101249
    aget-object v5, v2, v3

    .line 52101250
    .line 52101251
    invoke-static {v2}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 52101252
    .line 52101253
    .line 52101254
    move-result-object v2

    .line 52101255
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52101256
    .line 52101257
    .line 52101258
    move-result v6

    .line 52101259
    if-eqz v6, :cond_7

    .line 52101260
    .line 52101261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101262
    .line 52101263
    .line 52101264
    move-result-object v6

    .line 52101265
    check-cast v6, Lsvi/fb;

    .line 52101266
    .line 52101267
    instance-of v7, v6, Landroid/text/style/ReplacementSpan;

    .line 52101268
    .line 52101269
    if-eqz v7, :cond_6

    .line 52101270
    .line 52101271
    move-object v5, v6

    .line 52101272
    goto :goto_3

    .line 52101273
    :cond_7
    if-eq v0, v4, :cond_9

    .line 52101274
    .line 52101275
    const/4 v2, 0x3

    .line 52101276
    if-eq v0, v2, :cond_9

    .line 52101277
    .line 52101278
    iget-object v2, p0, Llxd/b;->d:Lsvi/fb;

    .line 52101279
    .line 52101280
    if-eqz v2, :cond_8

    .line 52101281
    .line 52101282
    invoke-interface {v2, p3, v3}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52101283
    .line 52101284
    .line 52101285
    :cond_8
    iput-object v5, p0, Llxd/b;->d:Lsvi/fb;

    .line 52101286
    .line 52101287
    if-eqz v5, :cond_b

    .line 52101288
    .line 52101289
    invoke-interface {v5, p3, v4}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52101290
    .line 52101291
    .line 52101292
    goto :goto_4

    .line 52101293
    :cond_9
    iget-object v2, p0, Llxd/b;->d:Lsvi/fb;

    .line 52101294
    .line 52101295
    if-eqz v2, :cond_b

    .line 52101296
    .line 52101297
    invoke-interface {v2, p3, v3}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52101298
    .line 52101299
    .line 52101300
    goto :goto_4

    .line 52101301
    :cond_a
    iget-object v2, p0, Llxd/b;->d:Lsvi/fb;

    .line 52101302
    .line 52101303
    if-eqz v2, :cond_b

    .line 52101304
    .line 52101305
    invoke-interface {v2, p3, v3}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52101306
    .line 52101307
    .line 52101308
    :cond_b
    :goto_4
    iget-boolean v2, p0, Llxd/b;->c:Z

    .line 52101309
    .line 52101310
    if-nez v2, :cond_11

    .line 52101311
    .line 52101312
    if-eqz p2, :cond_c

    .line 52101313
    .line 52101314
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 52101315
    .line 52101316
    invoke-interface {p2, p1, p1, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52101317
    .line 52101318
    .line 52101319
    move-result-object p1

    .line 52101320
    move-object v1, p1

    .line 52101321
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 52101322
    .line 52101323
    :cond_c
    if-eqz v1, :cond_e

    .line 52101324
    .line 52101325
    array-length p1, v1

    .line 52101326
    if-nez p1, :cond_d

    .line 52101327
    .line 52101328
    const/4 p1, 0x1

    .line 52101329
    goto :goto_5

    .line 52101330
    :cond_d
    const/4 p1, 0x0

    .line 52101331
    :goto_5
    xor-int/2addr p1, v4

    .line 52101332
    if-ne p1, v4, :cond_e

    .line 52101333
    .line 52101334
    const/4 p1, 0x1

    .line 52101335
    goto :goto_6

    .line 52101336
    :cond_e
    const/4 p1, 0x0

    .line 52101337
    :goto_6
    if-eqz p1, :cond_11

    .line 52101338
    .line 52101339
    if-eqz v0, :cond_10

    .line 52101340
    .line 52101341
    if-eq v0, v4, :cond_f

    .line 52101342
    .line 52101343
    goto :goto_7

    .line 52101344
    :cond_f
    aget-object p1, v1, v3

    .line 52101345
    .line 52101346
    invoke-virtual {p1, p3}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 52101347
    .line 52101348
    .line 52101349
    :cond_10
    return v4

    .line 52101350
    :catch_0
    :cond_11
    :goto_7
    return v3
.end method
