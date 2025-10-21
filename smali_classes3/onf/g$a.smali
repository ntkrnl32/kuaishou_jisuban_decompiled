.class public abstract Lonf/g$a;
.super Lonf/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lonf/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lonf/g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "title"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const/4 v6, 0x0

    .line 86310918
    const/16 v8, 0x10

    .line 86310919
    .line 86310920
    const/4 v9, 0x0

    .line 86310921
    move-object v1, p0

    .line 86310922
    move-object v2, p1

    .line 86310923
    move-object v3, p2

    .line 86310924
    move-object v4, p3

    .line 86310925
    move-object v5, p4

    .line 86310926
    move-object v7, p5

    .line 86310927
    invoke-direct/range {v1 .. v9}, Lonf/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;ILrfk/u;)V

    .line 86310928
    .line 86310929
    .line 86310930
    new-instance p1, Ljava/util/ArrayList;

    .line 86310931
    .line 86310932
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86310933
    .line 86310934
    .line 86310935
    iput-object p1, p0, Lonf/g$a;->m:Ljava/util/ArrayList;

    .line 86310936
    .line 86310937
    const/4 p1, 0x1

    .line 86310938
    iput-boolean p1, p0, Lonf/g$a;->o:Z

    .line 86310939
    .line 86310940
    iput-boolean p1, p0, Lonf/g$a;->p:Z

    .line 86310941
    .line 86310942
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;ILrfk/u;)V
    .locals 0

    .line 117702656
    const/4 p4, 0x0

    .line 117702657
    const/4 p5, 0x0

    .line 117702658
    const/4 p6, 0x0

    .line 117702659
    const/4 p7, 0x0

    .line 117702660
    move-object p2, p0

    .line 117702661
    move-object p3, p1

    .line 117702662
    invoke-direct/range {p2 .. p7}, Lonf/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;)V

    .line 117702663
    .line 117702664
    .line 117702665
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 0
    const-class v0, Lonf/g$a;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lonf/g$a;->z()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final B()Z
    .locals 2

    .line 65536
    const-class v0, Lonf/g$a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lonf/g$a;->C()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-boolean v0, p0, Lonf/g$a;->p:Z

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    goto :goto_1

    .line 65568
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65569
    :goto_1
    return v0
.end method

.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lonf/g$a;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public final D(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lonf/g$a;->p:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final E(I)Lonf/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lonf/g<",
            "TT;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lonf/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lonf/g;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-ltz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lonf/g$a;->x()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-ge p1, v1, :cond_1

    .line 17367063
    .line 17367064
    const/4 v0, 0x1

    .line 17367065
    :cond_1
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lonf/g$a;->y()Ljava/util/ArrayList;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    check-cast p1, Lonf/g;

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const/4 p1, 0x0

    .line 17367079
    :goto_0
    return-object p1
.end method

.method public l()Z
    .locals 4

    .line 65536
    const-class v0, Lonf/g$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lonf/g$a;->m:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-boolean v1, p0, Lonf/g$a;->n:Z

    .line 65565
    .line 65566
    goto :goto_2

    .line 65567
    :cond_1
    iget-object v0, p0, Lonf/g$a;->m:Ljava/util/ArrayList;

    .line 65568
    .line 65569
    new-instance v2, Ljava/util/ArrayList;

    .line 65570
    .line 65571
    const/16 v3, 0xa

    .line 65572
    .line 65573
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65574
    .line 65575
    .line 65576
    move-result v3

    .line 65577
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65578
    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v3

    .line 65588
    if-eqz v3, :cond_2

    .line 65589
    .line 65590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    check-cast v3, Lonf/g;

    .line 65595
    .line 65596
    invoke-virtual {v3}, Lonf/g;->l()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v3

    .line 65600
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v2

    .line 65616
    if-eqz v2, :cond_4

    .line 65617
    .line 65618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v2

    .line 65622
    move-object v3, v2

    .line 65623
    check-cast v3, Ljava/lang/Boolean;

    .line 65624
    .line 65625
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65626
    .line 65627
    .line 65628
    move-result v3

    .line 65629
    xor-int/2addr v3, v1

    .line 65630
    if-eqz v3, :cond_3

    .line 65631
    .line 65632
    goto :goto_1

    .line 65633
    :cond_4
    const/4 v2, 0x0

    .line 65634
    :goto_1
    if-nez v2, :cond_5

    .line 65635
    .line 65636
    goto :goto_2

    .line 65637
    :cond_5
    const/4 v1, 0x0

    .line 65638
    :goto_2
    return v1
.end method

.method public q(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lonf/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-boolean p1, p0, Lonf/g$a;->n:Z

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lonf/g$a;->m:Ljava/util/ArrayList;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Lonf/g;

    .line 17367070
    .line 17367071
    invoke-virtual {v1, p1}, Lonf/g;->q(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    return-void
.end method

.method public final u(Lonf/g;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lonf/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "son"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lonf/g$a;->m:Ljava/util/ArrayList;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lonf/g$a;->m:Ljava/util/ArrayList;

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_1

    .line 17367079
    .line 17367080
    iput-object p0, p1, Lonf/g;->l:Lonf/g$a;

    .line 17367081
    .line 17367082
    const/4 p1, 0x1

    .line 17367083
    return p1

    .line 17367084
    :cond_1
    const/4 p1, 0x0

    .line 17367085
    return p1
.end method

.method public final v()I
    .locals 4

    .line 65536
    const-class v0, Lonf/g$a;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lonf/g$a;->A()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Lonf/g$a;->z()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    if-eqz v2, :cond_2

    .line 65572
    .line 65573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    check-cast v2, Lonf/g;

    .line 65578
    .line 65579
    instance-of v3, v2, Lonf/g$a;

    .line 65580
    .line 65581
    if-eqz v3, :cond_1

    .line 65582
    .line 65583
    check-cast v2, Lonf/g$a;

    .line 65584
    .line 65585
    invoke-virtual {v2}, Lonf/g$a;->v()I

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    add-int/2addr v0, v2

    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    return v0
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lonf/g<",
            "TT;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lonf/g$a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lonf/g$a;->z()Ljava/util/List;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    check-cast v2, Lonf/g;

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    instance-of v3, v2, Lonf/g$a;

    .line 65580
    .line 65581
    if-eqz v3, :cond_1

    .line 65582
    .line 65583
    check-cast v2, Lonf/g$a;

    .line 65584
    .line 65585
    invoke-virtual {v2}, Lonf/g$a;->w()Ljava/util/ArrayList;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    return-object v0
.end method

.method public final x()I
    .locals 4

    .line 65536
    const-class v0, Lonf/g$a;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lonf/g$a;->B()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lonf/g$a;->A()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    invoke-virtual {p0}, Lonf/g$a;->z()Ljava/util/List;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_3

    .line 65580
    .line 65581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    check-cast v2, Lonf/g;

    .line 65586
    .line 65587
    instance-of v3, v2, Lonf/g$a;

    .line 65588
    .line 65589
    if-eqz v3, :cond_2

    .line 65590
    .line 65591
    check-cast v2, Lonf/g$a;

    .line 65592
    .line 65593
    invoke-virtual {v2}, Lonf/g$a;->B()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v3

    .line 65597
    if-eqz v3, :cond_2

    .line 65598
    .line 65599
    invoke-virtual {v2}, Lonf/g$a;->x()I

    .line 65600
    .line 65601
    .line 65602
    move-result v2

    .line 65603
    add-int/2addr v0, v2

    .line 65604
    goto :goto_0

    .line 65605
    :cond_3
    return v0
.end method

.method public final y()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lonf/g<",
            "TT;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lonf/g$a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lonf/g$a;->B()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lonf/g$a;->z()Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_2

    .line 65575
    .line 65576
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    check-cast v2, Lonf/g;

    .line 65581
    .line 65582
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    instance-of v3, v2, Lonf/g$a;

    .line 65586
    .line 65587
    if-eqz v3, :cond_1

    .line 65588
    .line 65589
    check-cast v2, Lonf/g$a;

    .line 65590
    .line 65591
    invoke-virtual {v2}, Lonf/g$a;->B()Z

    .line 65592
    .line 65593
    .line 65594
    move-result v3

    .line 65595
    if-eqz v3, :cond_1

    .line 65596
    .line 65597
    invoke-virtual {v2}, Lonf/g$a;->y()Ljava/util/ArrayList;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65602
    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_2
    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lonf/g<",
            "TT;>;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lonf/g$a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lonf/g$a;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
