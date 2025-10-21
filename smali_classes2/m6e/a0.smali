.class public final Lm6e/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroid/widget/TextView;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/TextView;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lm6e/a0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "tags"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "textView"

    .line 33816598
    .line 33816599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    const-string v1, "textView.paint"

    .line 33816611
    .line 33816612
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-static {p0, v0, p1}, Lm6e/a0;->b(Ljava/util/List;ILandroid/text/TextPaint;)Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    return-object p0
.end method

.method public static final b(Ljava/util/List;ILandroid/text/TextPaint;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/text/TextPaint;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52101120
    const-class v0, Lm6e/a0;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move-object v3, p0

    .line 52101126
    move v4, p1

    .line 52101127
    move-object v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "tags"

    .line 52101140
    .line 52101141
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v0, "paint"

    .line 52101145
    .line 52101146
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    new-instance v0, Ljava/util/ArrayList;

    .line 52101150
    .line 52101151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52101152
    .line 52101153
    .line 52101154
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52101155
    .line 52101156
    .line 52101157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52101158
    .line 52101159
    .line 52101160
    move-result p0

    .line 52101161
    if-eqz p0, :cond_1

    .line 52101162
    .line 52101163
    const-string p0, ""

    .line 52101164
    .line 52101165
    return-object p0

    .line 52101166
    :cond_1
    const/4 p0, 0x0

    .line 52101167
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object v1

    .line 52101171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object v0

    .line 52101175
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101176
    .line 52101177
    .line 52101178
    move-result v2

    .line 52101179
    if-eqz v2, :cond_5

    .line 52101180
    .line 52101181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v2

    .line 52101185
    check-cast v2, Ljava/lang/String;

    .line 52101186
    .line 52101187
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52101188
    .line 52101189
    .line 52101190
    move-result v3

    .line 52101191
    const/4 v4, 0x1

    .line 52101192
    if-nez v3, :cond_2

    .line 52101193
    .line 52101194
    const/4 v3, 0x1

    .line 52101195
    goto :goto_1

    .line 52101196
    :cond_2
    const/4 v3, 0x0

    .line 52101197
    :goto_1
    if-eqz v3, :cond_3

    .line 52101198
    .line 52101199
    goto :goto_0

    .line 52101200
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101201
    .line 52101202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101203
    .line 52101204
    .line 52101205
    check-cast v1, Ljava/lang/String;

    .line 52101206
    .line 52101207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101208
    .line 52101209
    .line 52101210
    const-string v5, " / "

    .line 52101211
    .line 52101212
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101213
    .line 52101214
    .line 52101215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object v3

    .line 52101222
    invoke-static {p1, p2, v3}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 52101223
    .line 52101224
    .line 52101225
    move-result v3

    .line 52101226
    if-le v3, v4, :cond_4

    .line 52101227
    .line 52101228
    return-object v1

    .line 52101229
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101230
    .line 52101231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101232
    .line 52101233
    .line 52101234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101235
    .line 52101236
    .line 52101237
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101238
    .line 52101239
    .line 52101240
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101241
    .line 52101242
    .line 52101243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101244
    .line 52101245
    .line 52101246
    move-result-object v1

    .line 52101247
    goto :goto_0

    .line 52101248
    :cond_5
    check-cast v1, Ljava/lang/String;

    .line 52101249
    .line 52101250
    return-object v1
.end method

.method public static final varargs c(ILandroid/text/TextPaint;[Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/text/TextPaint;",
            "[",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52101120
    const-class v0, Lm6e/a0;

    .line 52101121
    .line 52101122
    const-string v1, "3"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move v3, p0

    .line 52101126
    move-object v4, p1

    .line 52101127
    move-object v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "paint"

    .line 52101140
    .line 52101141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v0, "argsTags"

    .line 52101145
    .line 52101146
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    new-instance v0, Ljava/util/ArrayList;

    .line 52101150
    .line 52101151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52101152
    .line 52101153
    .line 52101154
    array-length v1, p2

    .line 52101155
    const/4 v2, 0x0

    .line 52101156
    const/4 v3, 0x0

    .line 52101157
    :goto_0
    const/4 v4, 0x1

    .line 52101158
    if-ge v3, v1, :cond_2

    .line 52101159
    .line 52101160
    aget-object v5, p2, v3

    .line 52101161
    .line 52101162
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result v6

    .line 52101166
    xor-int/2addr v4, v6

    .line 52101167
    if-eqz v4, :cond_1

    .line 52101168
    .line 52101169
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52101170
    .line 52101171
    .line 52101172
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52101173
    .line 52101174
    goto :goto_0

    .line 52101175
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52101176
    .line 52101177
    .line 52101178
    move-result p2

    .line 52101179
    if-eqz p2, :cond_3

    .line 52101180
    .line 52101181
    const-string p0, ""

    .line 52101182
    .line 52101183
    return-object p0

    .line 52101184
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object p2

    .line 52101188
    check-cast p2, Ljava/util/List;

    .line 52101189
    .line 52101190
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object p2

    .line 52101194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object v0

    .line 52101198
    const/4 v1, 0x0

    .line 52101199
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101200
    .line 52101201
    .line 52101202
    move-result v3

    .line 52101203
    if-eqz v3, :cond_c

    .line 52101204
    .line 52101205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object v3

    .line 52101209
    add-int/lit8 v5, v1, 0x1

    .line 52101210
    .line 52101211
    if-gez v1, :cond_4

    .line 52101212
    .line 52101213
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52101214
    .line 52101215
    .line 52101216
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 52101217
    .line 52101218
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52101219
    .line 52101220
    .line 52101221
    move-result v6

    .line 52101222
    const/4 v7, 0x0

    .line 52101223
    :goto_2
    if-ge v7, v6, :cond_b

    .line 52101224
    .line 52101225
    if-nez v1, :cond_5

    .line 52101226
    .line 52101227
    const/4 v8, 0x1

    .line 52101228
    goto :goto_3

    .line 52101229
    :cond_5
    const/4 v8, 0x0

    .line 52101230
    :goto_3
    if-nez v7, :cond_6

    .line 52101231
    .line 52101232
    const/4 v9, 0x1

    .line 52101233
    goto :goto_4

    .line 52101234
    :cond_6
    const/4 v9, 0x0

    .line 52101235
    :goto_4
    and-int/2addr v8, v9

    .line 52101236
    if-eqz v8, :cond_7

    .line 52101237
    .line 52101238
    move-object v8, p2

    .line 52101239
    check-cast v8, Ljava/lang/String;

    .line 52101240
    .line 52101241
    goto :goto_5

    .line 52101242
    :cond_7
    if-nez v7, :cond_8

    .line 52101243
    .line 52101244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52101245
    .line 52101246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101247
    .line 52101248
    .line 52101249
    move-object v9, p2

    .line 52101250
    check-cast v9, Ljava/lang/String;

    .line 52101251
    .line 52101252
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101253
    .line 52101254
    .line 52101255
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object v9

    .line 52101259
    check-cast v9, Ljava/lang/String;

    .line 52101260
    .line 52101261
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101262
    .line 52101263
    .line 52101264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object v8

    .line 52101268
    goto :goto_5

    .line 52101269
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52101270
    .line 52101271
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101272
    .line 52101273
    .line 52101274
    move-object v9, p2

    .line 52101275
    check-cast v9, Ljava/lang/String;

    .line 52101276
    .line 52101277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101278
    .line 52101279
    .line 52101280
    const/16 v9, 0x20

    .line 52101281
    .line 52101282
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101283
    .line 52101284
    .line 52101285
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101286
    .line 52101287
    .line 52101288
    move-result-object v9

    .line 52101289
    check-cast v9, Ljava/lang/String;

    .line 52101290
    .line 52101291
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101292
    .line 52101293
    .line 52101294
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101295
    .line 52101296
    .line 52101297
    move-result-object v8

    .line 52101298
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52101299
    .line 52101300
    .line 52101301
    move-result v9

    .line 52101302
    sub-int/2addr v9, v4

    .line 52101303
    if-ne v7, v9, :cond_9

    .line 52101304
    .line 52101305
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52101306
    .line 52101307
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101308
    .line 52101309
    .line 52101310
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101311
    .line 52101312
    .line 52101313
    const-string v8, " / "

    .line 52101314
    .line 52101315
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101316
    .line 52101317
    .line 52101318
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101319
    .line 52101320
    .line 52101321
    move-result-object v8

    .line 52101322
    :cond_9
    invoke-static {p0, p1, v8}, Lm6e/o;->f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 52101323
    .line 52101324
    .line 52101325
    move-result v9

    .line 52101326
    if-le v9, v4, :cond_a

    .line 52101327
    .line 52101328
    check-cast p2, Ljava/lang/String;

    .line 52101329
    .line 52101330
    invoke-static {p2}, Lm6e/a0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52101331
    .line 52101332
    .line 52101333
    move-result-object p0

    .line 52101334
    return-object p0

    .line 52101335
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 52101336
    .line 52101337
    move-object p2, v8

    .line 52101338
    goto :goto_2

    .line 52101339
    :cond_b
    move v1, v5

    .line 52101340
    goto/16 :goto_1

    .line 52101341
    .line 52101342
    :cond_c
    check-cast p2, Ljava/lang/String;

    .line 52101343
    .line 52101344
    invoke-static {p2}, Lm6e/a0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52101345
    .line 52101346
    .line 52101347
    move-result-object p0

    .line 52101348
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17956864
    const-class v0, Lm6e/a0;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "4"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v2, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    const/4 v0, 0x2

    .line 17956881
    const-string v2, " / "

    .line 17956882
    .line 17956883
    const/4 v3, 0x0

    .line 17956884
    invoke-static {p0, v2, v3, v0, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-eqz v0, :cond_1

    .line 17956889
    .line 17956890
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v0

    .line 17956894
    add-int/lit8 v0, v0, -0x3

    .line 17956895
    .line 17956896
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p0

    .line 17956900
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17956901
    .line 17956902
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-object p0
.end method
