.class public Lcom/gifshow/kuaishou/thanos/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->b:Ljava/util/HashMap;

    .line 65557
    .line 65558
    new-array v0, v1, [Lws/i;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->c:[Lws/i;

    .line 65561
    .line 65562
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    const/16 v0, 0x2e

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    const/4 v2, -0x1

    .line 19071003
    if-ne v0, v2, :cond_1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const/4 v1, 0x0

    .line 19071007
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 37879808
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37879809
    .line 37879810
    const-class v1, Lcom/gifshow/kuaishou/thanos/Stag$Factory;

    .line 37879811
    .line 37879812
    const-string v2, "7"

    .line 37879813
    .line 37879814
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v2

    .line 37879818
    if-eq v2, v0, :cond_0

    .line 37879819
    .line 37879820
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 37879821
    .line 37879822
    return-object v2

    .line 37879823
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v2

    .line 37879827
    invoke-static {v2}, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v2

    .line 37879831
    const/4 v9, 0x0

    .line 37879832
    if-nez v2, :cond_1

    .line 37879833
    .line 37879834
    return-object v9

    .line 37879835
    :cond_1
    monitor-enter p0

    .line 37879836
    :try_start_0
    const-string v3, "6"

    .line 37879837
    .line 37879838
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-object v1

    .line 37879842
    if-eq v1, v0, :cond_2

    .line 37879843
    .line 37879844
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879845
    .line 37879846
    monitor-exit p0

    .line 37879847
    goto :goto_2

    .line 37879848
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->b:Ljava/util/HashMap;

    .line 37879849
    .line 37879850
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v1

    .line 37879854
    check-cast v1, Ljava/lang/Integer;

    .line 37879855
    .line 37879856
    if-eqz v1, :cond_3

    .line 37879857
    .line 37879858
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v0

    .line 37879862
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->c(I)Lws/i;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879866
    monitor-exit p0

    .line 37879867
    goto :goto_2

    .line 37879868
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->b:Ljava/util/HashMap;

    .line 37879869
    .line 37879870
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 37879871
    .line 37879872
    .line 37879873
    move-result v1

    .line 37879874
    if-eqz v1, :cond_4

    .line 37879875
    .line 37879876
    goto :goto_1

    .line 37879877
    :cond_4
    const-class v1, Lcom/gifshow/kuaishou/thanos/startup/ThanosStartupCommonPojo;

    .line 37879878
    .line 37879879
    const/4 v10, 0x0

    .line 37879880
    const-class v3, Lcom/gifshow/kuaishou/thanos/Stag$Factory;

    .line 37879881
    .line 37879882
    const-string v4, "5"

    .line 37879883
    .line 37879884
    const/4 v8, 0x0

    .line 37879885
    move-object v5, p0

    .line 37879886
    move-object v6, v1

    .line 37879887
    move-object v7, v2

    .line 37879888
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v3

    .line 37879892
    if-eq v3, v0, :cond_5

    .line 37879893
    .line 37879894
    check-cast v3, Lws/i;

    .line 37879895
    .line 37879896
    move-object v1, v3

    .line 37879897
    goto :goto_0

    .line 37879898
    :cond_5
    invoke-static {v1}, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v0

    .line 37879902
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->b:Ljava/util/HashMap;

    .line 37879903
    .line 37879904
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v3

    .line 37879908
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879912
    .line 37879913
    .line 37879914
    move-result v0

    .line 37879915
    if-eqz v0, :cond_6

    .line 37879916
    .line 37879917
    invoke-virtual {p0, v10}, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->c(I)Lws/i;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879921
    move-object v1, v0

    .line 37879922
    goto :goto_0

    .line 37879923
    :cond_6
    move-object v1, v9

    .line 37879924
    :goto_0
    if-eqz v1, :cond_7

    .line 37879925
    .line 37879926
    monitor-exit p0

    .line 37879927
    goto :goto_2

    .line 37879928
    :cond_7
    :goto_1
    monitor-exit p0

    .line 37879929
    move-object v1, v9

    .line 37879930
    :goto_2
    if-eqz v1, :cond_8

    .line 37879931
    .line 37879932
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v9

    .line 37879936
    :cond_8
    return-object v9

    .line 37879937
    :catchall_0
    move-exception p1

    .line 37879938
    monitor-exit p0

    .line 37879939
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 19070976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070977
    .line 19070978
    const-class v1, Lcom/gifshow/kuaishou/thanos/Stag$Factory;

    .line 19070979
    .line 19070980
    const-string v2, "4"

    .line 19070981
    .line 19070982
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v2

    .line 19070986
    if-eq v2, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast v2, Lws/i;

    .line 19070989
    .line 19070990
    return-object v2

    .line 19070991
    :cond_0
    iget-object v2, p0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->c:[Lws/i;

    .line 19070992
    .line 19070993
    aget-object v2, v2, p1

    .line 19070994
    .line 19070995
    if-nez v2, :cond_3

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    const-string v3, "3"

    .line 19070999
    .line 19071000
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    if-eq v1, v0, :cond_1

    .line 19071005
    .line 19071006
    check-cast v1, Lws/i;

    .line 19071007
    .line 19071008
    move-object v2, v1

    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    if-eqz p1, :cond_2

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_2
    new-instance v2, Lcom/gifshow/kuaishou/thanos/startup/StagFactoryksfeaturesftfeedksthanos;

    .line 19071014
    .line 19071015
    invoke-direct {v2}, Lcom/gifshow/kuaishou/thanos/startup/StagFactoryksfeaturesftfeedksthanos;-><init>()V

    .line 19071016
    .line 19071017
    .line 19071018
    :goto_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/Stag$Factory;->c:[Lws/i;

    .line 19071019
    .line 19071020
    aput-object v2, v0, p1

    .line 19071021
    .line 19071022
    :cond_3
    return-object v2
.end method
