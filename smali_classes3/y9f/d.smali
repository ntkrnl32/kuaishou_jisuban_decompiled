.class public final Ly9f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9f/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9f/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;",
        "Ly9f/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly9f/c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ly9f/c<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "filterList"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ly9f/d;->a:Ljava/util/List;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ly9f/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Ljava/io/Serializable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Ly9f/d;->a:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    move-object v1, p1

    .line 17367062
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    if-eqz v2, :cond_1

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    check-cast v1, Ly9f/c;

    .line 17367073
    .line 17367074
    invoke-interface {v1, p1}, Ly9f/c;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Ly9f/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Ly9f/d;->a:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    const/4 v3, 0x1

    .line 65563
    xor-int/2addr v2, v3

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v1, 0x0

    .line 65568
    :goto_0
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_2

    .line 65579
    .line 65580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    check-cast v2, Ly9f/c;

    .line 65585
    .line 65586
    invoke-interface {v2}, Ly9f/c;->getName()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    const-string v2, "-"

    .line 65594
    .line 65595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    goto :goto_1

    .line 65599
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const-string v1, "stringBuilder.toString()"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_3

    .line 65613
    .line 65614
    goto :goto_2

    .line 65615
    :cond_3
    const/4 v3, 0x0

    .line 65616
    :goto_2
    if-eqz v3, :cond_4

    .line 65617
    .line 65618
    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    :cond_4
    return-object v0
.end method
