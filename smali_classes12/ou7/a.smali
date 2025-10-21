.class public final Lou7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lou7/d;
.implements Lou7/e;


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lou7/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lou7/a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lou7/a;->b:Ljava/util/List;

    .line 131092
    .line 131093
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
    const-class v0, Lou7/a;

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
    iget-object v0, p0, Lou7/a;->b:Ljava/util/List;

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
    const-class v0, Lou7/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "8"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    goto :goto_1

    .line 33816596
    :cond_1
    iget-boolean v0, p0, Lou7/a;->a:Z

    .line 33816597
    .line 33816598
    if-nez v0, :cond_2

    .line 33816599
    .line 33816600
    goto :goto_1

    .line 33816601
    :cond_2
    iget-object v0, p0, Lou7/a;->b:Ljava/util/List;

    .line 33816602
    .line 33816603
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    if-eqz v1, :cond_3

    .line 33816612
    .line 33816613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v1

    .line 33816617
    check-cast v1, Lou7/f;

    .line 33816618
    .line 33816619
    invoke-interface {v1, p1, p2}, Lou7/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816620
    .line 33816621
    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 33816624
    iput-boolean p1, p0, Lou7/a;->a:Z

    .line 33816625
    .line 33816626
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
    const-class v0, Lou7/a;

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
    iget-object v0, p0, Lou7/a;->b:Ljava/util/List;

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
    const-class v0, Lou7/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v1, 0x1

    .line 33816588
    iput-boolean v1, p0, Lou7/a;->a:Z

    .line 33816589
    .line 33816590
    const-string v1, "7"

    .line 33816591
    .line 33816592
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    goto :goto_1

    .line 33816599
    :cond_1
    iget-object v0, p0, Lou7/a;->b:Ljava/util/List;

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v1

    .line 33816609
    if-eqz v1, :cond_2

    .line 33816610
    .line 33816611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    check-cast v1, Lou7/f;

    .line 33816616
    .line 33816617
    invoke-interface {v1, p1, p2}, Lou7/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816618
    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_2
    :goto_1
    return-void
.end method

.method public h(Lou7/f;)V
    .locals 2
    .param p1    # Lou7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lou7/a;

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
    iget-object v0, p0, Lou7/a;->b:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-nez v0, :cond_1

    .line 17104914
    .line 17104915
    iget-object v0, p0, Lou7/a;->b:Ljava/util/List;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public synthetic start()V
    .locals 0

    invoke-static {p0}, Lou7/c;->c(Lou7/d;)V

    return-void
.end method
