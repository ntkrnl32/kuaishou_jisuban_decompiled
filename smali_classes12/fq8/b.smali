.class public Lfq8/b;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfq8/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
        "Lcom/kwai/feature/api/trending/TrendingFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lfq8/a;

.field public l:Lfq8/b$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/kwai/feature/api/trending/TrendingFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "dataList"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pageList"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p1, p2, p3}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 51052555
    .line 51052556
    .line 51052557
    instance-of p1, p2, Lfq8/a;

    .line 51052558
    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    check-cast p2, Lfq8/a;

    .line 51052562
    .line 51052563
    iput-object p2, p0, Lfq8/b;->k:Lfq8/a;

    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lfq8/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lfq8/b;->k:Lfq8/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lfq8/a;->J3()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public N()Z
    .locals 2

    .line 131072
    const-class v0, Lfq8/b;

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
    iget-object v0, p0, Lfq8/b;->k:Lfq8/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lfq8/a;->s0()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public h1(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lfq8/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-super {p0, p1, p2}, Lp7a/f;->h1(ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p2, p0, Lfq8/b;->k:Lfq8/a;

    .line 33816591
    .line 33816592
    if-eqz p2, :cond_2

    .line 33816593
    .line 33816594
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p2

    .line 33816598
    if-eqz p2, :cond_2

    .line 33816599
    .line 33816600
    iget-object v0, p0, Lfq8/b;->l:Lfq8/b$a;

    .line 33816601
    .line 33816602
    if-eqz v0, :cond_2

    .line 33816603
    .line 33816604
    invoke-interface {v0, p1, p2}, Lfq8/b$a;->a(ZLjava/util/List;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p2

    .line 33816608
    if-nez p2, :cond_2

    .line 33816609
    .line 33816610
    if-eqz p1, :cond_1

    .line 33816611
    .line 33816612
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 33816613
    .line 33816614
    if-eqz p1, :cond_2

    .line 33816615
    .line 33816616
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    if-eqz p1, :cond_2

    .line 33816621
    .line 33816622
    const-string p2, "items"

    .line 33816623
    .line 33816624
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {p0, p1}, Lp7a/f;->w1(Ljava/util/List;)V

    .line 33816628
    .line 33816629
    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_1
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    if-eqz p1, :cond_2

    .line 33816636
    .line 33816637
    const-string p2, "server:loadMore"

    .line 33816638
    .line 33816639
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_2
    :goto_0
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 131072
    const-class v0, Lfq8/b;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lfq8/b;->k:Lfq8/a;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lfq8/a;->o2()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lfq8/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lfq8/b;->k:Lfq8/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lfq8/a;->y0()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public q()Z
    .locals 2

    .line 131072
    const-class v0, Lfq8/b;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lqvh/i;->q()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method
