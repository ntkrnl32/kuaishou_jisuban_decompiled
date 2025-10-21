.class public Lcom/kwai/plugin/dva/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/util/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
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
    sput-object v0, Lcom/kwai/plugin/dva/util/b;->a:Ljava/util/Map;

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

.method public static varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/plugin/dva/util/b;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "8"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    return-object v1

    .line 50593809
    :cond_0
    :try_start_0
    const-class v6, Lcom/kwai/plugin/dva/util/b;

    .line 50593810
    .line 50593811
    const/4 v5, 0x0

    .line 50593812
    const-string v7, "9"

    .line 50593813
    .line 50593814
    move-object v2, p0

    .line 50593815
    move-object v3, p1

    .line 50593816
    move-object v4, p2

    .line 50593817
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v1

    .line 50593821
    if-eq v1, v0, :cond_1

    .line 50593822
    .line 50593823
    goto :goto_0

    .line 50593824
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v0

    .line 50593828
    invoke-static {p2}, Lcom/kwai/plugin/dva/util/b;->k([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v1

    .line 50593832
    invoke-static {v0, p1, v1}, Lcom/kwai/plugin/dva/util/b;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-static {p2}, Lcom/kwai/plugin/dva/util/b;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p2

    .line 50593840
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593844
    :goto_0
    return-object v1

    .line 50593845
    :catchall_0
    move-exception p0

    .line 50593846
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/b;->n(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p0

    .line 50593850
    throw p0
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/plugin/dva/util/b;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "10"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    return-object v1

    .line 50593809
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object p0

    .line 50593813
    const-class v6, Lcom/kwai/plugin/dva/util/b;

    .line 50593814
    .line 50593815
    const/4 v5, 0x0

    .line 50593816
    const-string v7, "11"

    .line 50593817
    .line 50593818
    move-object v2, p0

    .line 50593819
    move-object v3, p1

    .line 50593820
    move-object v4, p2

    .line 50593821
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v1

    .line 50593825
    if-eq v1, v0, :cond_1

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    invoke-static {p2}, Lcom/kwai/plugin/dva/util/b;->k([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    invoke-static {p0, p1, v0}, Lcom/kwai/plugin/dva/util/b;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p0

    .line 50593836
    const/4 p1, 0x0

    .line 50593837
    invoke-static {p2}, Lcom/kwai/plugin/dva/util/b;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p2

    .line 50593841
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593845
    :goto_0
    return-object v1

    .line 50593846
    :catchall_0
    move-exception p0

    .line 50593847
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/b;->n(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p0

    .line 50593851
    throw p0
.end method

.method public static varargs c(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/util/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "30"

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
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 34209809
    .line 34209810
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-nez v1, :cond_1

    .line 34209819
    .line 34209820
    const/4 v1, 0x1

    .line 34209821
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-object v0

    .line 34209825
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p0

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 34209831
    .line 34209832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string v2, "Constructor with parameters "

    .line 34209838
    .line 34209839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    const-string p1, " not found in "

    .line 34209850
    .line 34209851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p0

    .line 34209861
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 34209862
    .line 34209863
    .line 34209864
    throw v0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/util/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "28"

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
    check-cast v0, Ljava/lang/reflect/Field;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    move-object v0, p0

    .line 34209809
    :goto_0
    if-eqz v0, :cond_2

    .line 34209810
    .line 34209811
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    if-nez v2, :cond_1

    .line 34209820
    .line 34209821
    const/4 v2, 0x1

    .line 34209822
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    return-object v1

    .line 34209826
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 34209832
    .line 34209833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v2, "Field "

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    const-string p1, " not found in "

    .line 34209847
    .line 34209848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p0

    .line 34209858
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    throw v0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/util/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "27"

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
    check-cast v0, Ljava/lang/reflect/Field;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    :goto_0
    if-eqz v0, :cond_2

    .line 34209813
    .line 34209814
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v2

    .line 34209822
    if-nez v2, :cond_1

    .line 34209823
    .line 34209824
    const/4 v2, 0x1

    .line 34209825
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    return-object v1

    .line 34209829
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_2
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 34209835
    .line 34209836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209839
    .line 34209840
    .line 34209841
    const-string v2, "Field "

    .line 34209842
    .line 34209843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    const-string p1, " not found in "

    .line 34209850
    .line 34209851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p0

    .line 34209858
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p0

    .line 34209865
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    throw v0
.end method

.method public static varargs f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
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
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/plugin/dva/util/b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "26"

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
    :goto_0
    if-eqz p0, :cond_2

    .line 50593812
    .line 50593813
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v0

    .line 50593817
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v1

    .line 50593821
    if-nez v1, :cond_1

    .line 50593822
    .line 50593823
    const/4 v1, 0x1

    .line 50593824
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593825
    .line 50593826
    .line 50593827
    :cond_1
    return-object v0

    .line 50593828
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p0

    .line 50593832
    goto :goto_0

    .line 50593833
    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 50593834
    .line 50593835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593838
    .line 50593839
    .line 50593840
    const-string v2, "Method "

    .line 50593841
    .line 50593842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    const-string p1, " with parameters "

    .line 50593849
    .line 50593850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p1

    .line 50593857
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    const-string p1, " not found in "

    .line 50593861
    .line 50593862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593863
    .line 50593864
    .line 50593865
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593866
    .line 50593867
    .line 50593868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object p0

    .line 50593872
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 50593873
    .line 50593874
    .line 50593875
    throw v0
.end method

.method public static varargs g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 12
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

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v5, Lcom/kwai/plugin/dva/util/b;

    .line 51642371
    .line 51642372
    const/4 v4, 0x0

    .line 51642373
    const-string v6, "13"

    .line 51642374
    .line 51642375
    move-object v1, p0

    .line 51642376
    move-object v2, p1

    .line 51642377
    move-object v3, p2

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Ljava/lang/reflect/Method;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 51642388
    .line 51642389
    .line 51642390
    move-result-object v1

    .line 51642391
    const-class v6, Lcom/kwai/plugin/dva/util/b;

    .line 51642392
    .line 51642393
    const/4 v5, 0x0

    .line 51642394
    const-string v7, "14"

    .line 51642395
    .line 51642396
    move-object v2, v1

    .line 51642397
    move-object v3, p1

    .line 51642398
    move-object v4, p2

    .line 51642399
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v2

    .line 51642403
    const/4 v3, 0x1

    .line 51642404
    if-eq v2, v0, :cond_1

    .line 51642405
    .line 51642406
    check-cast v2, Ljava/lang/reflect/Method;

    .line 51642407
    .line 51642408
    goto/16 :goto_5

    .line 51642409
    .line 51642410
    :cond_1
    const-string v2, "Method name must not be null."

    .line 51642411
    .line 51642412
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642413
    .line 51642414
    .line 51642415
    array-length v2, v1

    .line 51642416
    const/4 v4, 0x0

    .line 51642417
    const/4 v5, 0x0

    .line 51642418
    :goto_0
    const/4 v6, 0x0

    .line 51642419
    if-ge v5, v2, :cond_a

    .line 51642420
    .line 51642421
    aget-object v7, v1, v5

    .line 51642422
    .line 51642423
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v8

    .line 51642427
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v8

    .line 51642431
    if-eqz v8, :cond_9

    .line 51642432
    .line 51642433
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v8

    .line 51642437
    const-class v9, Lcom/kwai/plugin/dva/util/b;

    .line 51642438
    .line 51642439
    const-string v10, "15"

    .line 51642440
    .line 51642441
    invoke-static {v8, p2, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642442
    .line 51642443
    .line 51642444
    move-result-object v6

    .line 51642445
    if-eq v6, v0, :cond_2

    .line 51642446
    .line 51642447
    check-cast v6, Ljava/lang/Boolean;

    .line 51642448
    .line 51642449
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642450
    .line 51642451
    .line 51642452
    move-result v6

    .line 51642453
    goto :goto_4

    .line 51642454
    :cond_2
    if-nez v8, :cond_3

    .line 51642455
    .line 51642456
    if-eqz p2, :cond_8

    .line 51642457
    .line 51642458
    array-length v6, p2

    .line 51642459
    if-nez v6, :cond_6

    .line 51642460
    .line 51642461
    goto :goto_3

    .line 51642462
    :cond_3
    if-nez p2, :cond_4

    .line 51642463
    .line 51642464
    array-length v6, v8

    .line 51642465
    if-nez v6, :cond_6

    .line 51642466
    .line 51642467
    goto :goto_3

    .line 51642468
    :cond_4
    array-length v6, v8

    .line 51642469
    array-length v9, p2

    .line 51642470
    if-eq v6, v9, :cond_5

    .line 51642471
    .line 51642472
    goto :goto_2

    .line 51642473
    :cond_5
    const/4 v6, 0x0

    .line 51642474
    :goto_1
    array-length v9, v8

    .line 51642475
    if-ge v6, v9, :cond_8

    .line 51642476
    .line 51642477
    aget-object v9, v8, v6

    .line 51642478
    .line 51642479
    aget-object v10, p2, v6

    .line 51642480
    .line 51642481
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642482
    .line 51642483
    .line 51642484
    move-result v9

    .line 51642485
    if-nez v9, :cond_7

    .line 51642486
    .line 51642487
    sget-object v9, Lcom/kwai/plugin/dva/util/b;->a:Ljava/util/Map;

    .line 51642488
    .line 51642489
    aget-object v10, v8, v6

    .line 51642490
    .line 51642491
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642492
    .line 51642493
    .line 51642494
    move-result v10

    .line 51642495
    if-eqz v10, :cond_6

    .line 51642496
    .line 51642497
    aget-object v10, v8, v6

    .line 51642498
    .line 51642499
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object v10

    .line 51642503
    check-cast v10, Ljava/lang/Class;

    .line 51642504
    .line 51642505
    aget-object v11, p2, v6

    .line 51642506
    .line 51642507
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-object v9

    .line 51642511
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51642512
    .line 51642513
    .line 51642514
    move-result v9

    .line 51642515
    if-nez v9, :cond_7

    .line 51642516
    .line 51642517
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 51642518
    goto :goto_4

    .line 51642519
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 51642520
    .line 51642521
    goto :goto_1

    .line 51642522
    :cond_8
    :goto_3
    const/4 v6, 0x1

    .line 51642523
    :goto_4
    if-eqz v6, :cond_9

    .line 51642524
    .line 51642525
    move-object v2, v7

    .line 51642526
    goto :goto_5

    .line 51642527
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 51642528
    .line 51642529
    goto :goto_0

    .line 51642530
    :cond_a
    move-object v2, v6

    .line 51642531
    :goto_5
    if-nez v2, :cond_c

    .line 51642532
    .line 51642533
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object v0

    .line 51642537
    if-eqz v0, :cond_b

    .line 51642538
    .line 51642539
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object p0

    .line 51642543
    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/util/b;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object p0

    .line 51642547
    return-object p0

    .line 51642548
    :cond_b
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 51642549
    .line 51642550
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 51642551
    .line 51642552
    .line 51642553
    throw p0

    .line 51642554
    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51642555
    .line 51642556
    .line 51642557
    return-object v2
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/plugin/dva/util/b;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "1"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v3

    .line 34078731
    if-eq v3, v0, :cond_0

    .line 34078732
    .line 34078733
    return-object v3

    .line 34078734
    :cond_0
    :try_start_0
    const-string v3, "3"

    .line 34078735
    .line 34078736
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v1

    .line 34078740
    if-eq v1, v0, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_2

    .line 34078743
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078747
    :goto_0
    const/4 v1, 0x1

    .line 34078748
    if-nez v2, :cond_3

    .line 34078749
    .line 34078750
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v2

    .line 34078754
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_1

    .line 34078758
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    :goto_1
    if-eqz v0, :cond_2

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_2
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 34078766
    .line 34078767
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 34078768
    .line 34078769
    .line 34078770
    throw p0

    .line 34078771
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078778
    :goto_2
    return-object v1

    .line 34078779
    :catchall_0
    move-exception p0

    .line 34078780
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/b;->n(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p0

    .line 34078784
    throw p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/util/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/reflect/Field;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    :goto_0
    if-eqz v0, :cond_2

    .line 34209813
    .line 34209814
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    const-class v2, Ljava/lang/reflect/Field;

    .line 34209819
    .line 34209820
    const-string v3, "modifiers"

    .line 34209821
    .line 34209822
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    const/4 v3, 0x1

    .line 34209827
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v4

    .line 34209834
    and-int/lit8 v4, v4, -0x11

    .line 34209835
    .line 34209836
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v2

    .line 34209843
    if-nez v2, :cond_1

    .line 34209844
    .line 34209845
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_1
    return-object v1

    .line 34209849
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_2
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 34209855
    .line 34209856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209859
    .line 34209860
    .line 34209861
    const-string v2, "Field "

    .line 34209862
    .line 34209863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    const-string p1, " not found in "

    .line 34209870
    .line 34209871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p0

    .line 34209878
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p0

    .line 34209885
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    throw v0
.end method

.method public static varargs j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/plugin/dva/util/b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "25"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    :goto_0
    if-eqz v0, :cond_2

    .line 50593816
    .line 50593817
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v1

    .line 50593821
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v2

    .line 50593825
    if-nez v2, :cond_1

    .line 50593826
    .line 50593827
    const/4 v2, 0x1

    .line 50593828
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593829
    .line 50593830
    .line 50593831
    :cond_1
    return-object v1

    .line 50593832
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v0

    .line 50593836
    goto :goto_0

    .line 50593837
    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 50593838
    .line 50593839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593842
    .line 50593843
    .line 50593844
    const-string v2, "Method "

    .line 50593845
    .line 50593846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    const-string p1, " with parameters "

    .line 50593853
    .line 50593854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p1

    .line 50593861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    const-string p1, " not found in "

    .line 50593865
    .line 50593866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object p0

    .line 50593873
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593874
    .line 50593875
    .line 50593876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object p0

    .line 50593880
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 50593881
    .line 50593882
    .line 50593883
    throw v0
.end method

.method public static varargs k([Ljava/lang/Object;)[Ljava/lang/Class;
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
    const-class v0, Lcom/kwai/plugin/dva/util/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "23"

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
    instance-of v4, v3, Lcom/kwai/plugin/dva/util/b$a;

    .line 17367073
    .line 17367074
    if-eqz v4, :cond_1

    .line 17367075
    .line 17367076
    check-cast v3, Lcom/kwai/plugin/dva/util/b$a;

    .line 17367077
    .line 17367078
    iget-object v3, v3, Lcom/kwai/plugin/dva/util/b$a;->a:Ljava/lang/Class;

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

.method public static varargs l([Ljava/lang/Object;)[Ljava/lang/Object;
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
    instance-of v3, v2, Lcom/kwai/plugin/dva/util/b$a;

    .line 17170449
    .line 17170450
    if-eqz v3, :cond_0

    .line 17170451
    .line 17170452
    check-cast v2, Lcom/kwai/plugin/dva/util/b$a;

    .line 17170453
    .line 17170454
    iget-object v2, v2, Lcom/kwai/plugin/dva/util/b$a;->b:Ljava/lang/Object;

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

.method public static m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/plugin/dva/util/b;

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
    :try_start_0
    const-class v5, Lcom/kwai/plugin/dva/util/b;

    .line 50593808
    .line 50593809
    const/4 v4, 0x0

    .line 50593810
    const-string v6, "5"

    .line 50593811
    .line 50593812
    move-object v1, p0

    .line 50593813
    move-object v2, p1

    .line 50593814
    move-object v3, p2

    .line 50593815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    goto :goto_2

    .line 50593822
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593826
    const/4 v1, 0x0

    .line 50593827
    :goto_0
    if-nez v1, :cond_3

    .line 50593828
    .line 50593829
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593833
    goto :goto_1

    .line 50593834
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v0

    .line 50593838
    :goto_1
    if-eqz v0, :cond_2

    .line 50593839
    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_2
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 50593842
    .line 50593843
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 50593844
    .line 50593845
    .line 50593846
    throw p0

    .line 50593847
    :cond_3
    const/4 p1, 0x1

    .line 50593848
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50593852
    .line 50593853
    .line 50593854
    :goto_2
    return-void

    .line 50593855
    :catchall_0
    move-exception p0

    .line 50593856
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/b;->n(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p0

    .line 50593860
    throw p0
.end method

.method public static n(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/util/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "24"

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
