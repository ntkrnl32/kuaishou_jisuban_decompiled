.class public final Lh5b/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 67764224
    const-string v0, "$this$callMethod"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "methodName"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const/4 v0, 0x0

    .line 67764235
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764236
    .line 67764237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object v1

    .line 67764241
    invoke-static {v1, p1, p2}, Lh5b/z;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p1

    .line 67764245
    if-eqz p1, :cond_1

    .line 67764246
    .line 67764247
    if-nez p3, :cond_0

    .line 67764248
    .line 67764249
    const/4 p2, 0x0

    .line 67764250
    new-array p2, p2, [Ljava/lang/Object;

    .line 67764251
    .line 67764252
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p0

    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    array-length p2, p3

    .line 67764258
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p2

    .line 67764262
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p0

    .line 67764266
    goto :goto_0

    .line 67764267
    :cond_1
    move-object p0, v0

    .line 67764268
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764272
    goto :goto_1

    .line 67764273
    :catchall_0
    move-exception p0

    .line 67764274
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764275
    .line 67764276
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p0

    .line 67764280
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p0

    .line 67764284
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 67764285
    .line 67764286
    .line 67764287
    move-result p1

    .line 67764288
    if-eqz p1, :cond_2

    .line 67764289
    .line 67764290
    goto :goto_2

    .line 67764291
    :cond_2
    move-object v0, p0

    .line 67764292
    :goto_2
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101908480
    const/4 p2, 0x0

    .line 101908481
    invoke-static {p0, p1, p2, p2}, Lh5b/z;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908482
    .line 101908483
    .line 101908484
    move-result-object p0

    .line 101908485
    return-object p0
.end method

.method public static final c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 67764224
    const-string v0, "$this$callStaticMethod"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "methodName"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const/4 v0, 0x0

    .line 67764235
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764236
    .line 67764237
    invoke-static {p0, p1, p2}, Lh5b/z;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object p0

    .line 67764241
    if-eqz p0, :cond_1

    .line 67764242
    .line 67764243
    if-nez p3, :cond_0

    .line 67764244
    .line 67764245
    const/4 p1, 0x0

    .line 67764246
    new-array p1, p1, [Ljava/lang/Object;

    .line 67764247
    .line 67764248
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p0

    .line 67764252
    goto :goto_0

    .line 67764253
    :cond_0
    array-length p1, p3

    .line 67764254
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p0

    .line 67764262
    goto :goto_0

    .line 67764263
    :cond_1
    move-object p0, v0

    .line 67764264
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764268
    goto :goto_1

    .line 67764269
    :catchall_0
    move-exception p0

    .line 67764270
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67764271
    .line 67764272
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p0

    .line 67764276
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p0

    .line 67764280
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 67764281
    .line 67764282
    .line 67764283
    move-result p1

    .line 67764284
    if-eqz p1, :cond_2

    .line 67764285
    .line 67764286
    goto :goto_2

    .line 67764287
    :cond_2
    move-object v0, p0

    .line 67764288
    :goto_2
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101908480
    const/4 p2, 0x0

    .line 101908481
    invoke-static {p0, p1, p2, p2}, Lh5b/z;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908482
    .line 101908483
    .line 101908484
    move-result-object p0

    .line 101908485
    return-object p0
.end method

.method public static final e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 51052544
    const-string v0, "$this$getDeclaredMethodQuietly"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "filedName"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052556
    .line 51052557
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 51052558
    .line 51052559
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51052563
    const/4 v2, 0x1

    .line 51052564
    xor-int/2addr v1, v2

    .line 51052565
    if-eqz v1, :cond_5

    .line 51052566
    .line 51052567
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052568
    .line 51052569
    if-nez p2, :cond_0

    .line 51052570
    .line 51052571
    if-eqz p0, :cond_1

    .line 51052572
    .line 51052573
    const/4 v1, 0x0

    .line 51052574
    new-array v1, v1, [Ljava/lang/Class;

    .line 51052575
    .line 51052576
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    goto :goto_1

    .line 51052581
    :cond_0
    if-eqz p0, :cond_1

    .line 51052582
    .line 51052583
    array-length v1, p2

    .line 51052584
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    check-cast v1, [Ljava/lang/Class;

    .line 51052589
    .line 51052590
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v1

    .line 51052594
    goto :goto_1

    .line 51052595
    :cond_1
    move-object v1, v0

    .line 51052596
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052600
    goto :goto_2

    .line 51052601
    :catchall_0
    move-exception v1

    .line 51052602
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052603
    .line 51052604
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v1

    .line 51052608
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v1

    .line 51052612
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v3

    .line 51052616
    if-eqz v3, :cond_2

    .line 51052617
    .line 51052618
    move-object v1, v0

    .line 51052619
    :cond_2
    check-cast v1, Ljava/lang/reflect/Method;

    .line 51052620
    .line 51052621
    if-eqz v1, :cond_3

    .line 51052622
    .line 51052623
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51052624
    .line 51052625
    .line 51052626
    goto :goto_3

    .line 51052627
    :cond_3
    if-eqz p0, :cond_4

    .line 51052628
    .line 51052629
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p0

    .line 51052633
    goto :goto_0

    .line 51052634
    :cond_4
    move-object p0, v0

    .line 51052635
    goto :goto_0

    .line 51052636
    :cond_5
    move-object v1, v0

    .line 51052637
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51052641
    goto :goto_4

    .line 51052642
    :catchall_1
    move-exception p0

    .line 51052643
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51052644
    .line 51052645
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object p0

    .line 51052649
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052650
    .line 51052651
    .line 51052652
    move-result-object p0

    .line 51052653
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51052654
    .line 51052655
    .line 51052656
    move-result p1

    .line 51052657
    if-eqz p1, :cond_6

    .line 51052658
    .line 51052659
    goto :goto_5

    .line 51052660
    :cond_6
    move-object v0, p0

    .line 51052661
    :goto_5
    check-cast v0, Ljava/lang/reflect/Method;

    .line 51052662
    .line 51052663
    return-object v0
.end method

.method public static final f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 34013184
    const-string v0, "$this$getFiledQuietly"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "filedName"

    .line 34013190
    .line 34013191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    const/4 v0, 0x0

    .line 34013195
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013196
    .line 34013197
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 34013198
    .line 34013199
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34013203
    const/4 v2, 0x1

    .line 34013204
    xor-int/2addr v1, v2

    .line 34013205
    if-eqz v1, :cond_4

    .line 34013206
    .line 34013207
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013208
    .line 34013209
    if-eqz p0, :cond_0

    .line 34013210
    .line 34013211
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v1

    .line 34013215
    goto :goto_1

    .line 34013216
    :cond_0
    move-object v1, v0

    .line 34013217
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013221
    goto :goto_2

    .line 34013222
    :catchall_0
    move-exception v1

    .line 34013223
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013224
    .line 34013225
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v1

    .line 34013229
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v1

    .line 34013233
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v3

    .line 34013237
    if-eqz v3, :cond_1

    .line 34013238
    .line 34013239
    move-object v1, v0

    .line 34013240
    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    .line 34013241
    .line 34013242
    if-eqz v1, :cond_2

    .line 34013243
    .line 34013244
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013245
    .line 34013246
    .line 34013247
    goto :goto_3

    .line 34013248
    :cond_2
    if-eqz p0, :cond_3

    .line 34013249
    .line 34013250
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p0

    .line 34013254
    goto :goto_0

    .line 34013255
    :cond_3
    move-object p0, v0

    .line 34013256
    goto :goto_0

    .line 34013257
    :cond_4
    move-object v1, v0

    .line 34013258
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34013262
    goto :goto_4

    .line 34013263
    :catchall_1
    move-exception p0

    .line 34013264
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013265
    .line 34013266
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object p0

    .line 34013270
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013271
    .line 34013272
    .line 34013273
    move-result-object p0

    .line 34013274
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34013275
    .line 34013276
    .line 34013277
    move-result p1

    .line 34013278
    if-eqz p1, :cond_5

    .line 34013279
    .line 34013280
    goto :goto_5

    .line 34013281
    :cond_5
    move-object v0, p0

    .line 34013282
    :goto_5
    check-cast v0, Ljava/lang/reflect/Field;

    .line 34013283
    .line 34013284
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    const-string v0, "$this$getFiledValue"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "filedName"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33882124
    .line 33882125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    invoke-static {v1, p1}, Lh5b/z;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    if-eqz p1, :cond_0

    .line 33882134
    .line 33882135
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p0

    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_0
    move-object p0, v0

    .line 33882141
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882145
    goto :goto_1

    .line 33882146
    :catchall_0
    move-exception p0

    .line 33882147
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33882148
    .line 33882149
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p0

    .line 33882153
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p0

    .line 33882157
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33882158
    .line 33882159
    .line 33882160
    move-result p1

    .line 33882161
    if-eqz p1, :cond_1

    .line 33882162
    .line 33882163
    goto :goto_2

    .line 33882164
    :cond_1
    move-object v0, p0

    .line 33882165
    :goto_2
    return-object v0
.end method
