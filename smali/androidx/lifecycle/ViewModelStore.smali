.class public Landroidx/lifecycle/ViewModelStore;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/lifecycle/ViewModelStore;->mMap:Ljava/util/HashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/ViewModelStore;->mMap:Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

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
    check-cast v1, Landroidx/lifecycle/ViewModel;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Landroidx/lifecycle/ViewModel;->clear()V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/ViewModelStore;->mMap:Ljava/util/HashMap;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final get(Ljava/lang/String;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/lifecycle/ViewModelStore;->mMap:Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public keys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/lifecycle/ViewModelStore;->mMap:Ljava/util/HashMap;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public final put(Ljava/lang/String;Landroidx/lifecycle/ViewModel;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/lifecycle/ViewModelStore;->mMap:Ljava/util/HashMap;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 35520519
    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method
