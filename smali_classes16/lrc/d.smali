.class public Llrc/d;
.super Llrc/m;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:[I

.field public final d:[I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llrc/d;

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
    const-string p1, "what"

    .line 50659347
    .line 50659348
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result p1

    .line 50659352
    iput p1, p0, Llrc/d;->b:I

    .line 50659353
    .line 50659354
    const-string p1, "params"

    .line 50659355
    .line 50659356
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    invoke-static {p1}, Ljrc/g;->a(Lcom/facebook/react/bridge/ReadableArray;)[I

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    iput-object p1, p0, Llrc/d;->d:[I

    .line 50659365
    .line 50659366
    const-string p1, "args"

    .line 50659367
    .line 50659368
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    invoke-static {p1}, Ljrc/g;->a(Lcom/facebook/react/bridge/ReadableArray;)[I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    iput-object p1, p0, Llrc/d;->c:[I

    .line 50659377
    .line 50659378
    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 10

    .line 589824
    const-class v0, Llrc/p;

    .line 589825
    .line 589826
    const-class v1, Llrc/d;

    .line 589827
    .line 589828
    const-string v2, "4"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v3

    .line 589834
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589835
    .line 589836
    if-eq v3, v4, :cond_0

    .line 589837
    .line 589838
    return-object v3

    .line 589839
    :cond_0
    const-string v3, "2"

    .line 589840
    .line 589841
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v3

    .line 589845
    const-string v4, "3"

    .line 589846
    .line 589847
    const/4 v5, 0x0

    .line 589848
    if-eqz v3, :cond_1

    .line 589849
    .line 589850
    goto :goto_2

    .line 589851
    :cond_1
    iget-object v3, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589852
    .line 589853
    iget-object v3, v3, Lcom/swmansion/reanimated2/a;->r:Ljrc/f;

    .line 589854
    .line 589855
    iget-object v6, v3, Ljrc/f;->b:Ljava/lang/String;

    .line 589856
    .line 589857
    iput-object v6, p0, Llrc/d;->a:Ljava/lang/String;

    .line 589858
    .line 589859
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589862
    .line 589863
    .line 589864
    iget-object v7, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589865
    .line 589866
    iget-object v7, v7, Lcom/swmansion/reanimated2/a;->r:Ljrc/f;

    .line 589867
    .line 589868
    iget-object v7, v7, Ljrc/f;->b:Ljava/lang/String;

    .line 589869
    .line 589870
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    const/16 v7, 0x2f

    .line 589874
    .line 589875
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    iget v7, p0, Llrc/m;->mNodeID:I

    .line 589879
    .line 589880
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v7

    .line 589884
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v6

    .line 589891
    iput-object v6, v3, Ljrc/f;->b:Ljava/lang/String;

    .line 589892
    .line 589893
    const/4 v3, 0x0

    .line 589894
    :goto_0
    iget-object v6, p0, Llrc/d;->d:[I

    .line 589895
    .line 589896
    array-length v7, v6

    .line 589897
    if-ge v3, v7, :cond_3

    .line 589898
    .line 589899
    aget v6, v6, v3

    .line 589900
    .line 589901
    iget-object v7, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589902
    .line 589903
    invoke-virtual {v7, v6, v0}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v6

    .line 589907
    check-cast v6, Llrc/p;

    .line 589908
    .line 589909
    iget-object v7, p0, Llrc/d;->c:[I

    .line 589910
    .line 589911
    aget v7, v7, v3

    .line 589912
    .line 589913
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v7

    .line 589917
    iget-object v8, p0, Llrc/d;->a:Ljava/lang/String;

    .line 589918
    .line 589919
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    invoke-static {v7, v8, v6, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v9

    .line 589926
    if-eqz v9, :cond_2

    .line 589927
    .line 589928
    goto :goto_1

    .line 589929
    :cond_2
    iput-object v8, v6, Llrc/p;->c:Ljava/lang/String;

    .line 589930
    .line 589931
    iget-object v6, v6, Llrc/p;->b:Ljava/util/Stack;

    .line 589932
    .line 589933
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 589937
    .line 589938
    goto :goto_0

    .line 589939
    :cond_3
    :goto_2
    iget-object v3, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589940
    .line 589941
    iget v6, p0, Llrc/d;->b:I

    .line 589942
    .line 589943
    const-class v7, Llrc/m;

    .line 589944
    .line 589945
    invoke-virtual {v3, v6, v7}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v3

    .line 589949
    invoke-virtual {v3}, Llrc/m;->value()Ljava/lang/Object;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v3

    .line 589953
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v1

    .line 589957
    if-eqz v1, :cond_4

    .line 589958
    .line 589959
    goto :goto_5

    .line 589960
    :cond_4
    :goto_3
    iget-object v1, p0, Llrc/d;->d:[I

    .line 589961
    .line 589962
    array-length v4, v1

    .line 589963
    if-ge v5, v4, :cond_6

    .line 589964
    .line 589965
    aget v1, v1, v5

    .line 589966
    .line 589967
    iget-object v4, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589968
    .line 589969
    invoke-virtual {v4, v1, v0}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v1

    .line 589973
    check-cast v1, Llrc/p;

    .line 589974
    .line 589975
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589979
    .line 589980
    .line 589981
    move-result v4

    .line 589982
    if-eqz v4, :cond_5

    .line 589983
    .line 589984
    goto :goto_4

    .line 589985
    :cond_5
    iget-object v1, v1, Llrc/p;->b:Ljava/util/Stack;

    .line 589986
    .line 589987
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 589988
    .line 589989
    .line 589990
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 589991
    .line 589992
    goto :goto_3

    .line 589993
    :cond_6
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 589994
    .line 589995
    iget-object v0, v0, Lcom/swmansion/reanimated2/a;->r:Ljrc/f;

    .line 589996
    .line 589997
    iget-object v1, p0, Llrc/d;->a:Ljava/lang/String;

    .line 589998
    .line 589999
    iput-object v1, v0, Ljrc/f;->b:Ljava/lang/String;

    .line 590000
    .line 590001
    :goto_5
    return-object v3
.end method
