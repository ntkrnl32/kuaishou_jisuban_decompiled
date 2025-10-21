.class public Lira/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/google/gson/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lira/j;->a:Lcom/google/gson/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z
    .locals 6

    .line 51052544
    const-class v0, Lira/j;

    .line 51052545
    .line 51052546
    const-string v1, "8"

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
    invoke-static {p0, p1, p2}, Ldra/e;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p0

    .line 51052571
    return p0
.end method

.method public static b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D
    .locals 8

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lira/j;

    .line 51052547
    .line 51052548
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v1

    .line 51052552
    if-eqz v1, :cond_0

    .line 51052553
    .line 51052554
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v4

    .line 51052558
    const/4 v5, 0x0

    .line 51052559
    const-class v6, Lira/j;

    .line 51052560
    .line 51052561
    const-string v7, "9"

    .line 51052562
    .line 51052563
    move-object v2, p0

    .line 51052564
    move-object v3, p1

    .line 51052565
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    if-eq v1, v0, :cond_0

    .line 51052570
    .line 51052571
    check-cast v1, Ljava/lang/Number;

    .line 51052572
    .line 51052573
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide p0

    .line 51052577
    return-wide p0

    .line 51052578
    :cond_0
    const-class v1, Ldra/e;

    .line 51052579
    .line 51052580
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v1

    .line 51052584
    if-eqz v1, :cond_1

    .line 51052585
    .line 51052586
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v4

    .line 51052590
    const/4 v5, 0x0

    .line 51052591
    const-class v6, Ldra/e;

    .line 51052592
    .line 51052593
    const-string v7, "15"

    .line 51052594
    .line 51052595
    move-object v2, p0

    .line 51052596
    move-object v3, p1

    .line 51052597
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v1

    .line 51052601
    if-eq v1, v0, :cond_1

    .line 51052602
    .line 51052603
    check-cast v1, Ljava/lang/Number;

    .line 51052604
    .line 51052605
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-wide p2

    .line 51052609
    goto :goto_0

    .line 51052610
    :cond_1
    const-string v0, "key"

    .line 51052611
    .line 51052612
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    if-nez p0, :cond_2

    .line 51052616
    .line 51052617
    goto :goto_0

    .line 51052618
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p0

    .line 51052622
    if-eqz p0, :cond_3

    .line 51052623
    .line 51052624
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result p1

    .line 51052628
    if-eqz p1, :cond_3

    .line 51052629
    .line 51052630
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p1

    .line 51052634
    const-string/jumbo v0, "value.asJsonPrimitive"

    .line 51052635
    .line 51052636
    .line 51052637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052638
    .line 51052639
    .line 51052640
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51052641
    .line 51052642
    .line 51052643
    move-result p1

    .line 51052644
    if-eqz p1, :cond_3

    .line 51052645
    .line 51052646
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->e()D

    .line 51052647
    .line 51052648
    .line 51052649
    move-result-wide p2

    .line 51052650
    :cond_3
    :goto_0
    return-wide p2
.end method

.method public static c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 3

    .line 33882112
    const-class v0, Lira/j;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    const/4 v0, 0x1

    .line 33882129
    invoke-static {p0, p1, v0}, Lira/j;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p0

    .line 33882133
    return-object p0
.end method

.method public static d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51052544
    const-class v0, Lira/j;

    .line 51052545
    .line 51052546
    const-string v1, "3"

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
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    const/4 v1, 0x0

    .line 51052568
    if-nez v0, :cond_1

    .line 51052569
    .line 51052570
    return-object v1

    .line 51052571
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->H()Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p1

    .line 51052579
    if-eqz p1, :cond_2

    .line 51052580
    .line 51052581
    return-object v1

    .line 51052582
    :cond_2
    if-eqz p2, :cond_3

    .line 51052583
    .line 51052584
    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    .line 51052585
    .line 51052586
    if-eqz p1, :cond_3

    .line 51052587
    .line 51052588
    :try_start_0
    sget-object p1, Lira/j;->a:Lcom/google/gson/c;

    .line 51052589
    .line 51052590
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p2

    .line 51052594
    invoke-virtual {p1, p2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052598
    :catch_0
    :cond_3
    return-object p0
.end method

.method public static e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I
    .locals 6

    .line 51052544
    const-class v0, Lira/j;

    .line 51052545
    .line 51052546
    const-string v1, "6"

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
    invoke-static {p0, p1, p2}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p0

    .line 51052571
    return p0
.end method

.method public static f(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J
    .locals 7

    .line 51052544
    const-class v0, Lira/j;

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
    invoke-static {p0, p1, p2, p3}, Ldra/e;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-wide p0

    .line 51052571
    return-wide p0
.end method

.method public static g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Lira/j;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "4"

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
    invoke-static {p0, p1, p2}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0
.end method

.method public static h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Lira/j;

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
    invoke-static {p0, p1, p2}, Ldra/e;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0
.end method
