.class public Lz08/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/p1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lz08/s1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;",
            "Lz08/s1;",
            ")I"
        }
    .end annotation

    .line 33816576
    const-class v0, Lz08/k0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p2}, Lz08/s1;->d()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p2

    .line 33816599
    invoke-virtual {p0, p1, p2}, Lz08/k0;->b(Ljava/util/List;I)I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    return p1
.end method

.method public b(Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;I)I"
        }
    .end annotation

    .line 33816576
    const-class v0, Lz08/k0;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    if-eqz p1, :cond_2

    .line 33816596
    .line 33816597
    const/4 v0, 0x0

    .line 33816598
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v1

    .line 33816602
    if-ge v0, v1, :cond_2

    .line 33816603
    .line 33816604
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    check-cast v1, Lcom/kwai/component/tabs/panel/m;

    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/m;->i()I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v1

    .line 33816614
    if-ne v1, p2, :cond_1

    .line 33816615
    .line 33816616
    return v0

    .line 33816617
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_2
    const/4 p1, -0x1

    .line 33816621
    return p1
.end method
