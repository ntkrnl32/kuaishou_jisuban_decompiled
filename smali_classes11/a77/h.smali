.class public La77/h;
.super La77/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/g;Z)V
    .locals 7

    .line 84344832
    const/4 v5, 0x0

    .line 84344833
    move-object v0, p0

    .line 84344834
    move-object v1, p1

    .line 84344835
    move-object v2, p2

    .line 84344836
    move-object v3, p3

    .line 84344837
    move-object v4, p4

    .line 84344838
    move v6, p5

    .line 84344839
    invoke-direct/range {v0 .. v6}, La77/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/g;Lz67/b;Z)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, La77/h;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p2, p3, :cond_0

    .line 51052559
    .line 51052560
    check-cast p2, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object p2

    .line 51052563
    :cond_0
    iget-object p2, p0, La77/b;->c:Lz67/g;

    .line 51052564
    .line 51052565
    const/4 p3, 0x0

    .line 51052566
    if-eqz p1, :cond_1

    .line 51052567
    .line 51052568
    iget-object p1, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_1
    move-object p1, p3

    .line 51052572
    :goto_0
    invoke-interface {p2, p1}, Lz67/g;->call(Ljava/lang/String;)Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    if-eqz p1, :cond_2

    .line 51052577
    .line 51052578
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1

    .line 51052583
    :cond_2
    return-object p3
.end method
