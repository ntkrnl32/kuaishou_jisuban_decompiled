.class public Lz78/a;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;",
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lz78/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lz78/a;->a:Ljava/util/List;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lz78/a;->b:Ljava/util/List;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 33816576
    const-class v0, Lz78/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v0, p0, Lz78/a;->a:Ljava/util/List;

    .line 33816596
    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Ljpc/a;

    .line 33816602
    .line 33816603
    iget-object v0, p0, Lz78/a;->b:Ljava/util/List;

    .line 33816604
    .line 33816605
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    check-cast p2, Ljpc/a;

    .line 33816610
    .line 33816611
    iget-object p1, p1, Ljpc/a;->b:Ljava/lang/Object;

    .line 33816612
    .line 33816613
    instance-of v0, p1, Lu68/b;

    .line 33816614
    .line 33816615
    if-eqz v0, :cond_1

    .line 33816616
    .line 33816617
    iget-object p2, p2, Ljpc/a;->b:Ljava/lang/Object;

    .line 33816618
    .line 33816619
    instance-of v0, p2, Lu68/b;

    .line 33816620
    .line 33816621
    if-eqz v0, :cond_1

    .line 33816622
    .line 33816623
    check-cast p1, Lu68/b;

    .line 33816624
    .line 33816625
    iget p1, p1, Lu68/b;->i:I

    .line 33816626
    .line 33816627
    check-cast p2, Lu68/b;

    .line 33816628
    .line 33816629
    iget p2, p2, Lu68/b;->i:I

    .line 33816630
    .line 33816631
    if-eq p1, p2, :cond_1

    .line 33816632
    .line 33816633
    const/4 p1, 0x0

    .line 33816634
    return p1

    .line 33816635
    :cond_1
    const/4 p1, 0x1

    .line 33816636
    return p1
.end method

.method public b(II)Z
    .locals 2

    .line 33816576
    const-class v0, Lz78/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v0, p0, Lz78/a;->a:Ljava/util/List;

    .line 33816596
    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Ljpc/a;

    .line 33816602
    .line 33816603
    iget-object v0, p0, Lz78/a;->b:Ljava/util/List;

    .line 33816604
    .line 33816605
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    check-cast p2, Ljpc/a;

    .line 33816610
    .line 33816611
    if-eq p1, p2, :cond_2

    .line 33816612
    .line 33816613
    if-eqz p1, :cond_1

    .line 33816614
    .line 33816615
    invoke-virtual {p1, p2}, Ljpc/a;->equals(Ljava/lang/Object;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v0

    .line 33816619
    if-eqz v0, :cond_1

    .line 33816620
    .line 33816621
    iget-object p1, p1, Ljpc/a;->b:Ljava/lang/Object;

    .line 33816622
    .line 33816623
    instance-of v0, p1, Lu68/b;

    .line 33816624
    .line 33816625
    if-eqz v0, :cond_2

    .line 33816626
    .line 33816627
    iget-object p2, p2, Ljpc/a;->b:Ljava/lang/Object;

    .line 33816628
    .line 33816629
    instance-of v0, p2, Lu68/b;

    .line 33816630
    .line 33816631
    if-eqz v0, :cond_2

    .line 33816632
    .line 33816633
    check-cast p1, Lu68/b;

    .line 33816634
    .line 33816635
    iget-boolean p1, p1, Lu68/b;->j:Z

    .line 33816636
    .line 33816637
    check-cast p2, Lu68/b;

    .line 33816638
    .line 33816639
    iget-boolean p2, p2, Lu68/b;->j:Z

    .line 33816640
    .line 33816641
    if-ne p1, p2, :cond_1

    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_1
    const/4 p1, 0x0

    .line 33816645
    goto :goto_1

    .line 33816646
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33816647
    :goto_1
    return p1
.end method

.method public d()I
    .locals 2

    .line 131072
    const-class v0, Lz78/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lz78/a;->b:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public e()I
    .locals 2

    .line 131072
    const-class v0, Lz78/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lz78/a;->a:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method
