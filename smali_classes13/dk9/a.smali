.class public Ldk9/a;
.super Lck9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lck9/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public t:Lek9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lek9/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lck9/g;-><init>(Lu5a/b;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public b()Ln5a/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ldk9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, La6a/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lek9/b;

    .line 65552
    .line 65553
    iget-object v1, p0, Lck9/f;->a:Lu5a/b;

    .line 65554
    .line 65555
    invoke-direct {v0, p0, v1}, Lek9/b;-><init>(Ln5a/b;Lu5a/b;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Ldk9/a;->t:Lek9/b;

    .line 65559
    .line 65560
    :goto_0
    return-object v0
.end method

.method public t(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Ldk9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 33947662
    .line 33947663
    iget-boolean p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mEnablePrefetch:Z

    .line 33947664
    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    const/4 p1, 0x0

    .line 33947668
    const-string p2, "FinishLoading"

    .line 33947669
    .line 33947670
    invoke-virtual {p0, p1, p2}, Lck9/g;->r(ILjava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    return-void
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Ldk9/a;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    if-nez p2, :cond_1

    .line 33554444
    .line 33554445
    const-string p1, "ScrollStateIdle"

    .line 33554446
    .line 33554447
    invoke-virtual {p0, p1}, Lck9/g;->d(Ljava/lang/String;)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method
