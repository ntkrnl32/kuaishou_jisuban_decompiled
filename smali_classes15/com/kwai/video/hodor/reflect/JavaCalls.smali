.class public Lcom/kwai/video/hodor/reflect/JavaCalls;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/reflect/JavaCalls$JavaParam;
    }
.end annotation


# static fields
.field public static final PRIMITIVE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    new-instance v0, Ljava/util/HashMap;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/video/hodor/reflect/JavaCalls;->PRIMITIVE_MAP:Ljava/util/Map;

    .line 720902
    .line 720903
    const-class v1, Ljava/lang/Boolean;

    .line 720904
    .line 720905
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 720906
    .line 720907
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720908
    .line 720909
    .line 720910
    const-class v1, Ljava/lang/Byte;

    .line 720911
    .line 720912
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 720913
    .line 720914
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    const-class v1, Ljava/lang/Character;

    .line 720918
    .line 720919
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 720920
    .line 720921
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v1, Ljava/lang/Short;

    .line 720925
    .line 720926
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 720927
    .line 720928
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    const-class v1, Ljava/lang/Integer;

    .line 720932
    .line 720933
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 720934
    .line 720935
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    const-class v1, Ljava/lang/Float;

    .line 720939
    .line 720940
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 720941
    .line 720942
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    const-class v1, Ljava/lang/Long;

    .line 720946
    .line 720947
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 720948
    .line 720949
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    const-class v1, Ljava/lang/Double;

    .line 720953
    .line 720954
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 720955
    .line 720956
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 720963
    .line 720964
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 720968
    .line 720969
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 720973
    .line 720974
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 720987
    .line 720988
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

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
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->callMethodOrThrow(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593813
    return-object p0

    .line 50593814
    :catchall_0
    move-exception p0

    .line 50593815
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p0

    .line 50593819
    throw p0
.end method

.method public static varargs callMethodOrThrow(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "12"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    invoke-static {p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v1

    .line 50593817
    invoke-static {v0, p1, v1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p1

    .line 50593821
    invoke-static {p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p2

    .line 50593825
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p0

    .line 50593829
    return-object p0
.end method

.method public static varargs callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "13"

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
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object p0

    .line 50593813
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->callStaticMethodOrThrow(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593817
    return-object p0

    .line 50593818
    :catchall_0
    move-exception p0

    .line 50593819
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p0

    .line 50593823
    throw p0
.end method

.method public static varargs callStaticMethodOrThrow(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "14"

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
    invoke-static {p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    invoke-static {p0, p1, v0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object p0

    .line 50593817
    const/4 p1, 0x0

    .line 50593818
    invoke-static {p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p2

    .line 50593822
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object p0

    .line 50593826
    return-object p0
.end method

.method public static varargs callStaticMethodOrThrow(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 51642369
    .line 51642370
    const/4 v3, 0x0

    .line 51642371
    const-string v5, "15"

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
    return-object v0

    .line 51642385
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51642386
    .line 51642387
    .line 51642388
    move-result-object p0

    .line 51642389
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->callStaticMethodOrThrow(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642390
    .line 51642391
    .line 51642392
    move-result-object p0

    .line 51642393
    return-object p0
.end method

.method public static compareClassLists([Ljava/lang/Class;[Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "18"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x1

    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    if-nez p0, :cond_3

    .line 34209815
    .line 34209816
    if-eqz p1, :cond_2

    .line 34209817
    .line 34209818
    array-length p0, p1

    .line 34209819
    if-nez p0, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 v0, 0x0

    .line 34209823
    :cond_2
    :goto_0
    return v0

    .line 34209824
    :cond_3
    if-nez p1, :cond_5

    .line 34209825
    .line 34209826
    array-length p0, p0

    .line 34209827
    if-nez p0, :cond_4

    .line 34209828
    .line 34209829
    goto :goto_1

    .line 34209830
    :cond_4
    const/4 v0, 0x0

    .line 34209831
    :goto_1
    return v0

    .line 34209832
    :cond_5
    array-length v2, p0

    .line 34209833
    array-length v3, p1

    .line 34209834
    if-eq v2, v3, :cond_6

    .line 34209835
    .line 34209836
    return v1

    .line 34209837
    :cond_6
    const/4 v2, 0x0

    .line 34209838
    :goto_2
    array-length v3, p0

    .line 34209839
    if-ge v2, v3, :cond_9

    .line 34209840
    .line 34209841
    aget-object v3, p0, v2

    .line 34209842
    .line 34209843
    aget-object v4, p1, v2

    .line 34209844
    .line 34209845
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v3

    .line 34209849
    if-nez v3, :cond_8

    .line 34209850
    .line 34209851
    sget-object v3, Lcom/kwai/video/hodor/reflect/JavaCalls;->PRIMITIVE_MAP:Ljava/util/Map;

    .line 34209852
    .line 34209853
    aget-object v4, p0, v2

    .line 34209854
    .line 34209855
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v4

    .line 34209859
    if-eqz v4, :cond_7

    .line 34209860
    .line 34209861
    aget-object v4, p0, v2

    .line 34209862
    .line 34209863
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v4

    .line 34209867
    check-cast v4, Ljava/lang/Class;

    .line 34209868
    .line 34209869
    aget-object v5, p1, v2

    .line 34209870
    .line 34209871
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v3

    .line 34209875
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v3

    .line 34209879
    if-nez v3, :cond_8

    .line 34209880
    .line 34209881
    :cond_7
    return v1

    .line 34209882
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 34209883
    .line 34209884
    goto :goto_2

    .line 34209885
    :cond_9
    return v0
.end method

.method public static findMethodByName([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "17"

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
    check-cast v0, Ljava/lang/reflect/Method;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "Method name must not be null."

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593814
    .line 50593815
    .line 50593816
    array-length v0, p0

    .line 50593817
    const/4 v1, 0x0

    .line 50593818
    :goto_0
    if-ge v1, v0, :cond_2

    .line 50593819
    .line 50593820
    aget-object v2, p0, v1

    .line 50593821
    .line 50593822
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v3

    .line 50593826
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v3

    .line 50593830
    if-eqz v3, :cond_1

    .line 50593831
    .line 50593832
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v3

    .line 50593836
    invoke-static {v3, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->compareClassLists([Ljava/lang/Class;[Ljava/lang/Class;)Z

    .line 50593837
    .line 50593838
    .line 50593839
    move-result v3

    .line 50593840
    if-eqz v3, :cond_1

    .line 50593841
    .line 50593842
    return-object v2

    .line 50593843
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50593844
    .line 50593845
    goto :goto_0

    .line 50593846
    :cond_2
    const/4 p0, 0x0

    .line 50593847
    return-object p0
.end method

.method public static varargs getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "16"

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
    check-cast v0, Ljava/lang/reflect/Method;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    invoke-static {v0, p1, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->findMethodByName([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    if-nez v0, :cond_2

    .line 50593820
    .line 50593821
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v0

    .line 50593825
    if-eqz v0, :cond_1

    .line 50593826
    .line 50593827
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p0

    .line 50593831
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p0

    .line 50593835
    return-object p0

    .line 50593836
    :cond_1
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 50593837
    .line 50593838
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 50593839
    .line 50593840
    .line 50593841
    throw p0

    .line 50593842
    :cond_2
    const/4 p0, 0x1

    .line 50593843
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50593844
    .line 50593845
    .line 50593846
    return-object v0
.end method

.method public static getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "22"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    return-object v0

    .line 17563662
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17563663
    .line 17563664
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-nez v0, :cond_6

    .line 17563670
    .line 17563671
    const-class v0, Ljava/lang/Integer;

    .line 17563672
    .line 17563673
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-nez v0, :cond_6

    .line 17563678
    .line 17563679
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17563680
    .line 17563681
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    if-nez v0, :cond_6

    .line 17563686
    .line 17563687
    const-class v0, Ljava/lang/Byte;

    .line 17563688
    .line 17563689
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-nez v0, :cond_6

    .line 17563694
    .line 17563695
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 17563696
    .line 17563697
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v0

    .line 17563701
    if-nez v0, :cond_6

    .line 17563702
    .line 17563703
    const-class v0, Ljava/lang/Short;

    .line 17563704
    .line 17563705
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-nez v0, :cond_6

    .line 17563710
    .line 17563711
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17563712
    .line 17563713
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-nez v0, :cond_6

    .line 17563718
    .line 17563719
    const-class v0, Ljava/lang/Long;

    .line 17563720
    .line 17563721
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-nez v0, :cond_6

    .line 17563726
    .line 17563727
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17563728
    .line 17563729
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    if-nez v0, :cond_6

    .line 17563734
    .line 17563735
    const-class v0, Ljava/lang/Double;

    .line 17563736
    .line 17563737
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    if-nez v0, :cond_6

    .line 17563742
    .line 17563743
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17563744
    .line 17563745
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    if-nez v0, :cond_6

    .line 17563750
    .line 17563751
    const-class v0, Ljava/lang/Float;

    .line 17563752
    .line 17563753
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-eqz v0, :cond_1

    .line 17563758
    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17563761
    .line 17563762
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    if-nez v0, :cond_5

    .line 17563767
    .line 17563768
    const-class v0, Ljava/lang/Boolean;

    .line 17563769
    .line 17563770
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    if-eqz v0, :cond_2

    .line 17563775
    .line 17563776
    goto :goto_1

    .line 17563777
    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 17563778
    .line 17563779
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v0

    .line 17563783
    if-nez v0, :cond_4

    .line 17563784
    .line 17563785
    const-class v0, Ljava/lang/Character;

    .line 17563786
    .line 17563787
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result p0

    .line 17563791
    if-eqz p0, :cond_3

    .line 17563792
    .line 17563793
    goto :goto_0

    .line 17563794
    :cond_3
    return-object v1

    .line 17563795
    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p0

    .line 17563799
    return-object p0

    .line 17563800
    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563801
    .line 17563802
    return-object p0

    .line 17563803
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p0

    .line 17563807
    return-object p0
.end method

.method public static getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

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
    return-object v0

    .line 34078734
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078738
    return-object p0

    .line 34078739
    :catchall_0
    move-exception p0

    .line 34078740
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    throw p0
.end method

.method public static getFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    :goto_0
    const/4 v2, 0x1

    .line 34078739
    if-nez v1, :cond_2

    .line 34078740
    .line 34078741
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_1

    .line 34078749
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    :goto_1
    if-eqz v0, :cond_1

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 34078757
    .line 34078758
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    throw p0

    .line 34078762
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    return-object p0
.end method

.method public static varargs getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "26"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, [Ljava/lang/Class;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_4

    .line 17367057
    .line 17367058
    array-length v0, p0

    .line 17367059
    if-lez v0, :cond_4

    .line 17367060
    .line 17367061
    array-length v0, p0

    .line 17367062
    new-array v0, v0, [Ljava/lang/Class;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    :goto_0
    array-length v3, p0

    .line 17367066
    if-ge v2, v3, :cond_3

    .line 17367067
    .line 17367068
    aget-object v3, p0, v2

    .line 17367069
    .line 17367070
    if-eqz v3, :cond_1

    .line 17367071
    .line 17367072
    instance-of v4, v3, Lcom/kwai/video/hodor/reflect/JavaCalls$JavaParam;

    .line 17367073
    .line 17367074
    if-eqz v4, :cond_1

    .line 17367075
    .line 17367076
    check-cast v3, Lcom/kwai/video/hodor/reflect/JavaCalls$JavaParam;

    .line 17367077
    .line 17367078
    iget-object v3, v3, Lcom/kwai/video/hodor/reflect/JavaCalls$JavaParam;->clazz:Ljava/lang/Class;

    .line 17367079
    .line 17367080
    aput-object v3, v0, v2

    .line 17367081
    .line 17367082
    goto :goto_2

    .line 17367083
    :cond_1
    if-nez v3, :cond_2

    .line 17367084
    .line 17367085
    move-object v3, v1

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v3

    .line 17367091
    :goto_1
    aput-object v3, v0, v2

    .line 17367092
    .line 17367093
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_3
    move-object v1, v0

    .line 17367097
    :cond_4
    return-object v1
.end method

.method public static varargs getParameters([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 17170432
    if-eqz p0, :cond_1

    .line 17170433
    .line 17170434
    array-length v0, p0

    .line 17170435
    if-lez v0, :cond_1

    .line 17170436
    .line 17170437
    array-length v0, p0

    .line 17170438
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170439
    .line 17170440
    const/4 v1, 0x0

    .line 17170441
    :goto_0
    array-length v2, p0

    .line 17170442
    if-ge v1, v2, :cond_2

    .line 17170443
    .line 17170444
    aget-object v2, p0, v1

    .line 17170445
    .line 17170446
    if-eqz v2, :cond_0

    .line 17170447
    .line 17170448
    instance-of v3, v2, Lcom/kwai/video/hodor/reflect/JavaCalls$JavaParam;

    .line 17170449
    .line 17170450
    if-eqz v3, :cond_0

    .line 17170451
    .line 17170452
    check-cast v2, Lcom/kwai/video/hodor/reflect/JavaCalls$JavaParam;

    .line 17170453
    .line 17170454
    iget-object v2, v2, Lcom/kwai/video/hodor/reflect/JavaCalls$JavaParam;->obj:Ljava/lang/Object;

    .line 17170455
    .line 17170456
    aput-object v2, v0, v1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_0
    aput-object v2, v0, v1

    .line 17170460
    .line 17170461
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v0, 0x0

    .line 17170465
    :cond_2
    return-object v0
.end method

.method public static getStaticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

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
    return-object v0

    .line 34078734
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078738
    return-object p0

    .line 34078739
    :catchall_0
    move-exception p0

    .line 34078740
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    throw p0
.end method

.method public static getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getStaticFieldOrThrow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209810
    return-object p0

    .line 34209811
    :catchall_0
    move-exception p0

    .line 34209812
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    throw p0
.end method

.method public static getStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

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
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p0

    .line 34078738
    const/4 p1, 0x1

    .line 34078739
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    return-object p0
.end method

.method public static getStaticFieldOrThrow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p0

    .line 34209810
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    return-object p0
.end method

.method public static newEmptyInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    return-object v0

    .line 17170446
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->newEmptyInstanceOrThrow(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    return-object p0

    .line 17170451
    :catchall_0
    move-exception p0

    .line 17170452
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    throw p0
.end method

.method public static newEmptyInstanceOrThrow(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "21"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    return-object v0

    .line 17563662
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    if-eqz v0, :cond_4

    .line 17563667
    .line 17563668
    array-length v1, v0

    .line 17563669
    if-eqz v1, :cond_4

    .line 17563670
    .line 17563671
    const/4 p0, 0x0

    .line 17563672
    aget-object v0, v0, p0

    .line 17563673
    .line 17563674
    const/4 v1, 0x1

    .line 17563675
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    if-eqz v1, :cond_3

    .line 17563683
    .line 17563684
    array-length v2, v1

    .line 17563685
    if-nez v2, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_1

    .line 17563688
    :cond_1
    array-length v2, v1

    .line 17563689
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563690
    .line 17563691
    :goto_0
    array-length v3, v1

    .line 17563692
    if-ge p0, v3, :cond_2

    .line 17563693
    .line 17563694
    aget-object v3, v1, p0

    .line 17563695
    .line 17563696
    invoke-static {v3}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    aput-object v3, v2, p0

    .line 17563701
    .line 17563702
    add-int/lit8 p0, p0, 0x1

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p0

    .line 17563709
    return-object p0

    .line 17563710
    :cond_3
    :goto_1
    new-array p0, p0, [Ljava/lang/Object;

    .line 17563711
    .line 17563712
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p0

    .line 17563716
    return-object p0

    .line 17563717
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563718
    .line 17563719
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v2, "Can\'t get even one available constructor for "

    .line 17563725
    .line 17563726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p0

    .line 17563736
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    throw v0
.end method

.method public static varargs newInstance(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "19"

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
    return-object v0

    .line 34078734
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->newInstanceOrThrow(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078738
    return-object p0

    .line 34078739
    :catchall_0
    move-exception p0

    .line 34078740
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    throw p0
.end method

.method public static varargs newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "24"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->newInstanceOrThrow(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209810
    return-object p0

    .line 34209811
    :catchall_0
    move-exception p0

    .line 34209812
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    throw p0
.end method

.method public static varargs newInstanceOrThrow(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "23"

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
    return-object v0

    .line 34078734
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    invoke-static {p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    return-object p0
.end method

.method public static varargs newInstanceOrThrow(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "25"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p0

    .line 34209810
    invoke-static {p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/reflect/JavaCalls;->newInstanceOrThrow(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    return-object p0
.end method

.method public static setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->setFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593808
    .line 50593809
    .line 50593810
    return-void

    .line 50593811
    :catchall_0
    move-exception p0

    .line 50593812
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p0

    .line 50593816
    throw p0
.end method

.method public static setFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "4"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    const/4 v1, 0x0

    .line 50593812
    :goto_0
    if-nez v1, :cond_2

    .line 50593813
    .line 50593814
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593818
    goto :goto_1

    .line 50593819
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    :goto_1
    if-eqz v0, :cond_1

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 50593827
    .line 50593828
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 50593829
    .line 50593830
    .line 50593831
    throw p0

    .line 50593832
    :cond_2
    const/4 p1, 0x1

    .line 50593833
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50593837
    .line 50593838
    .line 50593839
    return-void
.end method

.method public static setStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/kwai/video/hodor/reflect/JavaCalls;->setStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593808
    .line 50593809
    .line 50593810
    return-void

    .line 50593811
    :catchall_0
    move-exception p0

    .line 50593812
    invoke-static {p0}, Lcom/kwai/video/hodor/reflect/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p0

    .line 50593816
    throw p0
.end method

.method public static setStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "6"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x0

    .line 50593808
    move-object v1, v0

    .line 50593809
    :goto_0
    if-nez v1, :cond_2

    .line 50593810
    .line 50593811
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593815
    goto :goto_1

    .line 50593816
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    :goto_1
    if-eqz p0, :cond_1

    .line 50593821
    .line 50593822
    goto :goto_0

    .line 50593823
    :cond_1
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 50593824
    .line 50593825
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 50593826
    .line 50593827
    .line 50593828
    throw p0

    .line 50593829
    :cond_2
    const/4 p0, 0x1

    .line 50593830
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v1, v0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50593834
    .line 50593835
    .line 50593836
    return-void
.end method

.method public static wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/reflect/JavaCalls;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "27"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/RuntimeException;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    check-cast p0, Ljava/lang/RuntimeException;

    .line 17170453
    .line 17170454
    return-object p0

    .line 17170455
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170456
    .line 17170457
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-object v0
.end method
