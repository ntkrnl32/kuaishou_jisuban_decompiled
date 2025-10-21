.class public abstract Lp9g/e;
.super Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;
.source "kSourceFile"


# instance fields
.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public E()I
    .locals 2

    .line 589824
    iget v0, p0, Lp9g/e;->k:I

    .line 589825
    .line 589826
    iget v1, p0, Lp9g/e;->l:I

    .line 589827
    .line 589828
    add-int/2addr v0, v1

    .line 589829
    return v0
.end method

.method public F()I
    .locals 2

    .line 589824
    iget v0, p0, Lp9g/e;->g:I

    .line 589825
    .line 589826
    iget v1, p0, Lp9g/e;->h:I

    .line 589827
    .line 589828
    add-int/2addr v0, v1

    .line 589829
    return v0
.end method

.method public G()I
    .locals 2

    .line 589824
    iget v0, p0, Lp9g/e;->m:I

    .line 589825
    .line 589826
    iget v1, p0, Lp9g/e;->n:I

    .line 589827
    .line 589828
    add-int/2addr v0, v1

    .line 589829
    return v0
.end method

.method public H()I
    .locals 2

    .line 589824
    iget v0, p0, Lp9g/e;->i:I

    .line 589825
    .line 589826
    iget v1, p0, Lp9g/e;->j:I

    .line 589827
    .line 589828
    add-int/2addr v0, v1

    .line 589829
    return v0
.end method

.method public g(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public h(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
    .locals 8

    .line 68288512
    const-class v0, Lp9g/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lp9g/e;

    .line 68288533
    .line 68288534
    const-string v7, "2"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p1

    .line 68288542
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq p1, p2, :cond_0

    .line 68288545
    .line 68288546
    check-cast p1, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    const/4 p2, 0x1

    .line 68288558
    if-ne p1, p2, :cond_1

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    const/4 p2, 0x0

    .line 68288562
    :goto_0
    if-eqz p2, :cond_2

    .line 68288563
    .line 68288564
    iget p1, p0, Lp9g/e;->n:I

    .line 68288565
    .line 68288566
    return p1

    .line 68288567
    :cond_2
    iget p1, p0, Lp9g/e;->l:I

    .line 68288568
    .line 68288569
    return p1
.end method

.method public i(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
    .locals 8

    .line 68288512
    const-class v0, Lp9g/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lp9g/e;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p1

    .line 68288542
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq p1, p2, :cond_0

    .line 68288545
    .line 68288546
    check-cast p1, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    const/4 p2, 0x1

    .line 68288558
    if-ne p1, p2, :cond_1

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    const/4 p2, 0x0

    .line 68288562
    :goto_0
    if-eqz p2, :cond_2

    .line 68288563
    .line 68288564
    iget p1, p0, Lp9g/e;->m:I

    .line 68288565
    .line 68288566
    return p1

    .line 68288567
    :cond_2
    iget p1, p0, Lp9g/e;->k:I

    .line 68288568
    .line 68288569
    return p1
.end method

.method public j(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
    .locals 8

    .line 68288512
    const-class v0, Lp9g/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lp9g/e;

    .line 68288533
    .line 68288534
    const-string v7, "4"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p1

    .line 68288542
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq p1, p2, :cond_0

    .line 68288545
    .line 68288546
    check-cast p1, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    const/4 p2, 0x1

    .line 68288558
    if-ne p1, p2, :cond_1

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    const/4 p2, 0x0

    .line 68288562
    :goto_0
    if-eqz p2, :cond_2

    .line 68288563
    .line 68288564
    iget p1, p0, Lp9g/e;->j:I

    .line 68288565
    .line 68288566
    return p1

    .line 68288567
    :cond_2
    iget p1, p0, Lp9g/e;->h:I

    .line 68288568
    .line 68288569
    return p1
.end method

.method public k(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
    .locals 8

    .line 68288512
    const-class v0, Lp9g/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lp9g/e;

    .line 68288533
    .line 68288534
    const-string v7, "3"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p1

    .line 68288542
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq p1, p2, :cond_0

    .line 68288545
    .line 68288546
    check-cast p1, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    const/4 p2, 0x1

    .line 68288558
    if-ne p1, p2, :cond_1

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    const/4 p2, 0x0

    .line 68288562
    :goto_0
    if-eqz p2, :cond_2

    .line 68288563
    .line 68288564
    iget p1, p0, Lp9g/e;->i:I

    .line 68288565
    .line 68288566
    return p1

    .line 68288567
    :cond_2
    iget p1, p0, Lp9g/e;->g:I

    .line 68288568
    .line 68288569
    return p1
.end method
