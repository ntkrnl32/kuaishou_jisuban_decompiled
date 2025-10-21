.class public Landroidx/lifecycle/Lifecycling;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sCallbackCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sClassToAdapters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroidx/lifecycle/GeneratedAdapter;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/lifecycle/Lifecycling;->sCallbackCache:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/lifecycle/Lifecycling;->sClassToAdapters:Ljava/util/Map;

    .line 65549
    .line 65550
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

.method public static createGeneratedAdapter(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Landroidx/lifecycle/GeneratedAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroidx/lifecycle/GeneratedAdapter;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/GeneratedAdapter;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685506
    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    aput-object p1, v0, v1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    check-cast p0, Landroidx/lifecycle/GeneratedAdapter;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685515
    .line 33685516
    return-object p0

    .line 33685517
    :catch_0
    move-exception p0

    .line 33685518
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685519
    .line 33685520
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685521
    .line 33685522
    .line 33685523
    throw p1

    .line 33685524
    :catch_1
    move-exception p0

    .line 33685525
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685526
    .line 33685527
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    throw p1

    .line 33685531
    :catch_2
    move-exception p0

    .line 33685532
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685533
    .line 33685534
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw p1
.end method

.method public static generatedConstructor(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroidx/lifecycle/GeneratedAdapter;",
            ">;"
        }
    .end annotation

    .line 17104896
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const-string v0, ""

    .line 17104912
    .line 17104913
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v2

    .line 17104917
    const/4 v3, 0x1

    .line 17104918
    if-eqz v2, :cond_1

    .line 17104919
    .line 17104920
    goto :goto_1

    .line 17104921
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    add-int/2addr v2, v3

    .line 17104926
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    :goto_1
    invoke-static {v1}, Landroidx/lifecycle/Lifecycling;->getAdapterName(Ljava/lang/String;)Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v2

    .line 17104938
    if-eqz v2, :cond_2

    .line 17104939
    .line 17104940
    goto :goto_2

    .line 17104941
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    const-string v0, "."

    .line 17104950
    .line 17104951
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v1

    .line 17104961
    :goto_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v0

    .line 17104965
    new-array v1, v3, [Ljava/lang/Class;

    .line 17104966
    .line 17104967
    const/4 v2, 0x0

    .line 17104968
    aput-object p0, v1, v2

    .line 17104969
    .line 17104970
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object p0

    .line 17104974
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v0

    .line 17104978
    if-nez v0, :cond_3

    .line 17104979
    .line 17104980
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104981
    .line 17104982
    .line 17104983
    :cond_3
    return-object p0

    .line 17104984
    :catch_0
    move-exception p0

    .line 17104985
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17104986
    .line 17104987
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17104988
    .line 17104989
    .line 17104990
    throw v0

    .line 17104991
    :catch_1
    const/4 p0, 0x0

    .line 17104992
    return-object p0
.end method

.method public static getAdapterName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "."

    .line 19070982
    .line 19070983
    const-string v2, "_"

    .line 19070984
    .line 19070985
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    const-string p0, "_LifecycleAdapter"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    return-object p0
.end method

.method public static getCallback(Ljava/lang/Object;)Landroidx/lifecycle/GenericLifecycleObserver;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling;->lifecycleEventObserver(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    new-instance v0, Landroidx/lifecycle/Lifecycling$1;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Landroidx/lifecycle/Lifecycling$1;-><init>(Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public static getObserverConstructorType(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 19070976
    sget-object v0, Landroidx/lifecycle/Lifecycling;->sCallbackCache:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Integer;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p0

    .line 19070990
    return p0

    .line 19070991
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling;->resolveObserverCallbackType(Ljava/lang/Class;)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    sget-object v1, Landroidx/lifecycle/Lifecycling;->sCallbackCache:Ljava/util/Map;

    .line 19070996
    .line 19070997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v2

    .line 19071001
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    return v0
.end method

.method public static isLifecycleParent(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 18546688
    if-eqz p0, :cond_0

    .line 18546689
    .line 18546690
    const-class v0, Landroidx/lifecycle/LifecycleObserver;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p0

    .line 18546696
    if-eqz p0, :cond_0

    .line 18546697
    .line 18546698
    const/4 p0, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p0, 0x0

    .line 18546701
    :goto_0
    return p0
.end method

.method public static lifecycleEventObserver(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleEventObserver;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    instance-of v0, p0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 17104897
    .line 17104898
    instance-of v1, p0, Landroidx/lifecycle/FullLifecycleObserver;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    if-eqz v1, :cond_0

    .line 17104903
    .line 17104904
    new-instance v0, Landroidx/lifecycle/FullLifecycleObserverAdapter;

    .line 17104905
    .line 17104906
    move-object v1, p0

    .line 17104907
    check-cast v1, Landroidx/lifecycle/FullLifecycleObserver;

    .line 17104908
    .line 17104909
    check-cast p0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 17104910
    .line 17104911
    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/FullLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/FullLifecycleObserver;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-object v0

    .line 17104915
    :cond_0
    if-eqz v1, :cond_1

    .line 17104916
    .line 17104917
    new-instance v0, Landroidx/lifecycle/FullLifecycleObserverAdapter;

    .line 17104918
    .line 17104919
    check-cast p0, Landroidx/lifecycle/FullLifecycleObserver;

    .line 17104920
    .line 17104921
    const/4 v1, 0x0

    .line 17104922
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/FullLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/FullLifecycleObserver;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 17104923
    .line 17104924
    .line 17104925
    return-object v0

    .line 17104926
    :cond_1
    if-eqz v0, :cond_2

    .line 17104927
    .line 17104928
    check-cast p0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 17104929
    .line 17104930
    return-object p0

    .line 17104931
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v0

    .line 17104935
    invoke-static {v0}, Landroidx/lifecycle/Lifecycling;->getObserverConstructorType(Ljava/lang/Class;)I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v1

    .line 17104939
    const/4 v2, 0x2

    .line 17104940
    if-ne v1, v2, :cond_5

    .line 17104941
    .line 17104942
    sget-object v1, Landroidx/lifecycle/Lifecycling;->sClassToAdapters:Ljava/util/Map;

    .line 17104943
    .line 17104944
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v0

    .line 17104948
    check-cast v0, Ljava/util/List;

    .line 17104949
    .line 17104950
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v1

    .line 17104954
    const/4 v2, 0x0

    .line 17104955
    const/4 v3, 0x1

    .line 17104956
    if-ne v1, v3, :cond_3

    .line 17104957
    .line 17104958
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v0

    .line 17104962
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 17104963
    .line 17104964
    invoke-static {v0, p0}, Landroidx/lifecycle/Lifecycling;->createGeneratedAdapter(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Landroidx/lifecycle/GeneratedAdapter;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object p0

    .line 17104968
    new-instance v0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;

    .line 17104969
    .line 17104970
    invoke-direct {v0, p0}, Landroidx/lifecycle/SingleGeneratedAdapterObserver;-><init>(Landroidx/lifecycle/GeneratedAdapter;)V

    .line 17104971
    .line 17104972
    .line 17104973
    return-object v0

    .line 17104974
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v1

    .line 17104978
    new-array v1, v1, [Landroidx/lifecycle/GeneratedAdapter;

    .line 17104979
    .line 17104980
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v3

    .line 17104984
    if-ge v2, v3, :cond_4

    .line 17104985
    .line 17104986
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v3

    .line 17104990
    check-cast v3, Ljava/lang/reflect/Constructor;

    .line 17104991
    .line 17104992
    invoke-static {v3, p0}, Landroidx/lifecycle/Lifecycling;->createGeneratedAdapter(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Landroidx/lifecycle/GeneratedAdapter;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v3

    .line 17104996
    aput-object v3, v1, v2

    .line 17104997
    .line 17104998
    add-int/lit8 v2, v2, 0x1

    .line 17104999
    .line 17105000
    goto :goto_0

    .line 17105001
    :cond_4
    new-instance p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    .line 17105002
    .line 17105003
    invoke-direct {p0, v1}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Landroidx/lifecycle/GeneratedAdapter;)V

    .line 17105004
    .line 17105005
    .line 17105006
    return-object p0

    .line 17105007
    :cond_5
    new-instance v0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    .line 17105008
    .line 17105009
    invoke-direct {v0, p0}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(Ljava/lang/Object;)V

    .line 17105010
    .line 17105011
    .line 17105012
    return-object v0
.end method

.method public static resolveObserverCallbackType(Ljava/lang/Class;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 17104896
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const/4 v1, 0x1

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling;->generatedConstructor(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    const/4 v2, 0x2

    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    sget-object v1, Landroidx/lifecycle/Lifecycling;->sClassToAdapters:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    return v2

    .line 17104921
    :cond_1
    sget-object v0, Landroidx/lifecycle/ClassesInfoCache;->sInstance:Landroidx/lifecycle/ClassesInfoCache;

    .line 17104922
    .line 17104923
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ClassesInfoCache;->hasLifecycleMethods(Ljava/lang/Class;)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    if-eqz v0, :cond_2

    .line 17104928
    .line 17104929
    return v1

    .line 17104930
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    const/4 v3, 0x0

    .line 17104935
    invoke-static {v0}, Landroidx/lifecycle/Lifecycling;->isLifecycleParent(Ljava/lang/Class;)Z

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v4

    .line 17104939
    if-eqz v4, :cond_4

    .line 17104940
    .line 17104941
    invoke-static {v0}, Landroidx/lifecycle/Lifecycling;->getObserverConstructorType(Ljava/lang/Class;)I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v3

    .line 17104945
    if-ne v3, v1, :cond_3

    .line 17104946
    .line 17104947
    return v1

    .line 17104948
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 17104949
    .line 17104950
    sget-object v4, Landroidx/lifecycle/Lifecycling;->sClassToAdapters:Ljava/util/Map;

    .line 17104951
    .line 17104952
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v0

    .line 17104956
    check-cast v0, Ljava/util/Collection;

    .line 17104957
    .line 17104958
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v0

    .line 17104965
    array-length v4, v0

    .line 17104966
    const/4 v5, 0x0

    .line 17104967
    :goto_0
    if-ge v5, v4, :cond_8

    .line 17104968
    .line 17104969
    aget-object v6, v0, v5

    .line 17104970
    .line 17104971
    invoke-static {v6}, Landroidx/lifecycle/Lifecycling;->isLifecycleParent(Ljava/lang/Class;)Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v7

    .line 17104975
    if-nez v7, :cond_5

    .line 17104976
    .line 17104977
    goto :goto_1

    .line 17104978
    :cond_5
    invoke-static {v6}, Landroidx/lifecycle/Lifecycling;->getObserverConstructorType(Ljava/lang/Class;)I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v7

    .line 17104982
    if-ne v7, v1, :cond_6

    .line 17104983
    .line 17104984
    return v1

    .line 17104985
    :cond_6
    if-nez v3, :cond_7

    .line 17104986
    .line 17104987
    new-instance v3, Ljava/util/ArrayList;

    .line 17104988
    .line 17104989
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17104990
    .line 17104991
    .line 17104992
    :cond_7
    sget-object v7, Landroidx/lifecycle/Lifecycling;->sClassToAdapters:Ljava/util/Map;

    .line 17104993
    .line 17104994
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v6

    .line 17104998
    check-cast v6, Ljava/util/Collection;

    .line 17104999
    .line 17105000
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17105001
    .line 17105002
    .line 17105003
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_8
    if-eqz v3, :cond_9

    .line 17105007
    .line 17105008
    sget-object v0, Landroidx/lifecycle/Lifecycling;->sClassToAdapters:Ljava/util/Map;

    .line 17105009
    .line 17105010
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105011
    .line 17105012
    .line 17105013
    return v2

    .line 17105014
    :cond_9
    return v1
.end method
