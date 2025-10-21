.class public final Ltnb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ltnb/b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltnb/b;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Ltnb/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "16"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    return-object v0

    .line 34078734
    :cond_0
    const-string v0, "<this>"

    .line 34078735
    .line 34078736
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const-string v0, "switchName"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078745
    .line 34078746
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    if-eqz p0, :cond_2

    .line 34078751
    .line 34078752
    instance-of p1, p0, Ltnb/a;

    .line 34078753
    .line 34078754
    if-eqz p1, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    return-object p0

    .line 34078758
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final b(Ltnb/b;Ljava/lang/String;Z)Z
    .locals 6

    .line 50593792
    const-class v0, Ltnb/c;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-string v0, "<this>"

    .line 50593816
    .line 50593817
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v0, "switchName"

    .line 50593821
    .line 50593822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593826
    .line 50593827
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    if-eqz v0, :cond_1

    .line 50593832
    .line 50593833
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593834
    .line 50593835
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p0

    .line 50593839
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 50593840
    .line 50593841
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593842
    .line 50593843
    .line 50593844
    check-cast p0, Ljava/lang/Boolean;

    .line 50593845
    .line 50593846
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result p0

    .line 50593850
    return p0

    .line 50593851
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v0

    .line 50593855
    invoke-static {v0, p1, p2}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 50593856
    .line 50593857
    .line 50593858
    move-result p2

    .line 50593859
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object v0

    .line 50593863
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593864
    .line 50593865
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593866
    .line 50593867
    .line 50593868
    return p2
.end method

.method public static synthetic c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 5

    .line 85262336
    const-class p4, Ltnb/c;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x2

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    const/4 v3, 0x1

    .line 85262352
    aput-object p1, v0, v3

    .line 85262353
    .line 85262354
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v0, v2

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    aput-object v4, v0, v3

    .line 85262370
    .line 85262371
    const-string v3, "4"

    .line 85262372
    .line 85262373
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object p4

    .line 85262377
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq p4, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast p4, Ljava/lang/Boolean;

    .line 85262382
    .line 85262383
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262384
    .line 85262385
    .line 85262386
    move-result p0

    .line 85262387
    return p0

    .line 85262388
    :cond_0
    and-int/2addr p3, v2

    .line 85262389
    if-eqz p3, :cond_1

    .line 85262390
    .line 85262391
    const/4 p2, 0x0

    .line 85262392
    :cond_1
    invoke-static {p0, p1, p2}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 85262393
    .line 85262394
    .line 85262395
    move-result p0

    .line 85262396
    return p0
.end method

.method public static final d(Ltnb/b;Ljava/lang/String;D)D
    .locals 7

    .line 50593792
    const-class v0, Ltnb/c;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v3

    .line 50593804
    const/4 v4, 0x0

    .line 50593805
    const-class v5, Ltnb/c;

    .line 50593806
    .line 50593807
    const-string v6, "9"

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v2, p1

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593816
    .line 50593817
    if-eq v0, v1, :cond_0

    .line 50593818
    .line 50593819
    check-cast v0, Ljava/lang/Number;

    .line 50593820
    .line 50593821
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-wide p0

    .line 50593825
    return-wide p0

    .line 50593826
    :cond_0
    const-string v0, "<this>"

    .line 50593827
    .line 50593828
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593829
    .line 50593830
    .line 50593831
    const-string v0, "switchName"

    .line 50593832
    .line 50593833
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593834
    .line 50593835
    .line 50593836
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593837
    .line 50593838
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50593839
    .line 50593840
    .line 50593841
    move-result v0

    .line 50593842
    if-eqz v0, :cond_1

    .line 50593843
    .line 50593844
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593845
    .line 50593846
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p0

    .line 50593850
    const-string p1, "null cannot be cast to non-null type kotlin.Double"

    .line 50593851
    .line 50593852
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593853
    .line 50593854
    .line 50593855
    check-cast p0, Ljava/lang/Double;

    .line 50593856
    .line 50593857
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-wide p0

    .line 50593861
    return-wide p0

    .line 50593862
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object v0

    .line 50593866
    invoke-static {v0, p1, p2, p3}, Ly4k/n0;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-wide p2

    .line 50593870
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object v0

    .line 50593874
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593875
    .line 50593876
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593877
    .line 50593878
    .line 50593879
    return-wide p2
.end method

.method public static synthetic e(Ltnb/b;Ljava/lang/String;DILjava/lang/Object;)D
    .locals 4

    .line 85262336
    const-class p5, Ltnb/c;

    .line 85262337
    .line 85262338
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x2

    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v0, 0x5

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p0, v0, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    aput-object p1, v0, v2

    .line 85262353
    .line 85262354
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v2

    .line 85262358
    aput-object v2, v0, v1

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v0, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    const/4 v3, 0x0

    .line 85262369
    aput-object v3, v0, v2

    .line 85262370
    .line 85262371
    const-string v2, "10"

    .line 85262372
    .line 85262373
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object p5

    .line 85262377
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq p5, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast p5, Ljava/lang/Number;

    .line 85262382
    .line 85262383
    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    .line 85262384
    .line 85262385
    .line 85262386
    move-result-wide p0

    .line 85262387
    return-wide p0

    .line 85262388
    :cond_0
    and-int/2addr p4, v1

    .line 85262389
    if-eqz p4, :cond_1

    .line 85262390
    .line 85262391
    const-wide/16 p2, 0x0

    .line 85262392
    .line 85262393
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ltnb/c;->d(Ltnb/b;Ljava/lang/String;D)D

    .line 85262394
    .line 85262395
    .line 85262396
    move-result-wide p0

    .line 85262397
    return-wide p0
.end method

.method public static final f(Ltnb/b;Ljava/lang/String;I)I
    .locals 6

    .line 50593792
    const-class v0, Ltnb/c;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-string v0, "<this>"

    .line 50593816
    .line 50593817
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v0, "switchName"

    .line 50593821
    .line 50593822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593826
    .line 50593827
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    if-eqz v0, :cond_1

    .line 50593832
    .line 50593833
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593834
    .line 50593835
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p0

    .line 50593839
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 50593840
    .line 50593841
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593842
    .line 50593843
    .line 50593844
    check-cast p0, Ljava/lang/Integer;

    .line 50593845
    .line 50593846
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50593847
    .line 50593848
    .line 50593849
    move-result p0

    .line 50593850
    return p0

    .line 50593851
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v0

    .line 50593855
    invoke-static {v0, p1, p2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 50593856
    .line 50593857
    .line 50593858
    move-result p2

    .line 50593859
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object v0

    .line 50593863
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593864
    .line 50593865
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593866
    .line 50593867
    .line 50593868
    return p2
.end method

.method public static synthetic g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 5

    .line 85262336
    const-class p4, Ltnb/c;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x2

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    const/4 v3, 0x1

    .line 85262352
    aput-object p1, v0, v3

    .line 85262353
    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v0, v2

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    aput-object v4, v0, v3

    .line 85262370
    .line 85262371
    const-string v3, "2"

    .line 85262372
    .line 85262373
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object p4

    .line 85262377
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq p4, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast p4, Ljava/lang/Number;

    .line 85262382
    .line 85262383
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 85262384
    .line 85262385
    .line 85262386
    move-result p0

    .line 85262387
    return p0

    .line 85262388
    :cond_0
    and-int/2addr p3, v2

    .line 85262389
    if-eqz p3, :cond_1

    .line 85262390
    .line 85262391
    const/4 p2, 0x0

    .line 85262392
    :cond_1
    invoke-static {p0, p1, p2}, Ltnb/c;->f(Ltnb/b;Ljava/lang/String;I)I

    .line 85262393
    .line 85262394
    .line 85262395
    move-result p0

    .line 85262396
    return p0
.end method

.method public static final h(Ltnb/b;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltnb/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Ltnb/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "12"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/util/List;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "<this>"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "switchName"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209819
    .line 34209820
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    invoke-static {p0, p1}, Ltnb/c;->a(Ltnb/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    check-cast p0, Ljava/util/List;

    .line 34209831
    .line 34209832
    return-object p0

    .line 34209833
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    if-nez v0, :cond_2

    .line 34209842
    .line 34209843
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209844
    .line 34209845
    new-instance v0, Ltnb/a;

    .line 34209846
    .line 34209847
    invoke-direct {v0}, Ltnb/a;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    return-object v1

    .line 34209854
    :cond_2
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209855
    .line 34209856
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34209857
    .line 34209858
    invoke-static {v3}, Lbt/a;->getArray(Ljava/lang/reflect/Type;)Lbt/a;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v3

    .line 34209862
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v3

    .line 34209866
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    check-cast v0, [I

    .line 34209871
    .line 34209872
    if-eqz v0, :cond_3

    .line 34209873
    .line 34209874
    invoke-static {v0}, Lwek/l;->r([I)Ljava/util/List;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v0

    .line 34209878
    if-eqz v0, :cond_3

    .line 34209879
    .line 34209880
    iget-object v2, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209881
    .line 34209882
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209883
    .line 34209884
    .line 34209885
    move-object v1, v0

    .line 34209886
    :cond_3
    return-object v1

    .line 34209887
    :catch_0
    move-exception v0

    .line 34209888
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209889
    .line 34209890
    new-instance v2, Ltnb/a;

    .line 34209891
    .line 34209892
    invoke-direct {v2}, Ltnb/a;-><init>()V

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209896
    .line 34209897
    .line 34209898
    sget-object p0, Lynb/d;->a:Lynb/d;

    .line 34209899
    .line 34209900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209903
    .line 34209904
    .line 34209905
    const-string v3, "IMSwitchConfigModel.parseIntList("

    .line 34209906
    .line 34209907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    const/16 p1, 0x29

    .line 34209914
    .line 34209915
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    invoke-virtual {p0, p1, v0}, Lynb/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209923
    .line 34209924
    .line 34209925
    return-object v1
.end method

.method public static final i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltnb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 51642368
    const-class v4, Ltnb/c;

    .line 51642369
    .line 51642370
    const/4 v3, 0x0

    .line 51642371
    const-string v5, "13"

    .line 51642372
    .line 51642373
    move-object v0, p0

    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/util/List;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    const-string v0, "<this>"

    .line 51642388
    .line 51642389
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string v0, "switchName"

    .line 51642393
    .line 51642394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642395
    .line 51642396
    .line 51642397
    const-string v0, "itemClazz"

    .line 51642398
    .line 51642399
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642400
    .line 51642401
    .line 51642402
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642403
    .line 51642404
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51642405
    .line 51642406
    .line 51642407
    move-result v0

    .line 51642408
    if-eqz v0, :cond_1

    .line 51642409
    .line 51642410
    invoke-static {p0, p1}, Ltnb/c;->a(Ltnb/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object p0

    .line 51642414
    check-cast p0, Ljava/util/List;

    .line 51642415
    .line 51642416
    return-object p0

    .line 51642417
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    .line 51642418
    .line 51642419
    .line 51642420
    move-result v0

    .line 51642421
    if-eqz v0, :cond_3

    .line 51642422
    .line 51642423
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 51642424
    .line 51642425
    if-nez v0, :cond_2

    .line 51642426
    .line 51642427
    goto :goto_0

    .line 51642428
    :cond_2
    new-instance p0, Ljava/lang/IllegalAccessError;

    .line 51642429
    .line 51642430
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642433
    .line 51642434
    .line 51642435
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    const-string/jumbo p2, "\u4e0d\u5141\u8bb8\u4f7f\u7528\u57fa\u7840\u7c7b\u578b,\u82e5\u8981\u89e3\u6790List<Int>,\u8bf7\u4f7f\u7528parseIntList()"

    .line 51642439
    .line 51642440
    .line 51642441
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642442
    .line 51642443
    .line 51642444
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object p1

    .line 51642448
    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 51642449
    .line 51642450
    .line 51642451
    throw p0

    .line 51642452
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 51642453
    .line 51642454
    .line 51642455
    move-result-object v0

    .line 51642456
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object v0

    .line 51642460
    const/4 v1, 0x0

    .line 51642461
    if-nez v0, :cond_4

    .line 51642462
    .line 51642463
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642464
    .line 51642465
    new-instance p2, Ltnb/a;

    .line 51642466
    .line 51642467
    invoke-direct {p2}, Ltnb/a;-><init>()V

    .line 51642468
    .line 51642469
    .line 51642470
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642471
    .line 51642472
    .line 51642473
    return-object v1

    .line 51642474
    :cond_4
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51642475
    .line 51642476
    const-class v3, Ljava/util/ArrayList;

    .line 51642477
    .line 51642478
    const/4 v4, 0x1

    .line 51642479
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 51642480
    .line 51642481
    const/4 v5, 0x0

    .line 51642482
    aput-object p2, v4, v5

    .line 51642483
    .line 51642484
    invoke-static {v3, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object v3

    .line 51642488
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v3

    .line 51642492
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object v0

    .line 51642496
    check-cast v0, Ljava/util/List;

    .line 51642497
    .line 51642498
    if-eqz v0, :cond_5

    .line 51642499
    .line 51642500
    iget-object v2, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642501
    .line 51642502
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642503
    .line 51642504
    .line 51642505
    move-object v1, v0

    .line 51642506
    :cond_5
    return-object v1

    .line 51642507
    :catch_0
    move-exception v0

    .line 51642508
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642509
    .line 51642510
    new-instance v2, Ltnb/a;

    .line 51642511
    .line 51642512
    invoke-direct {v2}, Ltnb/a;-><init>()V

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642516
    .line 51642517
    .line 51642518
    sget-object p0, Lynb/d;->a:Lynb/d;

    .line 51642519
    .line 51642520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642521
    .line 51642522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642523
    .line 51642524
    .line 51642525
    const-string v3, "IMSwitchConfigModel.parseList("

    .line 51642526
    .line 51642527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642528
    .line 51642529
    .line 51642530
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642531
    .line 51642532
    .line 51642533
    const-string p1, ", "

    .line 51642534
    .line 51642535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642539
    .line 51642540
    .line 51642541
    const/16 p1, 0x29

    .line 51642542
    .line 51642543
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642544
    .line 51642545
    .line 51642546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642547
    .line 51642548
    .line 51642549
    move-result-object p1

    .line 51642550
    invoke-virtual {p0, p1, v0}, Lynb/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642551
    .line 51642552
    .line 51642553
    return-object v1
.end method

.method public static final j(Ltnb/b;Ljava/lang/String;J)J
    .locals 7

    .line 50593792
    const-class v0, Ltnb/c;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-wide v5, p2

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-wide p0

    .line 50593814
    return-wide p0

    .line 50593815
    :cond_0
    const-string v0, "<this>"

    .line 50593816
    .line 50593817
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v0, "switchName"

    .line 50593821
    .line 50593822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593826
    .line 50593827
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    if-eqz v0, :cond_1

    .line 50593832
    .line 50593833
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593834
    .line 50593835
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p0

    .line 50593839
    const-string p1, "null cannot be cast to non-null type kotlin.Long"

    .line 50593840
    .line 50593841
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593842
    .line 50593843
    .line 50593844
    check-cast p0, Ljava/lang/Long;

    .line 50593845
    .line 50593846
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-wide p0

    .line 50593850
    return-wide p0

    .line 50593851
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v0

    .line 50593855
    invoke-static {v0, p1, p2, p3}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-wide p2

    .line 50593859
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object v0

    .line 50593863
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593864
    .line 50593865
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593866
    .line 50593867
    .line 50593868
    return-wide p2
.end method

.method public static synthetic k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J
    .locals 4

    .line 85262336
    const-class p5, Ltnb/c;

    .line 85262337
    .line 85262338
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x2

    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v0, 0x5

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p0, v0, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    aput-object p1, v0, v2

    .line 85262353
    .line 85262354
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v2

    .line 85262358
    aput-object v2, v0, v1

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v0, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    const/4 v3, 0x0

    .line 85262369
    aput-object v3, v0, v2

    .line 85262370
    .line 85262371
    const-string v2, "8"

    .line 85262372
    .line 85262373
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object p5

    .line 85262377
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq p5, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast p5, Ljava/lang/Number;

    .line 85262382
    .line 85262383
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 85262384
    .line 85262385
    .line 85262386
    move-result-wide p0

    .line 85262387
    return-wide p0

    .line 85262388
    :cond_0
    and-int/2addr p4, v1

    .line 85262389
    if-eqz p4, :cond_1

    .line 85262390
    .line 85262391
    const-wide/16 p2, 0x0

    .line 85262392
    .line 85262393
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ltnb/c;->j(Ltnb/b;Ljava/lang/String;J)J

    .line 85262394
    .line 85262395
    .line 85262396
    move-result-wide p0

    .line 85262397
    return-wide p0
.end method

.method public static final l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltnb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TK;>;",
            "Ljava/lang/Class<",
            "TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 68550656
    const-class v5, Ltnb/c;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "14"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Ljava/util/Map;

    .line 68550674
    .line 68550675
    return-object v0

    .line 68550676
    :cond_0
    const-string v0, "<this>"

    .line 68550677
    .line 68550678
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string v0, "switchName"

    .line 68550682
    .line 68550683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550684
    .line 68550685
    .line 68550686
    const-string v0, "keyClazz"

    .line 68550687
    .line 68550688
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550689
    .line 68550690
    .line 68550691
    const-string/jumbo v0, "valueClazz"

    .line 68550692
    .line 68550693
    .line 68550694
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550695
    .line 68550696
    .line 68550697
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550698
    .line 68550699
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68550700
    .line 68550701
    .line 68550702
    move-result v0

    .line 68550703
    if-eqz v0, :cond_1

    .line 68550704
    .line 68550705
    invoke-static {p0, p1}, Ltnb/c;->a(Ltnb/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550706
    .line 68550707
    .line 68550708
    move-result-object p0

    .line 68550709
    check-cast p0, Ljava/util/Map;

    .line 68550710
    .line 68550711
    return-object p0

    .line 68550712
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Class;->isPrimitive()Z

    .line 68550713
    .line 68550714
    .line 68550715
    move-result v0

    .line 68550716
    if-eqz v0, :cond_3

    .line 68550717
    .line 68550718
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 68550719
    .line 68550720
    if-nez v0, :cond_2

    .line 68550721
    .line 68550722
    goto :goto_0

    .line 68550723
    :cond_2
    new-instance p0, Ljava/lang/IllegalAccessError;

    .line 68550724
    .line 68550725
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68550726
    .line 68550727
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550728
    .line 68550729
    .line 68550730
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550731
    .line 68550732
    .line 68550733
    const-string/jumbo p2, "\u4e0d\u5141\u8bb8\u4f7f\u7528\u57fa\u7840\u7c7b\u578b"

    .line 68550734
    .line 68550735
    .line 68550736
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550737
    .line 68550738
    .line 68550739
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550740
    .line 68550741
    .line 68550742
    move-result-object p1

    .line 68550743
    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 68550744
    .line 68550745
    .line 68550746
    throw p0

    .line 68550747
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 68550748
    .line 68550749
    .line 68550750
    move-result-object v0

    .line 68550751
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68550752
    .line 68550753
    .line 68550754
    move-result-object v0

    .line 68550755
    const/4 v1, 0x0

    .line 68550756
    if-nez v0, :cond_4

    .line 68550757
    .line 68550758
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550759
    .line 68550760
    new-instance p2, Ltnb/a;

    .line 68550761
    .line 68550762
    invoke-direct {p2}, Ltnb/a;-><init>()V

    .line 68550763
    .line 68550764
    .line 68550765
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550766
    .line 68550767
    .line 68550768
    return-object v1

    .line 68550769
    :cond_4
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68550770
    .line 68550771
    const-class v3, Ljava/util/HashMap;

    .line 68550772
    .line 68550773
    const/4 v4, 0x2

    .line 68550774
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 68550775
    .line 68550776
    const/4 v5, 0x0

    .line 68550777
    aput-object p2, v4, v5

    .line 68550778
    .line 68550779
    const/4 v5, 0x1

    .line 68550780
    aput-object p3, v4, v5

    .line 68550781
    .line 68550782
    invoke-static {v3, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 68550783
    .line 68550784
    .line 68550785
    move-result-object v3

    .line 68550786
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object v3

    .line 68550790
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68550791
    .line 68550792
    .line 68550793
    move-result-object v0

    .line 68550794
    check-cast v0, Ljava/util/Map;

    .line 68550795
    .line 68550796
    if-eqz v0, :cond_5

    .line 68550797
    .line 68550798
    iget-object v2, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550799
    .line 68550800
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550801
    .line 68550802
    .line 68550803
    move-object v1, v0

    .line 68550804
    :cond_5
    return-object v1

    .line 68550805
    :catch_0
    move-exception v0

    .line 68550806
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550807
    .line 68550808
    new-instance v2, Ltnb/a;

    .line 68550809
    .line 68550810
    invoke-direct {v2}, Ltnb/a;-><init>()V

    .line 68550811
    .line 68550812
    .line 68550813
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550814
    .line 68550815
    .line 68550816
    sget-object p0, Lynb/d;->a:Lynb/d;

    .line 68550817
    .line 68550818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68550819
    .line 68550820
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550821
    .line 68550822
    .line 68550823
    const-string v3, "IMSwitchConfigModel.parseMap("

    .line 68550824
    .line 68550825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550826
    .line 68550827
    .line 68550828
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550829
    .line 68550830
    .line 68550831
    const-string p1, ", "

    .line 68550832
    .line 68550833
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550834
    .line 68550835
    .line 68550836
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550837
    .line 68550838
    .line 68550839
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550840
    .line 68550841
    .line 68550842
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550843
    .line 68550844
    .line 68550845
    const/16 p1, 0x29

    .line 68550846
    .line 68550847
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550848
    .line 68550849
    .line 68550850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550851
    .line 68550852
    .line 68550853
    move-result-object p1

    .line 68550854
    invoke-virtual {p0, p1, v0}, Lynb/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68550855
    .line 68550856
    .line 68550857
    return-object v1
.end method

.method public static final m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltnb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Ltnb/c;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "11"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    return-object v0

    .line 50593809
    :cond_0
    const-string v0, "<this>"

    .line 50593810
    .line 50593811
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593812
    .line 50593813
    .line 50593814
    const-string v0, "switchName"

    .line 50593815
    .line 50593816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    const-string v0, "clazz"

    .line 50593820
    .line 50593821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593822
    .line 50593823
    .line 50593824
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593825
    .line 50593826
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v0

    .line 50593830
    if-eqz v0, :cond_1

    .line 50593831
    .line 50593832
    invoke-static {p0, p1}, Ltnb/c;->a(Ltnb/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p0

    .line 50593836
    return-object p0

    .line 50593837
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v0

    .line 50593841
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v0

    .line 50593845
    const/4 v1, 0x0

    .line 50593846
    if-nez v0, :cond_2

    .line 50593847
    .line 50593848
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593849
    .line 50593850
    new-instance p2, Ltnb/a;

    .line 50593851
    .line 50593852
    invoke-direct {p2}, Ltnb/a;-><init>()V

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593856
    .line 50593857
    .line 50593858
    return-object v1

    .line 50593859
    :cond_2
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50593860
    .line 50593861
    invoke-virtual {v2, v0, p2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object v0

    .line 50593865
    if-eqz v0, :cond_3

    .line 50593866
    .line 50593867
    iget-object v2, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593868
    .line 50593869
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593870
    .line 50593871
    .line 50593872
    move-object v1, v0

    .line 50593873
    goto :goto_0

    .line 50593874
    :catch_0
    move-exception v0

    .line 50593875
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593876
    .line 50593877
    new-instance v2, Ltnb/a;

    .line 50593878
    .line 50593879
    invoke-direct {v2}, Ltnb/a;-><init>()V

    .line 50593880
    .line 50593881
    .line 50593882
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593883
    .line 50593884
    .line 50593885
    sget-object p0, Lynb/d;->a:Lynb/d;

    .line 50593886
    .line 50593887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593888
    .line 50593889
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593890
    .line 50593891
    .line 50593892
    const-string v3, "IMSwitchConfigModel.parseObj("

    .line 50593893
    .line 50593894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593895
    .line 50593896
    .line 50593897
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593898
    .line 50593899
    .line 50593900
    const-string p1, ", "

    .line 50593901
    .line 50593902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593903
    .line 50593904
    .line 50593905
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593906
    .line 50593907
    .line 50593908
    const/16 p1, 0x29

    .line 50593909
    .line 50593910
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593911
    .line 50593912
    .line 50593913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593914
    .line 50593915
    .line 50593916
    move-result-object p1

    .line 50593917
    invoke-virtual {p0, p1, v0}, Lynb/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593918
    .line 50593919
    .line 50593920
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static final n(Ltnb/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v4, Ltnb/c;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "5"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "<this>"

    .line 50593812
    .line 50593813
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "switchName"

    .line 50593817
    .line 50593818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593822
    .line 50593823
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v0

    .line 50593827
    if-eqz v0, :cond_1

    .line 50593828
    .line 50593829
    invoke-static {p0, p1}, Ltnb/c;->a(Ltnb/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p0

    .line 50593833
    check-cast p0, Ljava/lang/String;

    .line 50593834
    .line 50593835
    return-object p0

    .line 50593836
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v0

    .line 50593840
    invoke-static {v0, p1, p2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p2

    .line 50593844
    if-eqz p2, :cond_2

    .line 50593845
    .line 50593846
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593847
    .line 50593848
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593849
    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :cond_2
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593853
    .line 50593854
    new-instance p2, Ltnb/a;

    .line 50593855
    .line 50593856
    invoke-direct {p2}, Ltnb/a;-><init>()V

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593860
    .line 50593861
    .line 50593862
    const/4 p2, 0x0

    .line 50593863
    :goto_0
    return-object p2
.end method

.method public static synthetic o(Ltnb/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 85262336
    const-class p2, Ltnb/c;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "6"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p2

    .line 85262373
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq p2, p3, :cond_0

    .line 85262376
    .line 85262377
    check-cast p2, Ljava/lang/String;

    .line 85262378
    .line 85262379
    return-object p2

    .line 85262380
    :cond_0
    invoke-static {p0, p1, v0}, Ltnb/c;->n(Ltnb/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85262381
    .line 85262382
    .line 85262383
    move-result-object p0

    .line 85262384
    return-object p0
.end method

.method public static final p(Ltnb/b;Ljava/lang/String;Lbt/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltnb/b;",
            "Ljava/lang/String;",
            "Lbt/a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Ltnb/c;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "15"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    return-object v0

    .line 50593809
    :cond_0
    const-string v0, "<this>"

    .line 50593810
    .line 50593811
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593812
    .line 50593813
    .line 50593814
    const-string v0, "switchName"

    .line 50593815
    .line 50593816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    const-string/jumbo v0, "typeOf"

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593826
    .line 50593827
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    if-eqz v0, :cond_1

    .line 50593832
    .line 50593833
    invoke-static {p0, p1}, Ltnb/c;->a(Ltnb/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p0

    .line 50593837
    return-object p0

    .line 50593838
    :cond_1
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v0

    .line 50593842
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v0

    .line 50593846
    const/4 v1, 0x0

    .line 50593847
    if-nez v0, :cond_2

    .line 50593848
    .line 50593849
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593850
    .line 50593851
    new-instance p2, Ltnb/a;

    .line 50593852
    .line 50593853
    invoke-direct {p2}, Ltnb/a;-><init>()V

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593857
    .line 50593858
    .line 50593859
    return-object v1

    .line 50593860
    :cond_2
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50593861
    .line 50593862
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object v3

    .line 50593866
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object v0

    .line 50593870
    if-eqz v0, :cond_3

    .line 50593871
    .line 50593872
    iget-object v2, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593873
    .line 50593874
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593875
    .line 50593876
    .line 50593877
    move-object v1, v0

    .line 50593878
    :cond_3
    return-object v1

    .line 50593879
    :catch_0
    move-exception v0

    .line 50593880
    iget-object p0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593881
    .line 50593882
    new-instance v2, Ltnb/a;

    .line 50593883
    .line 50593884
    invoke-direct {v2}, Ltnb/a;-><init>()V

    .line 50593885
    .line 50593886
    .line 50593887
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593888
    .line 50593889
    .line 50593890
    sget-object p0, Lynb/d;->a:Lynb/d;

    .line 50593891
    .line 50593892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593893
    .line 50593894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593895
    .line 50593896
    .line 50593897
    const-string v3, "IMSwitchConfigModel.parseTypeToken("

    .line 50593898
    .line 50593899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593900
    .line 50593901
    .line 50593902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593903
    .line 50593904
    .line 50593905
    const-string p1, ", "

    .line 50593906
    .line 50593907
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593908
    .line 50593909
    .line 50593910
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 50593911
    .line 50593912
    .line 50593913
    move-result-object p1

    .line 50593914
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593915
    .line 50593916
    .line 50593917
    const/16 p1, 0x29

    .line 50593918
    .line 50593919
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593920
    .line 50593921
    .line 50593922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593923
    .line 50593924
    .line 50593925
    move-result-object p1

    .line 50593926
    invoke-virtual {p0, p1, v0}, Lynb/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593927
    .line 50593928
    .line 50593929
    return-object v1
.end method

.method public static final q(Ltnb/b;)V
    .locals 3

    .line 25034752
    const-class v0, Ltnb/c;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "18"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    const-string v0, "<this>"

    .line 25034765
    .line 25034766
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034767
    .line 25034768
    .line 25034769
    iget-boolean v0, p0, Ltnb/b;->c:Z

    .line 25034770
    .line 25034771
    if-eqz v0, :cond_1

    .line 25034772
    .line 25034773
    return-void

    .line 25034774
    :cond_1
    const/4 v0, 0x1

    .line 25034775
    iput-boolean v0, p0, Ltnb/b;->c:Z

    .line 25034776
    .line 25034777
    new-instance v0, Ltnb/c$a;

    .line 25034778
    .line 25034779
    invoke-direct {v0, p0}, Ltnb/c$a;-><init>(Ltnb/b;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 25034783
    .line 25034784
    .line 25034785
    return-void
.end method

.method public static final r(Ltnb/b;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Ltnb/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "17"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, "<this>"

    .line 34078741
    .line 34078742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v0, "keyName"

    .line 34078746
    .line 34078747
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iget-object v0, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078751
    .line 34078752
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    if-nez v0, :cond_1

    .line 34078757
    .line 34078758
    invoke-virtual {p0}, Ltnb/b;->p4()Lcom/google/gson/JsonObject;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p0

    .line 34078762
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p0

    .line 34078766
    if-nez p0, :cond_1

    .line 34078767
    .line 34078768
    const/4 p0, 0x1

    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_1
    const/4 p0, 0x0

    .line 34078771
    :goto_0
    return p0
.end method
