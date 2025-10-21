.class public La77/e;
.super La77/b;
.source "kSourceFile"


# instance fields
.field public i:Lz67/e;


# direct methods
.method public constructor <init>(Lz67/e;Ljava/lang/String;Ljava/lang/String;Lz67/g;Z)V
    .locals 7

    .line 84541440
    const-string v3, "TK"

    .line 84541441
    .line 84541442
    const/4 v5, 0x0

    .line 84541443
    move-object v0, p0

    .line 84541444
    move-object v1, p2

    .line 84541445
    move-object v2, p3

    .line 84541446
    move-object v4, p4

    .line 84541447
    move v6, p5

    .line 84541448
    invoke-direct/range {v0 .. v6}, La77/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/g;Lz67/b;Z)V

    .line 84541449
    .line 84541450
    .line 84541451
    iput-object p1, p0, La77/e;->i:Lz67/e;

    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, La77/e;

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
    move-result-object p1

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p3, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object p1

    .line 51052563
    :cond_0
    iget-object p1, p0, La77/b;->c:Lz67/g;

    .line 51052564
    .line 51052565
    const/4 p3, 0x0

    .line 51052566
    if-eqz p1, :cond_1

    .line 51052567
    .line 51052568
    invoke-interface {p1, p2}, Lz67/g;->call(Ljava/lang/String;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_1
    move-object p1, p3

    .line 51052574
    :goto_0
    if-eqz p1, :cond_2

    .line 51052575
    .line 51052576
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    return-object p1

    .line 51052581
    :cond_2
    return-object p3
.end method
