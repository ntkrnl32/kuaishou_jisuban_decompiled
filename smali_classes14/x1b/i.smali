.class public final Lx1b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(IJ)D
    .locals 4

    .line 33882112
    const-wide/16 v0, 0x0

    .line 33882113
    .line 33882114
    cmp-long v2, p1, v0

    .line 33882115
    .line 33882116
    if-nez v2, :cond_0

    .line 33882117
    .line 33882118
    const-wide/16 p0, 0x0

    .line 33882119
    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    int-to-double v0, p0

    .line 33882122
    long-to-double p0, p1

    .line 33882123
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33882124
    .line 33882125
    const-wide/16 v2, 0x1

    .line 33882126
    .line 33882127
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-wide v2

    .line 33882131
    long-to-double v2, v2

    .line 33882132
    div-double/2addr p0, v2

    .line 33882133
    div-double p0, v0, p0

    .line 33882134
    .line 33882135
    :goto_0
    return-wide p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882118
    .line 33882119
    .line 33882120
    const/16 p0, 0x5f

    .line 33882121
    .line 33882122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p0, "_KRN"

    .line 33882129
    .line 33882130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p0

    .line 33882137
    return-object p0
.end method

.method public static final c(Le2b/b;)Z
    .locals 5

    .line 16973824
    const-string v0, "gestureFps"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Le2b/b;->a()J

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-wide v0

    .line 16973833
    const-wide/16 v2, 0xa0

    .line 16973834
    .line 16973835
    cmp-long v4, v0, v2

    .line 16973836
    .line 16973837
    if-lez v4, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Le2b/b;->b()D

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    const-wide/16 v2, 0x0

    .line 16973844
    .line 16973845
    cmpl-double v4, v0, v2

    .line 16973846
    .line 16973847
    if-ltz v4, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Le2b/b;->b()D

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    .line 16973854
    .line 16973855
    cmpg-double p0, v0, v2

    .line 16973856
    .line 16973857
    if-gez p0, :cond_0

    .line 16973858
    .line 16973859
    const/4 p0, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    const/4 p0, 0x0

    .line 16973862
    :goto_0
    return p0
.end method

.method public static final d(Landroid/view/Window;IZ)Ljava/lang/String;
    .locals 2

    .line 51052544
    const/16 v0, 0x5f

    .line 51052545
    .line 51052546
    const-string v1, "NoWindow"

    .line 51052547
    .line 51052548
    if-nez p2, :cond_2

    .line 51052549
    .line 51052550
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052551
    .line 51052552
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052553
    .line 51052554
    .line 51052555
    if-nez p0, :cond_0

    .line 51052556
    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->toString()Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    if-nez p0, :cond_1

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_1
    move-object v1, p0

    .line 51052566
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    goto :goto_2

    .line 51052580
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    if-nez p0, :cond_3

    .line 51052586
    .line 51052587
    goto :goto_1

    .line 51052588
    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p0

    .line 51052592
    if-nez p0, :cond_4

    .line 51052593
    .line 51052594
    goto :goto_1

    .line 51052595
    :cond_4
    move-object v1, p0

    .line 51052596
    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    .line 51052605
    const-string p0, "_krn}"

    .line 51052606
    .line 51052607
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p0

    .line 51052614
    :goto_2
    return-object p0
.end method

.method public static synthetic e(Landroid/view/Window;IZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-static {p0, p1, p2}, Lx1b/i;->d(Landroid/view/Window;IZ)Ljava/lang/String;

    .line 84279302
    .line 84279303
    .line 84279304
    move-result-object p0

    .line 84279305
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34013184
    const-string/jumbo v0, "tag"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string v0, "msg"

    .line 34013191
    .line 34013192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    const/16 v1, 0xbb8

    .line 34013200
    .line 34013201
    if-le v0, v1, :cond_2

    .line 34013202
    .line 34013203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    div-int/2addr v0, v1

    .line 34013208
    const/4 v2, 0x0

    .line 34013209
    if-ltz v0, :cond_3

    .line 34013210
    .line 34013211
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 34013212
    .line 34013213
    mul-int v4, v1, v3

    .line 34013214
    .line 34013215
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v5

    .line 34013219
    if-lt v4, v5, :cond_0

    .line 34013220
    .line 34013221
    mul-int v4, v1, v2

    .line 34013222
    .line 34013223
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v4

    .line 34013227
    const-string v5, "(this as java.lang.String).substring(startIndex)"

    .line 34013228
    .line 34013229
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-static {p0, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013233
    .line 34013234
    .line 34013235
    goto :goto_1

    .line 34013236
    :cond_0
    mul-int v5, v1, v2

    .line 34013237
    .line 34013238
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v4

    .line 34013242
    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 34013243
    .line 34013244
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-static {p0, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013248
    .line 34013249
    .line 34013250
    :goto_1
    if-ne v2, v0, :cond_1

    .line 34013251
    .line 34013252
    goto :goto_2

    .line 34013253
    :cond_1
    move v2, v3

    .line 34013254
    goto :goto_0

    .line 34013255
    :cond_2
    invoke-static {p0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013256
    .line 34013257
    .line 34013258
    :cond_3
    :goto_2
    return-void
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string/jumbo v0, "tag"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    const-string v0, "KJank-"

    .line 16777223
    .line 16777224
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    return-object p0
.end method

.method public static final h(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p0, 0x0

    .line 16777233
    :goto_0
    return-object p0
.end method
