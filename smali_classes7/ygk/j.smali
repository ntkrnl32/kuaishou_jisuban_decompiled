.class public final Lygk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlinx/datetime/s;
    .locals 2

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p0, :cond_2

    .line 51511298
    .line 51511299
    :try_start_0
    new-instance v1, Lkotlinx/datetime/s;

    .line 51511300
    .line 51511301
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51511302
    .line 51511303
    .line 51511304
    move-result p0

    .line 51511305
    if-eqz p1, :cond_0

    .line 51511306
    .line 51511307
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result p1

    .line 51511311
    goto :goto_0

    .line 51511312
    :cond_0
    const/4 p1, 0x0

    .line 51511313
    :goto_0
    if-eqz p2, :cond_1

    .line 51511314
    .line 51511315
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v0

    .line 51511319
    :cond_1
    invoke-static {p0, p1, v0}, Ljava/time/ZoneOffset;->ofHoursMinutesSeconds(III)Ljava/time/ZoneOffset;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object p0

    .line 51511323
    const-string p1, "ofHoursMinutesSeconds(ho\u2026nutes ?: 0, seconds ?: 0)"

    .line 51511324
    .line 51511325
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511326
    .line 51511327
    .line 51511328
    invoke-direct {v1, p0}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 51511329
    .line 51511330
    .line 51511331
    goto :goto_1

    .line 51511332
    :catch_0
    move-exception p0

    .line 51511333
    goto :goto_2

    .line 51511334
    :cond_2
    if-eqz p1, :cond_4

    .line 51511335
    .line 51511336
    new-instance v1, Lkotlinx/datetime/s;

    .line 51511337
    .line 51511338
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result p0

    .line 51511342
    div-int/lit8 p0, p0, 0x3c

    .line 51511343
    .line 51511344
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51511345
    .line 51511346
    .line 51511347
    move-result p1

    .line 51511348
    rem-int/lit8 p1, p1, 0x3c

    .line 51511349
    .line 51511350
    if-eqz p2, :cond_3

    .line 51511351
    .line 51511352
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51511353
    .line 51511354
    .line 51511355
    move-result v0

    .line 51511356
    :cond_3
    invoke-static {p0, p1, v0}, Ljava/time/ZoneOffset;->ofHoursMinutesSeconds(III)Ljava/time/ZoneOffset;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object p0

    .line 51511360
    const-string p1, "ofHoursMinutesSeconds(mi\u2026nutes % 60, seconds ?: 0)"

    .line 51511361
    .line 51511362
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-direct {v1, p0}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 51511366
    .line 51511367
    .line 51511368
    goto :goto_1

    .line 51511369
    :cond_4
    new-instance v1, Lkotlinx/datetime/s;

    .line 51511370
    .line 51511371
    if-eqz p2, :cond_5

    .line 51511372
    .line 51511373
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51511374
    .line 51511375
    .line 51511376
    move-result v0

    .line 51511377
    :cond_5
    invoke-static {v0}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object p0

    .line 51511381
    const-string p1, "ofTotalSeconds(seconds ?: 0)"

    .line 51511382
    .line 51511383
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511384
    .line 51511385
    .line 51511386
    invoke-direct {v1, p0}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511387
    .line 51511388
    .line 51511389
    :goto_1
    return-object v1

    .line 51511390
    :goto_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511391
    .line 51511392
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 51511393
    .line 51511394
    .line 51511395
    throw p1
.end method

.method public static synthetic b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlinx/datetime/s;
    .locals 1

    .line 84475904
    and-int/lit8 p4, p3, 0x1

    .line 84475905
    .line 84475906
    const/4 v0, 0x0

    .line 84475907
    if-eqz p4, :cond_0

    .line 84475908
    .line 84475909
    move-object p0, v0

    .line 84475910
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 84475911
    .line 84475912
    if-eqz p4, :cond_1

    .line 84475913
    .line 84475914
    move-object p1, v0

    .line 84475915
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 84475916
    .line 84475917
    if-eqz p3, :cond_2

    .line 84475918
    .line 84475919
    move-object p2, v0

    .line 84475920
    :cond_2
    invoke-static {p0, p1, p2}, Lygk/j;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlinx/datetime/s;

    .line 84475921
    .line 84475922
    .line 84475923
    move-result-object p0

    .line 84475924
    return-object p0
.end method
