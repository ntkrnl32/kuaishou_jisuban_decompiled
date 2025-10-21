.class public final Ldra/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/google/gson/JsonObject;Lqfk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/google/gson/JsonElement;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ldra/e;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "$this$forEach"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "action"

    .line 33882130
    .line 33882131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v0

    .line 33882142
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v1

    .line 33882146
    if-eqz v1, :cond_1

    .line 33882147
    .line 33882148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v1

    .line 33882152
    check-cast v1, Ljava/lang/String;

    .line 33882153
    .line 33882154
    const-string v2, "key"

    .line 33882155
    .line 33882156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object v2

    .line 33882163
    const-string v3, "get(key)"

    .line 33882164
    .line 33882165
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882166
    .line 33882167
    .line 33882168
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882169
    .line 33882170
    .line 33882171
    goto :goto_0

    .line 33882172
    :cond_1
    return-void
.end method

.method public static final b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Ldra/e;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "3"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "key"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    if-nez p0, :cond_1

    .line 51052569
    .line 51052570
    return-object p2

    .line 51052571
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    if-nez p0, :cond_2

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p1

    .line 51052582
    if-eqz p1, :cond_3

    .line 51052583
    .line 51052584
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p2

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result p1

    .line 51052593
    if-nez p1, :cond_4

    .line 51052594
    .line 51052595
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->G()Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p1

    .line 51052599
    if-eqz p1, :cond_5

    .line 51052600
    .line 51052601
    :cond_4
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    :cond_5
    :goto_0
    return-object p2
.end method

.method public static synthetic c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 84279296
    const-class p2, Ldra/e;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    const/4 v1, 0x2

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
    aput-object v0, p4, v1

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
    aput-object v0, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "4"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279330
    .line 84279331
    .line 84279332
    move-result-object p2

    .line 84279333
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84279334
    .line 84279335
    if-eq p2, p4, :cond_0

    .line 84279336
    .line 84279337
    check-cast p2, Ljava/lang/String;

    .line 84279338
    .line 84279339
    return-object p2

    .line 84279340
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84279341
    .line 84279342
    if-eqz p2, :cond_1

    .line 84279343
    .line 84279344
    const-string v0, ""

    .line 84279345
    .line 84279346
    :cond_1
    invoke-static {p0, p1, v0}, Ldra/e;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84279347
    .line 84279348
    .line 84279349
    move-result-object p0

    .line 84279350
    return-object p0
.end method

.method public static final d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z
    .locals 6

    .line 51052544
    const-class v0, Ldra/e;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    const-string v0, "key"

    .line 51052568
    .line 51052569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    if-nez p0, :cond_1

    .line 51052573
    .line 51052574
    return p2

    .line 51052575
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    if-eqz p0, :cond_2

    .line 51052580
    .line 51052581
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p1

    .line 51052585
    if-eqz p1, :cond_2

    .line 51052586
    .line 51052587
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    const-string/jumbo v0, "value.asJsonPrimitive"

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 51052598
    .line 51052599
    .line 51052600
    move-result p1

    .line 51052601
    if-eqz p1, :cond_2

    .line 51052602
    .line 51052603
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->c()Z

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p2

    .line 51052607
    :cond_2
    return p2
.end method

.method public static synthetic e(Lcom/google/gson/JsonObject;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 5

    .line 84279296
    const-class p4, Ldra/e;

    .line 84279297
    .line 84279298
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    const/4 v1, 0x0

    .line 84279303
    const/4 v2, 0x2

    .line 84279304
    if-eqz v0, :cond_0

    .line 84279305
    .line 84279306
    const/4 v0, 0x5

    .line 84279307
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    aput-object p0, v0, v1

    .line 84279310
    .line 84279311
    const/4 v3, 0x1

    .line 84279312
    aput-object p1, v0, v3

    .line 84279313
    .line 84279314
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v0, v2

    .line 84279319
    .line 84279320
    const/4 v3, 0x3

    .line 84279321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v4

    .line 84279325
    aput-object v4, v0, v3

    .line 84279326
    .line 84279327
    const/4 v3, 0x4

    .line 84279328
    const/4 v4, 0x0

    .line 84279329
    aput-object v4, v0, v3

    .line 84279330
    .line 84279331
    const-string v3, "8"

    .line 84279332
    .line 84279333
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279334
    .line 84279335
    .line 84279336
    move-result-object p4

    .line 84279337
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84279338
    .line 84279339
    if-eq p4, v0, :cond_0

    .line 84279340
    .line 84279341
    check-cast p4, Ljava/lang/Boolean;

    .line 84279342
    .line 84279343
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84279344
    .line 84279345
    .line 84279346
    move-result p0

    .line 84279347
    return p0

    .line 84279348
    :cond_0
    and-int/2addr p3, v2

    .line 84279349
    if-eqz p3, :cond_1

    .line 84279350
    .line 84279351
    const/4 p2, 0x0

    .line 84279352
    :cond_1
    invoke-static {p0, p1, p2}, Ldra/e;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 84279353
    .line 84279354
    .line 84279355
    move-result p0

    .line 84279356
    return p0
.end method

.method public static final f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I
    .locals 6

    .line 51052544
    const-class v0, Ldra/e;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    const-string v0, "key"

    .line 51052568
    .line 51052569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    if-nez p0, :cond_1

    .line 51052573
    .line 51052574
    return p2

    .line 51052575
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    if-eqz p0, :cond_2

    .line 51052580
    .line 51052581
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p1

    .line 51052585
    if-eqz p1, :cond_2

    .line 51052586
    .line 51052587
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    const-string/jumbo v0, "value.asJsonPrimitive"

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51052598
    .line 51052599
    .line 51052600
    move-result p1

    .line 51052601
    if-eqz p1, :cond_2

    .line 51052602
    .line 51052603
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()I

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p2

    .line 51052607
    :cond_2
    return p2
.end method

.method public static synthetic g(Lcom/google/gson/JsonObject;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 5

    .line 84279296
    const-class p4, Ldra/e;

    .line 84279297
    .line 84279298
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    const/4 v1, 0x0

    .line 84279303
    const/4 v2, 0x2

    .line 84279304
    if-eqz v0, :cond_0

    .line 84279305
    .line 84279306
    const/4 v0, 0x5

    .line 84279307
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    aput-object p0, v0, v1

    .line 84279310
    .line 84279311
    const/4 v3, 0x1

    .line 84279312
    aput-object p1, v0, v3

    .line 84279313
    .line 84279314
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v0, v2

    .line 84279319
    .line 84279320
    const/4 v3, 0x3

    .line 84279321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v4

    .line 84279325
    aput-object v4, v0, v3

    .line 84279326
    .line 84279327
    const/4 v3, 0x4

    .line 84279328
    const/4 v4, 0x0

    .line 84279329
    aput-object v4, v0, v3

    .line 84279330
    .line 84279331
    const-string v3, "12"

    .line 84279332
    .line 84279333
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279334
    .line 84279335
    .line 84279336
    move-result-object p4

    .line 84279337
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84279338
    .line 84279339
    if-eq p4, v0, :cond_0

    .line 84279340
    .line 84279341
    check-cast p4, Ljava/lang/Number;

    .line 84279342
    .line 84279343
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 84279344
    .line 84279345
    .line 84279346
    move-result p0

    .line 84279347
    return p0

    .line 84279348
    :cond_0
    and-int/2addr p3, v2

    .line 84279349
    if-eqz p3, :cond_1

    .line 84279350
    .line 84279351
    const/4 p2, 0x0

    .line 84279352
    :cond_1
    invoke-static {p0, p1, p2}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 84279353
    .line 84279354
    .line 84279355
    move-result p0

    .line 84279356
    return p0
.end method

.method public static final h(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J
    .locals 7

    .line 51052544
    const-class v0, Ldra/e;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-wide v5, p2

    .line 51052552
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-wide p0

    .line 51052566
    return-wide p0

    .line 51052567
    :cond_0
    const-string v0, "key"

    .line 51052568
    .line 51052569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    if-nez p0, :cond_1

    .line 51052573
    .line 51052574
    return-wide p2

    .line 51052575
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    if-eqz p0, :cond_2

    .line 51052580
    .line 51052581
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p1

    .line 51052585
    if-eqz p1, :cond_2

    .line 51052586
    .line 51052587
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    const-string/jumbo v0, "value.asJsonPrimitive"

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51052598
    .line 51052599
    .line 51052600
    move-result p1

    .line 51052601
    if-eqz p1, :cond_2

    .line 51052602
    .line 51052603
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->y()J

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-wide p2

    .line 51052607
    :cond_2
    return-wide p2
.end method

.method public static synthetic i(Lcom/google/gson/JsonObject;Ljava/lang/String;JILjava/lang/Object;)J
    .locals 4

    .line 84279296
    const-class p5, Ldra/e;

    .line 84279297
    .line 84279298
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    const/4 v1, 0x2

    .line 84279303
    if-eqz v0, :cond_0

    .line 84279304
    .line 84279305
    const/4 v0, 0x5

    .line 84279306
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279307
    .line 84279308
    const/4 v2, 0x0

    .line 84279309
    aput-object p0, v0, v2

    .line 84279310
    .line 84279311
    const/4 v2, 0x1

    .line 84279312
    aput-object p1, v0, v2

    .line 84279313
    .line 84279314
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v2

    .line 84279318
    aput-object v2, v0, v1

    .line 84279319
    .line 84279320
    const/4 v2, 0x3

    .line 84279321
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v3

    .line 84279325
    aput-object v3, v0, v2

    .line 84279326
    .line 84279327
    const/4 v2, 0x4

    .line 84279328
    const/4 v3, 0x0

    .line 84279329
    aput-object v3, v0, v2

    .line 84279330
    .line 84279331
    const-string v2, "10"

    .line 84279332
    .line 84279333
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279334
    .line 84279335
    .line 84279336
    move-result-object p5

    .line 84279337
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84279338
    .line 84279339
    if-eq p5, v0, :cond_0

    .line 84279340
    .line 84279341
    check-cast p5, Ljava/lang/Number;

    .line 84279342
    .line 84279343
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 84279344
    .line 84279345
    .line 84279346
    move-result-wide p0

    .line 84279347
    return-wide p0

    .line 84279348
    :cond_0
    and-int/2addr p4, v1

    .line 84279349
    if-eqz p4, :cond_1

    .line 84279350
    .line 84279351
    const-wide/16 p2, 0x0

    .line 84279352
    .line 84279353
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldra/e;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 84279354
    .line 84279355
    .line 84279356
    move-result-wide p0

    .line 84279357
    return-wide p0
.end method

.method public static final j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Ldra/e;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "5"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "key"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    if-nez p0, :cond_1

    .line 51052569
    .line 51052570
    return-object p2

    .line 51052571
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    if-eqz p0, :cond_2

    .line 51052576
    .line 51052577
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    if-eqz p1, :cond_2

    .line 51052582
    .line 51052583
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    const-string/jumbo v0, "value.asJsonPrimitive"

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p1

    .line 51052597
    if-eqz p1, :cond_2

    .line 51052598
    .line 51052599
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    :cond_2
    return-object p2
.end method

.method public static synthetic k(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 84279296
    const-class p2, Ldra/e;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    const/4 v1, 0x2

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
    aput-object v0, p4, v1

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
    aput-object v0, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "6"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279330
    .line 84279331
    .line 84279332
    move-result-object p2

    .line 84279333
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84279334
    .line 84279335
    if-eq p2, p4, :cond_0

    .line 84279336
    .line 84279337
    check-cast p2, Ljava/lang/String;

    .line 84279338
    .line 84279339
    return-object p2

    .line 84279340
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84279341
    .line 84279342
    if-eqz p2, :cond_1

    .line 84279343
    .line 84279344
    const-string v0, ""

    .line 84279345
    .line 84279346
    :cond_1
    invoke-static {p0, p1, v0}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84279347
    .line 84279348
    .line 84279349
    move-result-object p0

    .line 84279350
    return-object p0
.end method
