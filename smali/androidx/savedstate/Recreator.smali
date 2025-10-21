.class public final Landroidx/savedstate/Recreator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/savedstate/Recreator$a;
    }
.end annotation


# instance fields
.field public final b:Lj3/b;


# direct methods
.method public constructor <init>(Lj3/b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/savedstate/Recreator;->b:Lj3/b;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17104896
    :try_start_0
    const-class v0, Landroidx/savedstate/Recreator;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    const-class v2, Landroidx/savedstate/SavedStateRegistry$a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 17104913
    :try_start_1
    new-array v2, v1, [Ljava/lang/Class;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104919
    const/4 v2, 0x1

    .line 17104920
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 17104921
    .line 17104922
    .line 17104923
    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104924
    .line 17104925
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    check-cast v0, Landroidx/savedstate/SavedStateRegistry$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104930
    .line 17104931
    iget-object p1, p0, Landroidx/savedstate/Recreator;->b:Lj3/b;

    .line 17104932
    .line 17104933
    invoke-interface {v0, p1}, Landroidx/savedstate/SavedStateRegistry$a;->a(Lj3/b;)V

    .line 17104934
    .line 17104935
    .line 17104936
    return-void

    .line 17104937
    :catch_0
    move-exception v0

    .line 17104938
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17104939
    .line 17104940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v3, "Failed to instantiate "

    .line 17104946
    .line 17104947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104958
    .line 17104959
    .line 17104960
    throw v1

    .line 17104961
    :catch_1
    move-exception p1

    .line 17104962
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17104963
    .line 17104964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104967
    .line 17104968
    .line 17104969
    const-string v3, "Class"

    .line 17104970
    .line 17104971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v0

    .line 17104978
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 17104982
    .line 17104983
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v0

    .line 17104990
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104991
    .line 17104992
    .line 17104993
    throw v1

    .line 17104994
    :catch_2
    move-exception v0

    .line 17104995
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17104996
    .line 17104997
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105000
    .line 17105001
    .line 17105002
    const-string v3, "Class "

    .line 17105003
    .line 17105004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105008
    .line 17105009
    .line 17105010
    const-string p1, " wasn\'t found"

    .line 17105011
    .line 17105012
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105013
    .line 17105014
    .line 17105015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object p1

    .line 17105019
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105020
    .line 17105021
    .line 17105022
    throw v1
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 33685504
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 33685505
    .line 33685506
    if-ne p2, v0, :cond_3

    .line 33685507
    .line 33685508
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object p1, p0, Landroidx/savedstate/Recreator;->b:Lj3/b;

    .line 33685516
    .line 33685517
    invoke-interface {p1}, Lj3/b;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    const-string p2, "androidx.savedstate.Restarter"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, p2}, Landroidx/savedstate/SavedStateRegistry;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    if-nez p1, :cond_0

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_0
    const-string p2, "classes_to_restore"

    .line 33685531
    .line 33685532
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    if-eqz p1, :cond_2

    .line 33685537
    .line 33685538
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p2

    .line 33685546
    if-eqz p2, :cond_1

    .line 33685547
    .line 33685548
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    check-cast p2, Ljava/lang/String;

    .line 33685553
    .line 33685554
    invoke-virtual {p0, p2}, Landroidx/savedstate/Recreator;->a(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_1
    return-void

    .line 33685559
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685560
    .line 33685561
    const-string p2, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 33685562
    .line 33685563
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685564
    .line 33685565
    .line 33685566
    throw p1

    .line 33685567
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 33685568
    .line 33685569
    const-string p2, "Next event must be ON_CREATE"

    .line 33685570
    .line 33685571
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685572
    .line 33685573
    .line 33685574
    throw p1
.end method
