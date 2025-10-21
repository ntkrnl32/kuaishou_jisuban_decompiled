.class public Log/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Log/m<",
        "Lcom/facebook/cache/common/CacheKey;",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/m;Lqg/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lqg/l;",
            ")V"
        }
    .end annotation

    .line 37879808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37879809
    .line 37879810
    .line 37879811
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37879812
    .line 37879813
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37879814
    .line 37879815
    .line 37879816
    iput-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 37879817
    .line 37879818
    const-string v1, "default"

    .line 37879819
    .line 37879820
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879821
    .line 37879822
    .line 37879823
    sget-object p1, Ledj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879824
    .line 37879825
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object p1

    .line 37879829
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p1

    .line 37879833
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v0

    .line 37879837
    if-eqz v0, :cond_4

    .line 37879838
    .line 37879839
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v0

    .line 37879843
    check-cast v0, Ljava/util/Map$Entry;

    .line 37879844
    .line 37879845
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v1

    .line 37879849
    check-cast v1, Ljava/util/Map;

    .line 37879850
    .line 37879851
    iget-object v2, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 37879852
    .line 37879853
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v0

    .line 37879857
    const-class v3, Ledj/m;

    .line 37879858
    .line 37879859
    const/4 v4, 0x0

    .line 37879860
    const-string v5, "8"

    .line 37879861
    .line 37879862
    invoke-static {p2, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v3

    .line 37879866
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37879867
    .line 37879868
    if-eq v3, v4, :cond_0

    .line 37879869
    .line 37879870
    check-cast v3, Log/m;

    .line 37879871
    .line 37879872
    goto :goto_2

    .line 37879873
    :cond_0
    const-string v3, "max_size_bytes"

    .line 37879874
    .line 37879875
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v3

    .line 37879879
    check-cast v3, Ljava/lang/Integer;

    .line 37879880
    .line 37879881
    const-string v4, "trim_on_low_memory"

    .line 37879882
    .line 37879883
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object v1

    .line 37879887
    check-cast v1, Ljava/lang/Boolean;

    .line 37879888
    .line 37879889
    const/4 v4, 0x0

    .line 37879890
    const/4 v5, 0x1

    .line 37879891
    if-eqz v3, :cond_1

    .line 37879892
    .line 37879893
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37879894
    .line 37879895
    .line 37879896
    move-result v4

    .line 37879897
    :cond_1
    if-eqz v1, :cond_2

    .line 37879898
    .line 37879899
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v5

    .line 37879903
    :cond_2
    invoke-virtual {p2}, Lqg/l;->c()Log/a;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v1

    .line 37879907
    new-instance v3, Ledj/w;

    .line 37879908
    .line 37879909
    invoke-virtual {p2}, Lqg/l;->g()Landroid/content/Context;

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object v6

    .line 37879913
    invoke-direct {v3, v6, v4}, Ledj/w;-><init>(Landroid/content/Context;I)V

    .line 37879914
    .line 37879915
    .line 37879916
    if-eqz v5, :cond_3

    .line 37879917
    .line 37879918
    invoke-virtual {p2}, Lqg/l;->u()Lze/c;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object v4

    .line 37879922
    goto :goto_1

    .line 37879923
    :cond_3
    invoke-static {}, Lze/d;->c()Lze/d;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v4

    .line 37879927
    :goto_1
    invoke-virtual {p2}, Lqg/l;->e()Log/w$a;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v5

    .line 37879931
    invoke-virtual {p2}, Lqg/l;->b()Log/m$b;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v6

    .line 37879935
    invoke-interface {v1, v3, v4, v5, v6}, Log/a;->a(Lve/h;Lze/c;Log/w$a;Log/m$b;)Log/m;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object v3

    .line 37879939
    :goto_2
    invoke-virtual {v2, v0, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879940
    .line 37879941
    .line 37879942
    goto :goto_0

    .line 37879943
    :cond_4
    return-void
.end method


# virtual methods
.method public b()Log/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/l<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Log/m$a<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    const-string v1, "default"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Log/m;

    .line 65545
    .line 65546
    invoke-interface {v0}, Log/m;->b()Log/l;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public c()I
    .locals 3

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Log/m;

    .line 65558
    .line 65559
    invoke-interface {v2}, Log/m;->c()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    add-int/2addr v1, v2

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    return v1
.end method

.method public clear()V
    .locals 2

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Log/m;

    .line 65557
    .line 65558
    invoke-interface {v1}, Log/m;->clear()V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-eqz v1, :cond_1

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    check-cast v1, Log/m;

    .line 19070999
    .line 19071000
    invoke-interface {v1, p1}, Log/w;->contains(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    if-eqz v1, :cond_0

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    const/4 p1, 0x0

    .line 19071009
    :goto_0
    return p1
.end method

.method public d(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 2

    .line 19070976
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070979
    .line 19070980
    invoke-virtual {p0, p1}, Log/z;->q(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070993
    .line 19070994
    invoke-virtual {p0, p1}, Log/z;->q(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    check-cast v0, Log/m;

    .line 19071003
    .line 19071004
    invoke-interface {v0, p1}, Log/m;->d(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/Object;Lcom/facebook/common/references/a;Log/m$b;)Lcom/facebook/common/references/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/common/references/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Log/m$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 55771137
    .line 55771138
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 55771139
    .line 55771140
    invoke-virtual {p0, p1}, Log/z;->q(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v1

    .line 55771144
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    if-nez v0, :cond_0

    .line 55771149
    .line 55771150
    const/4 p1, 0x0

    .line 55771151
    goto :goto_0

    .line 55771152
    :cond_0
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 55771153
    .line 55771154
    invoke-virtual {p0, p1}, Log/z;->q(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v1

    .line 55771158
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v0

    .line 55771162
    check-cast v0, Log/m;

    .line 55771163
    .line 55771164
    invoke-interface {v0, p1, p2, p3}, Log/m;->e(Ljava/lang/Object;Lcom/facebook/common/references/a;Log/m$b;)Lcom/facebook/common/references/a;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p1

    .line 55771168
    :goto_0
    return-object p1
.end method

.method public f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    const-string v1, "default"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Log/m;

    .line 65545
    .line 65546
    invoke-interface {v0}, Log/m;->f()Ljava/util/Map;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-eqz v1, :cond_0

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    check-cast v1, Log/m;

    .line 19070999
    .line 19071000
    invoke-interface {v1, p1}, Log/w;->g(Ljava/lang/Object;)V

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    return-void
.end method

.method public get(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-eqz v1, :cond_1

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    check-cast v1, Log/m;

    .line 19070999
    .line 19071000
    invoke-interface {v1, p1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    if-eqz v1, :cond_0

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    const/4 v1, 0x0

    .line 19071008
    :goto_0
    return-object v1
.end method

.method public getCount()I
    .locals 3

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Log/m;

    .line 65558
    .line 65559
    invoke-interface {v2}, Log/w;->getCount()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    add-int/2addr v1, v2

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    return v1
.end method

.method public getSizeInBytes()I
    .locals 3

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Log/m;

    .line 65558
    .line 65559
    invoke-interface {v2}, Log/w;->getSizeInBytes()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    add-int/2addr v1, v2

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    return v1
.end method

.method public h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/common/references/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38600704
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 38600705
    .line 38600706
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 38600707
    .line 38600708
    invoke-virtual {p0, p1}, Log/z;->q(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object v1

    .line 38600712
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object v0

    .line 38600716
    if-nez v0, :cond_0

    .line 38600717
    .line 38600718
    const/4 p1, 0x0

    .line 38600719
    goto :goto_0

    .line 38600720
    :cond_0
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 38600721
    .line 38600722
    invoke-virtual {p0, p1}, Log/z;->q(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object v1

    .line 38600726
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-object v0

    .line 38600730
    check-cast v0, Log/m;

    .line 38600731
    .line 38600732
    invoke-interface {v0, p1, p2}, Log/w;->h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 38600733
    .line 38600734
    .line 38600735
    move-result-object p1

    .line 38600736
    :goto_0
    return-object p1
.end method

.method public i()Log/x;
    .locals 2

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    const-string v1, "default"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Log/m;

    .line 65545
    .line 65546
    invoke-interface {v0}, Log/m;->i()Log/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Log/m;

    .line 65558
    .line 65559
    invoke-interface {v2}, Log/m;->j()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    add-int/2addr v1, v2

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    return v1
.end method

.method public k()I
    .locals 3

    .line 65536
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Log/m;

    .line 65558
    .line 65559
    invoke-interface {v2}, Log/m;->k()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    add-int/2addr v1, v2

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    return v1
.end method

.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Log/m;

    .line 19070997
    .line 19070998
    invoke-interface {v1, p1}, Lze/b;->l(Lcom/facebook/common/memory/MemoryTrimType;)V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public m(Lve/f;)I
    .locals 3
    .param p1    # Lve/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)I"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    if-eqz v2, :cond_0

    .line 19070992
    .line 19070993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v2

    .line 19070997
    check-cast v2, Log/m;

    .line 19070998
    .line 19070999
    invoke-interface {v2, p1}, Log/w;->m(Lve/f;)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v2

    .line 19071003
    add-int/2addr v1, v2

    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    return v1
.end method

.method public n()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/lang/String;

    .line 262170
    .line 262171
    iget-object v3, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 262172
    .line 262173
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    check-cast v3, Log/m;

    .line 262178
    .line 262179
    if-nez v3, :cond_0

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v2, " "

    .line 262186
    .line 262187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-interface {v3}, Loe/b;->n()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Lve/f;)Z
    .locals 2
    .param p1    # Lve/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Log/m;

    .line 19070997
    .line 19070998
    invoke-interface {v1, p1}, Log/w;->p(Lve/f;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-eqz v1, :cond_0

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    return p1

    .line 19071006
    :cond_1
    const/4 p1, 0x0

    .line 19071007
    return p1
.end method

.method public final q(Lcom/facebook/cache/common/CacheKey;)Ljava/lang/String;
    .locals 1

    .line 19070976
    instance-of v0, p1, Ledj/t;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Ledj/t;

    .line 19070981
    .line 19070982
    const-string v0, "bitmap_memory_cache_choice"

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Ledj/t;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    instance-of v0, p1, Ljava/lang/String;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    iget-object v0, p0, Log/z;->a:Ljava/util/LinkedHashMap;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-eqz v0, :cond_0

    .line 19070999
    .line 19071000
    check-cast p1, Ljava/lang/String;

    .line 19071001
    .line 19071002
    return-object p1

    .line 19071003
    :cond_0
    const-string p1, "default"

    .line 19071004
    .line 19071005
    return-object p1
.end method
