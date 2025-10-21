.class public Lz78/b;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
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
    const-class v0, Lz78/b;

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
    iput-object p1, p0, Lz78/b;->a:Ljava/util/List;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lz78/b;->b:Ljava/util/List;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 33816576
    const-class v0, Lz78/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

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
    iget-object v0, p0, Lz78/b;->a:Ljava/util/List;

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
    iget-object v0, p0, Lz78/b;->b:Ljava/util/List;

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
    instance-of v0, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 33816614
    .line 33816615
    if-eqz v0, :cond_1

    .line 33816616
    .line 33816617
    iget-object p2, p2, Ljpc/a;->b:Ljava/lang/Object;

    .line 33816618
    .line 33816619
    instance-of v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 33816620
    .line 33816621
    if-eqz v0, :cond_1

    .line 33816622
    .line 33816623
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 33816624
    .line 33816625
    iget p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mIndex:I

    .line 33816626
    .line 33816627
    check-cast p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 33816628
    .line 33816629
    iget p2, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mIndex:I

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
    .locals 4

    .line 34668544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34668545
    .line 34668546
    const-class v1, Lz78/b;

    .line 34668547
    .line 34668548
    const-string v2, "4"

    .line 34668549
    .line 34668550
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34668551
    .line 34668552
    .line 34668553
    move-result-object v2

    .line 34668554
    if-eq v2, v0, :cond_0

    .line 34668555
    .line 34668556
    check-cast v2, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    iget-object v2, p0, Lz78/b;->a:Ljava/util/List;

    .line 34668564
    .line 34668565
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668566
    .line 34668567
    .line 34668568
    move-result-object p1

    .line 34668569
    check-cast p1, Ljpc/a;

    .line 34668570
    .line 34668571
    iget-object v2, p0, Lz78/b;->b:Ljava/util/List;

    .line 34668572
    .line 34668573
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object p2

    .line 34668577
    check-cast p2, Ljpc/a;

    .line 34668578
    .line 34668579
    const-string v2, "5"

    .line 34668580
    .line 34668581
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668582
    .line 34668583
    .line 34668584
    move-result-object v1

    .line 34668585
    const/4 v2, 0x0

    .line 34668586
    if-eq v1, v0, :cond_1

    .line 34668587
    .line 34668588
    check-cast v1, Ljava/lang/Boolean;

    .line 34668589
    .line 34668590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668591
    .line 34668592
    .line 34668593
    move-result v2

    .line 34668594
    goto :goto_1

    .line 34668595
    :cond_1
    const/4 v0, 0x1

    .line 34668596
    if-ne p1, p2, :cond_2

    .line 34668597
    .line 34668598
    goto :goto_0

    .line 34668599
    :cond_2
    if-eqz p1, :cond_4

    .line 34668600
    .line 34668601
    if-nez p2, :cond_3

    .line 34668602
    .line 34668603
    goto :goto_1

    .line 34668604
    :cond_3
    iget v1, p1, Ljpc/a;->c:I

    .line 34668605
    .line 34668606
    iget v3, p2, Ljpc/a;->c:I

    .line 34668607
    .line 34668608
    if-ne v1, v3, :cond_4

    .line 34668609
    .line 34668610
    iget-object p1, p1, Ljpc/a;->b:Ljava/lang/Object;

    .line 34668611
    .line 34668612
    iget-object p2, p2, Ljpc/a;->b:Ljava/lang/Object;

    .line 34668613
    .line 34668614
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34668615
    .line 34668616
    .line 34668617
    move-result p1

    .line 34668618
    if-eqz p1, :cond_4

    .line 34668619
    .line 34668620
    :goto_0
    const/4 v2, 0x1

    .line 34668621
    :cond_4
    :goto_1
    return v2
.end method

.method public d()I
    .locals 2

    .line 131072
    const-class v0, Lz78/b;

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
    iget-object v0, p0, Lz78/b;->b:Ljava/util/List;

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
    const-class v0, Lz78/b;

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
    iget-object v0, p0, Lz78/b;->a:Ljava/util/List;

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
