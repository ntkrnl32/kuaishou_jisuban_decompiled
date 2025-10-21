.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lsfk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Lsfk/g;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nutils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 utils.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/ChainMap\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,52:1\n1368#2:53\n1454#2,5:54\n1368#2:59\n1454#2,5:60\n1368#2:65\n1454#2,5:66\n1755#2,3:71\n1755#2,3:74\n1734#2,3:78\n1863#2,2:81\n1#3:77\n*S KotlinDebug\n*F\n+ 1 utils.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/ChainMap\n*L\n8#1:53\n8#1:54,5\n10#1:59\n10#1:60,5\n12#1:65\n12#1:66,5\n16#1:71,3\n17#1:74,3\n19#1:78,3\n32#1:81,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "maps"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 18612237
    .line 18612238
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Ljava/util/Map;

    .line 65564
    .line 65565
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 18677780
    .line 18677781
    instance-of v1, v0, Ljava/util/Collection;

    .line 18677782
    .line 18677783
    const/4 v2, 0x0

    .line 18677784
    if-eqz v1, :cond_1

    .line 18677785
    .line 18677786
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v1

    .line 18677790
    if-eqz v1, :cond_1

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v1

    .line 18677801
    if-eqz v1, :cond_3

    .line 18677802
    .line 18677803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v1

    .line 18677807
    check-cast v1, Ljava/util/Map;

    .line 18677808
    .line 18677809
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    move-result v1

    .line 18677813
    if-eqz v1, :cond_2

    .line 18677814
    .line 18677815
    const/4 v2, 0x1

    .line 18677816
    :cond_3
    :goto_0
    return v2
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 18677780
    .line 18677781
    instance-of v1, v0, Ljava/util/Collection;

    .line 18677782
    .line 18677783
    const/4 v2, 0x0

    .line 18677784
    if-eqz v1, :cond_1

    .line 18677785
    .line 18677786
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v1

    .line 18677790
    if-eqz v1, :cond_1

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v1

    .line 18677801
    if-eqz v1, :cond_3

    .line 18677802
    .line 18677803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v1

    .line 18677807
    check-cast v1, Ljava/util/Map;

    .line 18677808
    .line 18677809
    invoke-interface {v1, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    move-result v1

    .line 18677813
    if-eqz v1, :cond_2

    .line 18677814
    .line 18677815
    const/4 v2, 0x1

    .line 18677816
    :cond_3
    :goto_0
    return v2
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65539
    .line 65540
    const-string v2, "16"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65552
    .line 65553
    const-string v2, "1"

    .line 65554
    .line 65555
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eq v1, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Ljava/util/Set;

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 65565
    .line 65566
    new-instance v1, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    check-cast v2, Ljava/util/Map;

    .line 65586
    .line 65587
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    :goto_1
    return-object v1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 17039374
    .line 17039375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-eqz v1, :cond_2

    .line 17039384
    .line 17039385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    check-cast v1, Ljava/util/Map;

    .line 17039390
    .line 17039391
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    if-eqz v1, :cond_1

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_2
    const/4 v1, 0x0

    .line 17039399
    :goto_0
    return-object v1
.end method

.method public isEmpty()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 65556
    .line 65557
    instance-of v1, v0, Ljava/util/Collection;

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    check-cast v1, Ljava/util/Map;

    .line 65584
    .line 65585
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-nez v1, :cond_2

    .line 65590
    .line 65591
    const/4 v2, 0x0

    .line 65592
    :cond_3
    :goto_0
    return v2
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65539
    .line 65540
    const-string v2, "17"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65552
    .line 65553
    const-string v2, "2"

    .line 65554
    .line 65555
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eq v1, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Ljava/util/Set;

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 65565
    .line 65566
    new-instance v1, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    check-cast v2, Ljava/util/Map;

    .line 65586
    .line 65587
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    :goto_1
    return-object v1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 33947662
    .line 33947663
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    check-cast v0, Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "from"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    check-cast v0, Ljava/util/Map;

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 17039374
    .line 17039375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-eqz v1, :cond_2

    .line 17039384
    .line 17039385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    check-cast v1, Ljava/util/Map;

    .line 17039390
    .line 17039391
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    if-eqz v1, :cond_1

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_2
    const/4 v1, 0x0

    .line 17039399
    :goto_0
    return-object v1
.end method

.method public final size()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65539
    .line 65540
    const-string v2, "19"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65556
    .line 65557
    const-string v2, "4"

    .line 65558
    .line 65559
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Ljava/lang/Number;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->keySet()Ljava/util/Set;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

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
    const-string v1, "MutableChainMap("

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 65562
    .line 65563
    const/4 v4, 0x0

    .line 65564
    const/4 v5, 0x0

    .line 65565
    const/4 v6, 0x0

    .line 65566
    const/4 v7, 0x0

    .line 65567
    const/4 v8, 0x0

    .line 65568
    const/16 v9, 0x3e

    .line 65569
    .line 65570
    const/4 v10, 0x0

    .line 65571
    const-string v3, ", "

    .line 65572
    .line 65573
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    const/16 v1, 0x29

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65539
    .line 65540
    const-string v2, "18"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 65552
    .line 65553
    const-string v2, "3"

    .line 65554
    .line 65555
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eq v1, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Ljava/util/Collection;

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;->b:Ljava/util/List;

    .line 65565
    .line 65566
    new-instance v1, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    check-cast v2, Ljava/util/Map;

    .line 65586
    .line 65587
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-static {v1, v2}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    :goto_1
    return-object v1
.end method
