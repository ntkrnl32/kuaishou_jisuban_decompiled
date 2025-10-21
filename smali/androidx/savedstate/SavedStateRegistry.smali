.class public final Landroidx/savedstate/SavedStateRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/savedstate/SavedStateRegistry$b;,
        Landroidx/savedstate/SavedStateRegistry$a;
    }
.end annotation


# instance fields
.field public a:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "Ljava/lang/String;",
            "Landroidx/savedstate/SavedStateRegistry$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Bundle;

.field public c:Z

.field public d:Landroidx/savedstate/Recreator$a;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Li1/b;

    .line 65540
    .line 65541
    invoke-direct {v0}, Li1/b;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/savedstate/SavedStateRegistry;->a:Li1/b;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput-boolean v0, p0, Landroidx/savedstate/SavedStateRegistry;->e:Z

    .line 65548
    .line 65549
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-boolean v0, p0, Landroidx/savedstate/SavedStateRegistry;->c:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_2

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/savedstate/SavedStateRegistry;->b:Landroid/os/Bundle;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-eqz v0, :cond_1

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    iget-object v2, p0, Landroidx/savedstate/SavedStateRegistry;->b:Landroid/os/Bundle;

    .line 19070990
    .line 19070991
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object p1, p0, Landroidx/savedstate/SavedStateRegistry;->b:Landroid/os/Bundle;

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    if-eqz p1, :cond_0

    .line 19071001
    .line 19071002
    iput-object v1, p0, Landroidx/savedstate/SavedStateRegistry;->b:Landroid/os/Bundle;

    .line 19071003
    .line 19071004
    :cond_0
    return-object v0

    .line 19071005
    :cond_1
    return-object v1

    .line 19071006
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071007
    .line 19071008
    const-string v0, "You can consumeRestoredStateForKey only after super.onCreate of corresponding component"

    .line 19071009
    .line 19071010
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1
.end method

.method public b(Landroidx/lifecycle/Lifecycle;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-boolean v0, p0, Landroidx/savedstate/SavedStateRegistry;->c:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_1

    .line 33685507
    .line 33685508
    if-eqz p2, :cond_0

    .line 33685509
    .line 33685510
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 33685511
    .line 33685512
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    iput-object p2, p0, Landroidx/savedstate/SavedStateRegistry;->b:Landroid/os/Bundle;

    .line 33685517
    .line 33685518
    :cond_0
    new-instance p2, Landroidx/savedstate/SavedStateRegistry$1;

    .line 33685519
    .line 33685520
    invoke-direct {p2, p0}, Landroidx/savedstate/SavedStateRegistry$1;-><init>(Landroidx/savedstate/SavedStateRegistry;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 p1, 0x1

    .line 33685527
    iput-boolean p1, p0, Landroidx/savedstate/SavedStateRegistry;->c:Z

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685531
    .line 33685532
    const-string p2, "SavedStateRegistry was already restored."

    .line 33685533
    .line 33685534
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw p1
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    new-instance v0, Landroid/os/Bundle;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v1, p0, Landroidx/savedstate/SavedStateRegistry;->b:Landroid/os/Bundle;

    .line 17104902
    .line 17104903
    if-eqz v1, :cond_0

    .line 17104904
    .line 17104905
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17104906
    .line 17104907
    .line 17104908
    :cond_0
    iget-object v1, p0, Landroidx/savedstate/SavedStateRegistry;->a:Li1/b;

    .line 17104909
    .line 17104910
    invoke-virtual {v1}, Li1/b;->d()Li1/b$d;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    :goto_0
    invoke-virtual {v1}, Li1/b$d;->hasNext()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v2

    .line 17104918
    if-eqz v2, :cond_1

    .line 17104919
    .line 17104920
    invoke-virtual {v1}, Li1/b$d;->next()Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v2

    .line 17104924
    check-cast v2, Ljava/util/Map$Entry;

    .line 17104925
    .line 17104926
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v3

    .line 17104930
    check-cast v3, Ljava/lang/String;

    .line 17104931
    .line 17104932
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v2

    .line 17104936
    check-cast v2, Landroidx/savedstate/SavedStateRegistry$b;

    .line 17104937
    .line 17104938
    invoke-interface {v2}, Landroidx/savedstate/SavedStateRegistry$b;->h()Landroid/os/Bundle;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v2

    .line 17104942
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17104943
    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_1
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17104949
    .line 17104950
    .line 17104951
    return-void
.end method

.method public d(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/savedstate/SavedStateRegistry$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/savedstate/SavedStateRegistry;->a:Li1/b;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Li1/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    check-cast p1, Landroidx/savedstate/SavedStateRegistry$b;

    .line 35520519
    .line 35520520
    if-nez p1, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35520524
    .line 35520525
    const-string p2, "SavedStateProvider with the given key is already registered"

    .line 35520526
    .line 35520527
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    throw p1
.end method
