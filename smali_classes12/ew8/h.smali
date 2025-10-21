.class public final Lew8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lew8/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lew8/h;

    invoke-direct {v0}, Lew8/h;-><init>()V

    sput-object v0, Lew8/h;->a:Lew8/h;

    return-void
.end method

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
.method public final a(Ljava/lang/String;Ljava/util/ListIterator;)Lew8/d$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ListIterator<",
            "+",
            "Ljava/util/Map$Entry<",
            "+",
            "Lew8/d$b;",
            "+",
            "Lew8/d$c;",
            ">;>;)",
            "Lew8/d$c;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lew8/h;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    check-cast v0, Lew8/d$c;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "path"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "iterator"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v0

    .line 33816605
    if-eqz v0, :cond_2

    .line 33816606
    .line 33816607
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    check-cast v0, Ljava/util/Map$Entry;

    .line 33816612
    .line 33816613
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v1

    .line 33816617
    check-cast v1, Lew8/d$b;

    .line 33816618
    .line 33816619
    iget-object v1, v1, Lew8/d$b;->a:Ljava/lang/String;

    .line 33816620
    .line 33816621
    const-string v2, "entry.key.mPath"

    .line 33816622
    .line 33816623
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p0, v1, p1}, Lew8/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result v1

    .line 33816630
    if-eqz v1, :cond_1

    .line 33816631
    .line 33816632
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p1

    .line 33816636
    check-cast p1, Lew8/d$c;

    .line 33816637
    .line 33816638
    return-object p1

    .line 33816639
    :cond_2
    const/4 p1, 0x0

    .line 33816640
    return-object p1
.end method

.method public final b(Ljava/util/List;Ljava/util/ListIterator;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ListIterator<",
            "+",
            "Ljava/util/Map$Entry<",
            "+",
            "Lew8/d$b;",
            "+",
            "Lew8/d$c;",
            ">;>;)Z"
        }
    .end annotation

    .line 34668544
    const-class v0, Lew8/h;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    const-string v0, "frontPath"

    .line 34668564
    .line 34668565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668566
    .line 34668567
    .line 34668568
    const-string v0, "iterator"

    .line 34668569
    .line 34668570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668571
    .line 34668572
    .line 34668573
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object p1

    .line 34668577
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34668578
    .line 34668579
    .line 34668580
    move-result v0

    .line 34668581
    if-eqz v0, :cond_3

    .line 34668582
    .line 34668583
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668584
    .line 34668585
    .line 34668586
    move-result-object v0

    .line 34668587
    check-cast v0, Ljava/lang/String;

    .line 34668588
    .line 34668589
    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34668590
    .line 34668591
    .line 34668592
    move-result v1

    .line 34668593
    if-eqz v1, :cond_2

    .line 34668594
    .line 34668595
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34668596
    .line 34668597
    .line 34668598
    move-result-object v1

    .line 34668599
    check-cast v1, Ljava/util/Map$Entry;

    .line 34668600
    .line 34668601
    sget-object v2, Lew8/h;->a:Lew8/h;

    .line 34668602
    .line 34668603
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34668604
    .line 34668605
    .line 34668606
    move-result-object v1

    .line 34668607
    check-cast v1, Lew8/d$b;

    .line 34668608
    .line 34668609
    iget-object v1, v1, Lew8/d$b;->a:Ljava/lang/String;

    .line 34668610
    .line 34668611
    const-string v3, "entry.key.mPath"

    .line 34668612
    .line 34668613
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668614
    .line 34668615
    .line 34668616
    invoke-virtual {v2, v1, v0}, Lew8/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34668617
    .line 34668618
    .line 34668619
    move-result v1

    .line 34668620
    if-eqz v1, :cond_1

    .line 34668621
    .line 34668622
    goto :goto_0

    .line 34668623
    :cond_2
    const/4 p1, 0x0

    .line 34668624
    return p1

    .line 34668625
    :cond_3
    const/4 p1, 0x1

    .line 34668626
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 34668544
    const-class v0, Lew8/h;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    const-string v0, "path"

    .line 34668564
    .line 34668565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668566
    .line 34668567
    .line 34668568
    const/4 v0, 0x0

    .line 34668569
    if-nez p2, :cond_1

    .line 34668570
    .line 34668571
    return v0

    .line 34668572
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34668573
    .line 34668574
    .line 34668575
    move-result v1

    .line 34668576
    const/4 v2, 0x1

    .line 34668577
    sub-int/2addr v1, v2

    .line 34668578
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34668579
    .line 34668580
    .line 34668581
    move-result v3

    .line 34668582
    sub-int/2addr v3, v2

    .line 34668583
    :goto_0
    const/16 v4, 0x2a

    .line 34668584
    .line 34668585
    if-ltz v1, :cond_5

    .line 34668586
    .line 34668587
    if-ltz v3, :cond_5

    .line 34668588
    .line 34668589
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 34668590
    .line 34668591
    .line 34668592
    move-result v5

    .line 34668593
    if-gtz v1, :cond_3

    .line 34668594
    .line 34668595
    if-eq v5, v4, :cond_2

    .line 34668596
    .line 34668597
    goto :goto_1

    .line 34668598
    :cond_2
    return v2

    .line 34668599
    :cond_3
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34668600
    .line 34668601
    .line 34668602
    move-result v6

    .line 34668603
    if-eq v6, v5, :cond_4

    .line 34668604
    .line 34668605
    goto :goto_2

    .line 34668606
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 34668607
    .line 34668608
    add-int/lit8 v3, v3, -0x1

    .line 34668609
    .line 34668610
    goto :goto_0

    .line 34668611
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 34668612
    .line 34668613
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 34668614
    .line 34668615
    .line 34668616
    move-result p1

    .line 34668617
    if-ne p1, v4, :cond_6

    .line 34668618
    .line 34668619
    return v2

    .line 34668620
    :cond_6
    if-gez v3, :cond_7

    .line 34668621
    .line 34668622
    if-gez v1, :cond_7

    .line 34668623
    .line 34668624
    const/4 v0, 0x1

    .line 34668625
    :cond_7
    return v0
.end method
