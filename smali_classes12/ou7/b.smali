.class public Lou7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lou7/d;
.implements Lou7/e;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lou7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lou7/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lou7/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lou7/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lou7/b;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/ArrayList;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lou7/b;->b:Ljava/util/List;

    .line 131099
    .line 131100
    new-instance v0, Lou7/b$a;

    .line 131101
    .line 131102
    invoke-direct {v0, p0}, Lou7/b$a;-><init>(Lou7/b;)V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lou7/b;->c:Lou7/f;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lou7/c;->a(Lou7/d;)V

    return-void
.end method

.method public b(Lou7/f;)V
    .locals 2
    .param p1    # Lou7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lou7/b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lou7/b;->b:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lou7/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    iget-object v0, p0, Lou7/b;->a:Ljava/util/Map;

    .line 33816591
    .line 33816592
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    check-cast v0, Lou7/a;

    .line 33816597
    .line 33816598
    if-nez v0, :cond_3

    .line 33816599
    .line 33816600
    sget p2, Lhjd/b;->a:I

    .line 33816601
    .line 33816602
    if-eqz p2, :cond_2

    .line 33816603
    .line 33816604
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v0, "not started - "

    .line 33816610
    .line 33816611
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    const-string p2, "CompositePerfLogStage"

    .line 33816622
    .line 33816623
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_2
    return-void

    .line 33816627
    :cond_3
    invoke-virtual {v0, p1, p2}, Lou7/a;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method

.method public synthetic d(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lou7/c;->b(Lou7/d;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lou7/c;->d(Lou7/d;Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lou7/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lou7/b;->b:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lou7/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    iget-object v0, p0, Lou7/b;->a:Ljava/util/Map;

    .line 33816591
    .line 33816592
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    check-cast v0, Lou7/a;

    .line 33816597
    .line 33816598
    if-eqz v0, :cond_3

    .line 33816599
    .line 33816600
    sget p2, Lhjd/b;->a:I

    .line 33816601
    .line 33816602
    if-eqz p2, :cond_2

    .line 33816603
    .line 33816604
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v0, "has started - "

    .line 33816610
    .line 33816611
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    const-string p2, "CompositePerfLogStage"

    .line 33816622
    .line 33816623
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_2
    return-void

    .line 33816627
    :cond_3
    new-instance v0, Lou7/a;

    .line 33816628
    .line 33816629
    invoke-direct {v0}, Lou7/a;-><init>()V

    .line 33816630
    .line 33816631
    .line 33816632
    iget-object v1, p0, Lou7/b;->c:Lou7/f;

    .line 33816633
    .line 33816634
    invoke-virtual {v0, v1}, Lou7/a;->h(Lou7/f;)V

    .line 33816635
    .line 33816636
    .line 33816637
    iget-object v1, p0, Lou7/b;->a:Ljava/util/Map;

    .line 33816638
    .line 33816639
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v0, p1, p2}, Lou7/a;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816643
    .line 33816644
    .line 33816645
    return-void
.end method

.method public h(Lou7/f;)V
    .locals 2
    .param p1    # Lou7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lou7/b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lou7/b;->b:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic start()V
    .locals 0

    invoke-static {p0}, Lou7/c;->c(Lou7/d;)V

    return-void
.end method
