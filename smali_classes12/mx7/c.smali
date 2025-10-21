.class public abstract Lmx7/c;
.super Lox7/n1;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 33816576
    const-string v0, "type"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "photo"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33816587
    .line 33816588
    .line 33816589
    const p1, 0x7f110c82

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    const p1, 0x7f113b1a

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {p0, p1}, Lox7/n1;->X0(I)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0}, Lmx7/c;->k1()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_0

    .line 33816606
    .line 33816607
    const p1, 0x7f070ad9

    .line 33816608
    .line 33816609
    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_0
    const p1, 0x7f070573

    .line 33816612
    .line 33816613
    .line 33816614
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {p0}, Lmx7/c;->k1()Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    if-eqz p1, :cond_1

    .line 33816622
    .line 33816623
    const p1, 0x7f070abd

    .line 33816624
    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_1
    const p1, 0x7f0705ac

    .line 33816628
    .line 33816629
    .line 33816630
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->W0(I)V

    .line 33816631
    .line 33816632
    .line 33816633
    new-instance p1, Lmx7/b;

    .line 33816634
    .line 33816635
    invoke-direct {p1, p2}, Lmx7/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 33816639
    .line 33816640
    .line 33816641
    return-void
.end method


# virtual methods
.method public final k1()Z
    .locals 2

    .line 131072
    const-class v0, Lmx7/c;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lbwe/d;->c()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method
