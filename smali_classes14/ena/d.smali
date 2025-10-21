.class public final Lena/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lena/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "message"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    new-instance v2, Lqp5/e;

    .line 51052565
    .line 51052566
    invoke-direct {v2}, Lqp5/e;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    if-eqz p2, :cond_1

    .line 51052570
    .line 51052571
    const/4 v0, 0x1

    .line 51052572
    const/4 v7, 0x1

    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/4 v0, 0x0

    .line 51052575
    const/4 v7, 0x0

    .line 51052576
    :goto_0
    const/4 v8, 0x2

    .line 51052577
    const-string v1, "LOCAL_LIFE_LOG_STAT_EVENT"

    .line 51052578
    .line 51052579
    const-string v3, "LocalLifeMiniProgram"

    .line 51052580
    .line 51052581
    move-object v4, p0

    .line 51052582
    move-object v5, p1

    .line 51052583
    move-object v6, p2

    .line 51052584
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 51052585
    .line 51052586
    .line 51052587
    const-class p1, Lena/d;

    .line 51052588
    .line 51052589
    const/4 p2, 0x0

    .line 51052590
    const-string v0, "3"

    .line 51052591
    .line 51052592
    invoke-static {p0, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result p1

    .line 51052596
    if-eqz p1, :cond_2

    .line 51052597
    .line 51052598
    goto :goto_1

    .line 51052599
    :cond_2
    const-string p1, "event"

    .line 51052600
    .line 51052601
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052602
    .line 51052603
    .line 51052604
    const/4 v1, 0x0

    .line 51052605
    const/4 v2, 0x0

    .line 51052606
    const/4 v3, 0x0

    .line 51052607
    const/16 v4, 0xe

    .line 51052608
    .line 51052609
    const/4 v5, 0x0

    .line 51052610
    move-object v0, p0

    .line 51052611
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51052612
    .line 51052613
    .line 51052614
    :goto_1
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 4

    .line 84279296
    const-class p2, Lena/d;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x2

    .line 84279303
    const/4 v1, 0x0

    .line 84279304
    if-eqz p4, :cond_0

    .line 84279305
    .line 84279306
    const/4 p4, 0x5

    .line 84279307
    new-array p4, p4, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v2, 0x0

    .line 84279310
    aput-object p0, p4, v2

    .line 84279311
    .line 84279312
    const/4 v2, 0x1

    .line 84279313
    aput-object p1, p4, v2

    .line 84279314
    .line 84279315
    aput-object v1, p4, v0

    .line 84279316
    .line 84279317
    const/4 v2, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, p4, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x4

    .line 84279325
    aput-object v1, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "2"

    .line 84279328
    .line 84279329
    invoke-static {p4, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279330
    .line 84279331
    .line 84279332
    move-result p2

    .line 84279333
    if-eqz p2, :cond_0

    .line 84279334
    .line 84279335
    return-void

    .line 84279336
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84279337
    .line 84279338
    if-eqz p2, :cond_1

    .line 84279339
    .line 84279340
    move-object p1, v1

    .line 84279341
    :cond_1
    invoke-static {p0, p1, v1}, Lena/d;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 84279342
    .line 84279343
    .line 84279344
    return-void
.end method
