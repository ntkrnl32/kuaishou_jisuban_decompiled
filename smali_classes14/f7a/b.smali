.class public Lf7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/Handler;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lf7a/b;->a:Landroid/os/Handler;

    .line 131082
    .line 131083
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

.method public static a(ZLjava/util/List;Lr6a/b;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr6a/b;",
            ">(Z",
            "Ljava/util/List<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lf7a/b;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    const-string v1, "GrootUtils"

    .line 51052572
    .line 51052573
    const/4 v2, 0x0

    .line 51052574
    if-eqz v0, :cond_1

    .line 51052575
    .line 51052576
    const-string p0, "arrayList is null"

    .line 51052577
    .line 51052578
    invoke-static {v1, p0}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return v2

    .line 51052582
    :cond_1
    if-nez p2, :cond_2

    .line 51052583
    .line 51052584
    const-string p0, "data is null"

    .line 51052585
    .line 51052586
    invoke-static {v1, p0}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052587
    .line 51052588
    .line 51052589
    return v2

    .line 51052590
    :cond_2
    if-eqz p0, :cond_6

    .line 51052591
    .line 51052592
    const/4 p0, 0x0

    .line 51052593
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v0

    .line 51052597
    if-ge p0, v0, :cond_5

    .line 51052598
    .line 51052599
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v0

    .line 51052603
    if-nez v0, :cond_3

    .line 51052604
    .line 51052605
    goto :goto_1

    .line 51052606
    :cond_3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v0

    .line 51052610
    check-cast v0, Lr6a/b;

    .line 51052611
    .line 51052612
    invoke-interface {p2, v0}, Lr6a/b;->isSame(Lr6a/b;)Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v0

    .line 51052616
    if-eqz v0, :cond_4

    .line 51052617
    .line 51052618
    const/4 p0, 0x1

    .line 51052619
    return p0

    .line 51052620
    :cond_4
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 51052621
    .line 51052622
    goto :goto_0

    .line 51052623
    :cond_5
    return v2

    .line 51052624
    :cond_6
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result p0

    .line 51052628
    return p0
.end method

.method public static b(ZLjava/util/List;Lr6a/b;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr6a/b;",
            ">(Z",
            "Ljava/util/List<",
            "TT;>;TT;)I"
        }
    .end annotation

    .line 51052544
    const-class v0, Lf7a/b;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    const-string v1, "GrootUtils"

    .line 51052572
    .line 51052573
    const/4 v2, -0x1

    .line 51052574
    if-eqz v0, :cond_1

    .line 51052575
    .line 51052576
    const-string p0, "arrayList is null"

    .line 51052577
    .line 51052578
    invoke-static {v1, p0}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return v2

    .line 51052582
    :cond_1
    if-nez p2, :cond_2

    .line 51052583
    .line 51052584
    const-string p0, "data is null"

    .line 51052585
    .line 51052586
    invoke-static {v1, p0}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052587
    .line 51052588
    .line 51052589
    return v2

    .line 51052590
    :cond_2
    if-eqz p0, :cond_6

    .line 51052591
    .line 51052592
    const/4 p0, 0x0

    .line 51052593
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v0

    .line 51052597
    if-ge p0, v0, :cond_5

    .line 51052598
    .line 51052599
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v0

    .line 51052603
    if-nez v0, :cond_3

    .line 51052604
    .line 51052605
    goto :goto_1

    .line 51052606
    :cond_3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v0

    .line 51052610
    check-cast v0, Lr6a/b;

    .line 51052611
    .line 51052612
    invoke-interface {p2, v0}, Lr6a/b;->isSame(Lr6a/b;)Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v0

    .line 51052616
    if-eqz v0, :cond_4

    .line 51052617
    .line 51052618
    return p0

    .line 51052619
    :cond_4
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 51052620
    .line 51052621
    goto :goto_0

    .line 51052622
    :cond_5
    return v2

    .line 51052623
    :cond_6
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51052624
    .line 51052625
    .line 51052626
    move-result p0

    .line 51052627
    return p0
.end method

.method public static c(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 16777216
    const-class v0, Lf7a/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    if-eqz p0, :cond_2

    .line 16777237
    .line 16777238
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p0

    .line 16777242
    if-eqz p0, :cond_1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    const/4 p0, 0x0

    .line 16777246
    goto :goto_1

    .line 16777247
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16777248
    :goto_1
    return p0
.end method

.method public static d(ZLr6a/b;Lr6a/b;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr6a/b;",
            ">(ZTT;TT;)Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lf7a/b;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 51052568
    const-string v1, "GrootUtils"

    .line 51052569
    .line 51052570
    if-nez p1, :cond_1

    .line 51052571
    .line 51052572
    const-string p0, "data1 is null"

    .line 51052573
    .line 51052574
    invoke-static {v1, p0}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return v0

    .line 51052578
    :cond_1
    if-nez p2, :cond_2

    .line 51052579
    .line 51052580
    const-string p0, "data2 is null"

    .line 51052581
    .line 51052582
    invoke-static {v1, p0}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return v0

    .line 51052586
    :cond_2
    if-eqz p0, :cond_3

    .line 51052587
    .line 51052588
    invoke-interface {p1, p2}, Lr6a/b;->isSame(Lr6a/b;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p0

    .line 51052592
    return p0

    .line 51052593
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p0

    .line 51052597
    return p0
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 3

    .line 16777216
    const-class v0, Lf7a/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "4"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lf7a/b;->a:Landroid/os/Handler;

    .line 16777229
    .line 16777230
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public static f(Ljava/lang/Runnable;J)V
    .locals 6

    .line 33882112
    const-class v0, Lf7a/b;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    move-object v3, p0

    .line 33882118
    move-wide v4, p1

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    sget-object v0, Lf7a/b;->a:Landroid/os/Handler;

    .line 33882127
    .line 33882128
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method
