.class public Llrc/s;
.super Llrc/m;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llrc/s;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-string p1, "style"

    .line 50659347
    .line 50659348
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-static {p1}, Ljrc/g;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    iput-object p1, p0, Llrc/s;->a:Ljava/util/Map;

    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 6

    .line 589824
    const-class v0, Llrc/s;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 589837
    .line 589838
    goto :goto_1

    .line 589839
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Llrc/s;->a:Ljava/util/Map;

    .line 589845
    .line 589846
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v2

    .line 589858
    if-eqz v2, :cond_4

    .line 589859
    .line 589860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v2

    .line 589864
    check-cast v2, Ljava/util/Map$Entry;

    .line 589865
    .line 589866
    iget-object v3, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589867
    .line 589868
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v4

    .line 589872
    check-cast v4, Ljava/lang/Integer;

    .line 589873
    .line 589874
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 589875
    .line 589876
    .line 589877
    move-result v4

    .line 589878
    const-class v5, Llrc/m;

    .line 589879
    .line 589880
    invoke-virtual {v3, v4, v5}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    instance-of v4, v3, Llrc/t;

    .line 589885
    .line 589886
    if-eqz v4, :cond_1

    .line 589887
    .line 589888
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    check-cast v2, Ljava/lang/String;

    .line 589893
    .line 589894
    invoke-virtual {v3}, Llrc/m;->value()Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v3

    .line 589898
    check-cast v3, Lcom/facebook/react/bridge/WritableArray;

    .line 589899
    .line 589900
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 589901
    .line 589902
    .line 589903
    goto :goto_0

    .line 589904
    :cond_1
    invoke-virtual {v3}, Llrc/m;->value()Ljava/lang/Object;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v3

    .line 589908
    instance-of v4, v3, Ljava/lang/Double;

    .line 589909
    .line 589910
    if-eqz v4, :cond_2

    .line 589911
    .line 589912
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v2

    .line 589916
    check-cast v2, Ljava/lang/String;

    .line 589917
    .line 589918
    check-cast v3, Ljava/lang/Double;

    .line 589919
    .line 589920
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 589921
    .line 589922
    .line 589923
    move-result-wide v3

    .line 589924
    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_0

    .line 589928
    :cond_2
    instance-of v4, v3, Ljava/lang/String;

    .line 589929
    .line 589930
    if-eqz v4, :cond_3

    .line 589931
    .line 589932
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v2

    .line 589936
    check-cast v2, Ljava/lang/String;

    .line 589937
    .line 589938
    check-cast v3, Ljava/lang/String;

    .line 589939
    .line 589940
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    goto :goto_0

    .line 589944
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589945
    .line 589946
    const-string v1, "Wrong style form"

    .line 589947
    .line 589948
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    throw v0

    .line 589952
    :cond_4
    :goto_1
    return-object v0
.end method
