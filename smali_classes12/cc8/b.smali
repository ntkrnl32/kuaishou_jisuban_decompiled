.class public Lcc8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcc8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/kcube/TabIdentifier;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcc8/b;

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
    new-instance v0, Ljava/util/HashMap;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lcc8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 33816598
    .line 33816599
    new-instance p1, Ljava/util/ArrayList;

    .line 33816600
    .line 33816601
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33816602
    .line 33816603
    .line 33816604
    iput-object p1, p0, Lcc8/b;->b:Ljava/util/List;

    .line 33816605
    .line 33816606
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const-string p0, "default"

    goto :goto_0

    :cond_0
    const-string p0, "others"

    goto :goto_0

    :cond_1
    const-string p0, "force_to_feature"

    goto :goto_0

    :cond_2
    const-string p0, "local_cache"

    goto :goto_0

    :cond_3
    const-string p0, "last_startup"

    goto :goto_0

    :cond_4
    const-string p0, "realtime"

    goto :goto_0

    :cond_5
    const-string p0, "uri_link"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lqq9/l;I)V
    .locals 6

    .line 34668544
    const-class v0, Lcc8/b;

    .line 34668545
    .line 34668546
    const-string v1, "2"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget-object v0, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 34668556
    .line 34668557
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34668558
    .line 34668559
    .line 34668560
    move-result v0

    .line 34668561
    if-eqz v0, :cond_1

    .line 34668562
    .line 34668563
    iput p2, p0, Lcc8/b;->d:I

    .line 34668564
    .line 34668565
    :cond_1
    invoke-static {p1}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 34668566
    .line 34668567
    .line 34668568
    move-result-object v0

    .line 34668569
    :goto_0
    move-object v5, v0

    .line 34668570
    move-object v0, p1

    .line 34668571
    move-object p1, v5

    .line 34668572
    if-eqz p1, :cond_2

    .line 34668573
    .line 34668574
    iget-object v1, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 34668575
    .line 34668576
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object v2

    .line 34668580
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34668581
    .line 34668582
    .line 34668583
    move-result v1

    .line 34668584
    if-nez v1, :cond_2

    .line 34668585
    .line 34668586
    iget-object v1, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 34668587
    .line 34668588
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34668589
    .line 34668590
    .line 34668591
    move-result-object v2

    .line 34668592
    new-instance v3, Lcc8/a;

    .line 34668593
    .line 34668594
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34668595
    .line 34668596
    .line 34668597
    move-result-object v4

    .line 34668598
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34668599
    .line 34668600
    .line 34668601
    move-result-object v0

    .line 34668602
    invoke-direct {v3, v4, v0, p2}, Lcc8/a;-><init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 34668603
    .line 34668604
    .line 34668605
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668606
    .line 34668607
    .line 34668608
    iget-object v0, p0, Lcc8/b;->b:Ljava/util/List;

    .line 34668609
    .line 34668610
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34668611
    .line 34668612
    .line 34668613
    move-result-object v1

    .line 34668614
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34668615
    .line 34668616
    .line 34668617
    invoke-static {p1}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 34668618
    .line 34668619
    .line 34668620
    move-result-object v0

    .line 34668621
    goto :goto_0

    .line 34668622
    :cond_2
    return-void
.end method

.method public c(ILj1/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj1/a<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lqq9/l;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcc8/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcc8/b;->b:Ljava/util/List;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v1

    .line 33816597
    if-eqz v1, :cond_2

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 33816604
    .line 33816605
    invoke-interface {p2, v1}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v1

    .line 33816609
    check-cast v1, Lqq9/l;

    .line 33816610
    .line 33816611
    if-nez v1, :cond_1

    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-static {v1}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v2

    .line 33816621
    iget-object v3, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 33816622
    .line 33816623
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v4

    .line 33816627
    new-instance v5, Lcc8/a;

    .line 33816628
    .line 33816629
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v2

    .line 33816633
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v1

    .line 33816637
    invoke-direct {v5, v2, v1, p1}, Lcc8/a;-><init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_2
    return-void
.end method

.method public d(Lcom/kwai/kcube/TabIdentifier;)Lcc8/a;
    .locals 2

    .line 17104896
    const-class v0, Lcc8/b;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcc8/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    check-cast p1, Lcc8/a;

    .line 17104918
    .line 17104919
    return-object p1
.end method

.method public e()Lcom/kwai/kcube/TabIdentifier;
    .locals 4

    .line 524288
    const-class v0, Lcc8/b;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcc8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 524306
    .line 524307
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcc8/a;

    .line 524312
    .line 524313
    const/4 v1, 0x0

    .line 524314
    :goto_0
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    iget-object v1, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 524317
    .line 524318
    iget-object v2, v0, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 524319
    .line 524320
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    check-cast v1, Lcc8/a;

    .line 524325
    .line 524326
    move-object v3, v1

    .line 524327
    move-object v1, v0

    .line 524328
    move-object v0, v3

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    iget-object v0, v1, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 524331
    .line 524332
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcc8/a;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcc8/b;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lcc8/b;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcc8/b;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcc8/b;->d:I

    .line 131088
    .line 131089
    invoke-static {v0}, Lcc8/b;->b(I)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 131072
    const-class v0, Lcc8/b;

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
    iget-object v0, p0, Lcc8/b;->b:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    .line 131072
    const-class v0, Lcc8/b;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    iget-object v0, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public k()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcc8/b;->d:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    iget-boolean v0, p0, Lcc8/b;->e:Z

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v1, 0x0

    .line 65547
    :cond_1
    :goto_0
    return v1
.end method

.method public l(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcc8/b;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p1

    .line 17104923
    return p1
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcc8/b;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public n()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcc8/b;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcc8/b;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcc8/b;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcc8/b;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "{priorityTabList="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcc8/b;->a:Ljava/util/Map;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", reason="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget v1, p0, Lcc8/b;->d:I

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "}"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    return-object v0
.end method
