.class public abstract Landroidx/versionedparcelable/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/versionedparcelable/a;->a:Landroidx/collection/ArrayMap;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/versionedparcelable/a;->b:Landroidx/collection/ArrayMap;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/versionedparcelable/a;->c:Landroidx/collection/ArrayMap;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract B(Z)V
.end method

.method public C(ZI)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->A(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->B(Z)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public abstract D(Landroid/os/Bundle;)V
.end method

.method public abstract E([B)V
.end method

.method public F([BI)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->A(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->E([B)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public abstract G([BII)V
.end method

.method public abstract H(Ljava/lang/CharSequence;)V
.end method

.method public I(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->A(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->H(Ljava/lang/CharSequence;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public abstract J(D)V
.end method

.method public abstract K(F)V
.end method

.method public abstract L(I)V
.end method

.method public M(II)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->A(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->L(I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public abstract N(J)V
.end method

.method public abstract O(Landroid/os/Parcelable;)V
.end method

.method public P(Landroid/os/Parcelable;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->A(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->O(Landroid/os/Parcelable;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public abstract Q(Ljava/lang/String;)V
.end method

.method public R(Ljava/lang/String;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->A(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->Q(Ljava/lang/String;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public abstract S(Landroid/os/IBinder;)V
.end method

.method public abstract T(Landroid/os/IInterface;)V
.end method

.method public U(Lr3/c;Landroidx/versionedparcelable/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3/c;",
            ">(TT;",
            "Landroidx/versionedparcelable/a;",
            ")V"
        }
    .end annotation

    .line 33685504
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0, v0}, Landroidx/versionedparcelable/a;->e(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    const/4 v2, 0x2

    .line 33685514
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685515
    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    aput-object p1, v2, v3

    .line 33685518
    .line 33685519
    const/4 p1, 0x1

    .line 33685520
    aput-object p2, v2, p1

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :catch_0
    move-exception p1

    .line 33685527
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685528
    .line 33685529
    const-string v0, "VersionedParcel encountered ClassNotFoundException"

    .line 33685530
    .line 33685531
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    throw p2

    .line 33685535
    :catch_1
    move-exception p1

    .line 33685536
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685537
    .line 33685538
    const-string v0, "VersionedParcel encountered NoSuchMethodException"

    .line 33685539
    .line 33685540
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    throw p2

    .line 33685544
    :catch_2
    move-exception p1

    .line 33685545
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    instance-of p2, p2, Ljava/lang/RuntimeException;

    .line 33685550
    .line 33685551
    if-eqz p2, :cond_0

    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    check-cast p1, Ljava/lang/RuntimeException;

    .line 33685558
    .line 33685559
    throw p1

    .line 33685560
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685561
    .line 33685562
    const-string v0, "VersionedParcel encountered InvocationTargetException"

    .line 33685563
    .line 33685564
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685565
    .line 33685566
    .line 33685567
    throw p2

    .line 33685568
    :catch_3
    move-exception p1

    .line 33685569
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685570
    .line 33685571
    const-string v0, "VersionedParcel encountered IllegalAccessException"

    .line 33685572
    .line 33685573
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685574
    .line 33685575
    .line 33685576
    throw p2
.end method

.method public V(Lr3/c;)V
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->Q(Ljava/lang/String;)V

    .line 19070980
    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->X(Lr3/c;)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->b()Landroidx/versionedparcelable/a;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {p0, p1, v0}, Landroidx/versionedparcelable/a;->U(Lr3/c;Landroidx/versionedparcelable/a;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Landroidx/versionedparcelable/a;->a()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public W(Lr3/c;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->A(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->V(Lr3/c;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public final X(Lr3/c;)V
    .locals 3

    .line 19070976
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0, v0}, Landroidx/versionedparcelable/a;->c(Ljava/lang/Class;)Ljava/lang/Class;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->Q(Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :catch_0
    move-exception v0

    .line 19070993
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19070994
    .line 19070995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    const-string p1, " does not have a Parcelizer"

    .line 19071012
    .line 19071013
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw v1
.end method

.method public abstract a()V
.end method

.method public abstract b()Landroidx/versionedparcelable/a;
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lr3/c;",
            ">;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Landroidx/versionedparcelable/a;->c:Landroidx/collection/ArrayMap;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    check-cast v0, Ljava/lang/Class;

    .line 17104907
    .line 17104908
    if-nez v0, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    const/4 v1, 0x2

    .line 17104919
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104920
    .line 17104921
    const/4 v2, 0x0

    .line 17104922
    aput-object v0, v1, v2

    .line 17104923
    .line 17104924
    const/4 v0, 0x1

    .line 17104925
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v3

    .line 17104929
    aput-object v3, v1, v0

    .line 17104930
    .line 17104931
    const-string v0, "%s.%sParcelizer"

    .line 17104932
    .line 17104933
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v1

    .line 17104941
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v0

    .line 17104945
    iget-object v1, p0, Landroidx/versionedparcelable/a;->c:Landroidx/collection/ArrayMap;

    .line 17104946
    .line 17104947
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object p1

    .line 17104951
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 19070976
    const-class v0, Landroidx/versionedparcelable/a;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/versionedparcelable/a;->a:Landroidx/collection/ArrayMap;

    .line 19070979
    .line 19070980
    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    check-cast v1, Ljava/lang/reflect/Method;

    .line 19070985
    .line 19070986
    if-nez v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    const/4 v2, 0x1

    .line 19070996
    invoke-static {p1, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    new-array v2, v2, [Ljava/lang/Class;

    .line 19071001
    .line 19071002
    const/4 v3, 0x0

    .line 19071003
    aput-object v0, v2, v3

    .line 19071004
    .line 19071005
    const-string v0, "read"

    .line 19071006
    .line 19071007
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    iget-object v0, p0, Landroidx/versionedparcelable/a;->a:Landroidx/collection/ArrayMap;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_0
    return-object v1
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/versionedparcelable/a;->b:Landroidx/collection/ArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->c(Ljava/lang/Class;)Ljava/lang/Class;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070995
    .line 19070996
    .line 19070997
    const/4 v1, 0x2

    .line 19070998
    new-array v1, v1, [Ljava/lang/Class;

    .line 19070999
    .line 19071000
    const/4 v2, 0x0

    .line 19071001
    aput-object p1, v1, v2

    .line 19071002
    .line 19071003
    const/4 v2, 0x1

    .line 19071004
    const-class v3, Landroidx/versionedparcelable/a;

    .line 19071005
    .line 19071006
    aput-object v3, v1, v2

    .line 19071007
    .line 19071008
    const-string v2, "write"

    .line 19071009
    .line 19071010
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    iget-object v1, p0, Landroidx/versionedparcelable/a;->b:Landroidx/collection/ArrayMap;

    .line 19071015
    .line 19071016
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_0
    return-object v0
.end method

.method public abstract f()Z
.end method

.method public g(ZI)Z
    .locals 0

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->n(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    return p1

    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->f()Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    return p1
.end method

.method public abstract h()Landroid/os/Bundle;
.end method

.method public abstract i()[B
.end method

.method public j([BI)[B
    .locals 0

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->n(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    return-object p1

    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->i()[B

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    return-object p1
.end method

.method public abstract k()Ljava/lang/CharSequence;
.end method

.method public l(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->n(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    return-object p1

    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->k()Ljava/lang/CharSequence;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    return-object p1
.end method

.method public abstract m()D
.end method

.method public abstract n(I)Z
.end method

.method public abstract o()F
.end method

.method public p(Ljava/lang/String;Landroidx/versionedparcelable/a;)Lr3/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3/c;",
            ">(",
            "Ljava/lang/String;",
            "Landroidx/versionedparcelable/a;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/versionedparcelable/a;->d(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    const/4 v1, 0x1

    .line 33685510
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685511
    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    aput-object p2, v1, v2

    .line 33685514
    .line 33685515
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    check-cast p1, Lr3/c;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685520
    .line 33685521
    return-object p1

    .line 33685522
    :catch_0
    move-exception p1

    .line 33685523
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685524
    .line 33685525
    const-string v0, "VersionedParcel encountered ClassNotFoundException"

    .line 33685526
    .line 33685527
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    throw p2

    .line 33685531
    :catch_1
    move-exception p1

    .line 33685532
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685533
    .line 33685534
    const-string v0, "VersionedParcel encountered NoSuchMethodException"

    .line 33685535
    .line 33685536
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    throw p2

    .line 33685540
    :catch_2
    move-exception p1

    .line 33685541
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    instance-of p2, p2, Ljava/lang/RuntimeException;

    .line 33685546
    .line 33685547
    if-eqz p2, :cond_0

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    check-cast p1, Ljava/lang/RuntimeException;

    .line 33685554
    .line 33685555
    throw p1

    .line 33685556
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685557
    .line 33685558
    const-string v0, "VersionedParcel encountered InvocationTargetException"

    .line 33685559
    .line 33685560
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685561
    .line 33685562
    .line 33685563
    throw p2

    .line 33685564
    :catch_3
    move-exception p1

    .line 33685565
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685566
    .line 33685567
    const-string v0, "VersionedParcel encountered IllegalAccessException"

    .line 33685568
    .line 33685569
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685570
    .line 33685571
    .line 33685572
    throw p2
.end method

.method public abstract q()I
.end method

.method public r(II)I
    .locals 0

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->n(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    return p1

    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->q()I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    return p1
.end method

.method public abstract s()J
.end method

.method public abstract t()Landroid/os/Parcelable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">()TT;"
        }
    .end annotation
.end method

.method public u(Landroid/os/Parcelable;I)Landroid/os/Parcelable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->n(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    return-object p1

    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->t()Landroid/os/Parcelable;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    return-object p1
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public w(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->n(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    return-object p1

    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->v()Ljava/lang/String;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    return-object p1
.end method

.method public abstract x()Landroid/os/IBinder;
.end method

.method public y()Lr3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3/c;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->v()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return-object v0

    .line 65544
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->b()Landroidx/versionedparcelable/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {p0, v0, v1}, Landroidx/versionedparcelable/a;->p(Ljava/lang/String;Landroidx/versionedparcelable/a;)Lr3/c;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method

.method public z(Lr3/c;I)Lr3/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3/c;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/versionedparcelable/a;->n(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    return-object p1

    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/versionedparcelable/a;->y()Lr3/c;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    return-object p1
.end method
