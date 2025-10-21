.class public Landroidx/recyclerview/widget/ViewInfoStore;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;,
        Landroidx/recyclerview/widget/ViewInfoStore$a;
    }
.end annotation


# instance fields
.field public final mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mOldChangedHolders:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 65545
    .line 65546
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mOldChangedHolders:Landroidx/collection/LongSparseArray;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public addToAppearedInPreLayoutHolders(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 33685511
    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->obtain()Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685519
    .line 33685520
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685524
    .line 33685525
    or-int/lit8 p1, p1, 0x2

    .line 33685526
    .line 33685527
    iput p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685528
    .line 33685529
    iput-object p2, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 33685530
    .line 33685531
    return-void
.end method

.method public addToDisappearedInLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-static {}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->obtain()Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 19070996
    .line 19070997
    or-int/lit8 p1, p1, 0x1

    .line 19070998
    .line 19070999
    iput p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 19071000
    .line 19071001
    return-void
.end method

.method public addToOldChangeHolders(JLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mOldChangedHolders:Landroidx/collection/LongSparseArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2, p3}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addToPostLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 33685511
    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->obtain()Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685519
    .line 33685520
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->postInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 33685524
    .line 33685525
    iget p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685526
    .line 33685527
    or-int/lit8 p1, p1, 0x8

    .line 33685528
    .line 33685529
    iput p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685530
    .line 33685531
    return-void
.end method

.method public addToPreLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 33685511
    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->obtain()Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685519
    .line 33685520
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 33685524
    .line 33685525
    iget p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685526
    .line 33685527
    or-int/lit8 p1, p1, 0x4

    .line 33685528
    .line 33685529
    iput p1, v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685530
    .line 33685531
    return-void
.end method

.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mOldChangedHolders:Landroidx/collection/LongSparseArray;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public getFromOldChangeHolders(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mOldChangedHolders:Landroidx/collection/LongSparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public isDisappearing(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    iget p1, p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 19070988
    .line 19070989
    and-int/2addr p1, v0

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 v0, 0x0

    .line 19070994
    :goto_0
    return v0
.end method

.method public isInPreLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    iget p1, p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 19070987
    .line 19070988
    and-int/lit8 p1, p1, 0x4

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    return p1
.end method

.method public onDetach()V
    .locals 0

    .line 0
    invoke-static {}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->drainCache()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onViewDetached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ViewInfoStore;->removeFromDisappearedInLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final popFromLayoutStep(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->indexOfKey(Ljava/lang/Object;)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1

    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    if-gez p1, :cond_0

    .line 33685512
    .line 33685513
    return-object v0

    .line 33685514
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685515
    .line 33685516
    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 33685521
    .line 33685522
    if-eqz v1, :cond_4

    .line 33685523
    .line 33685524
    iget v2, v1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685525
    .line 33685526
    and-int v3, v2, p2

    .line 33685527
    .line 33685528
    if-eqz v3, :cond_4

    .line 33685529
    .line 33685530
    not-int v0, p2

    .line 33685531
    and-int/2addr v0, v2

    .line 33685532
    iput v0, v1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 33685533
    .line 33685534
    const/4 v2, 0x4

    .line 33685535
    if-ne p2, v2, :cond_1

    .line 33685536
    .line 33685537
    iget-object p2, v1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/16 v2, 0x8

    .line 33685541
    .line 33685542
    if-ne p2, v2, :cond_3

    .line 33685543
    .line 33685544
    iget-object p2, v1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->postInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 33685545
    .line 33685546
    :goto_0
    and-int/lit8 v0, v0, 0xc

    .line 33685547
    .line 33685548
    if-nez v0, :cond_2

    .line 33685549
    .line 33685550
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 33685551
    .line 33685552
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-static {v1}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->recycle(Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_2
    return-object p2

    .line 33685559
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685560
    .line 33685561
    const-string p2, "Must provide flag PRE or POST"

    .line 33685562
    .line 33685563
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685564
    .line 33685565
    .line 33685566
    throw p1

    .line 33685567
    :cond_4
    return-object v0
.end method

.method public popFromPostLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 1

    .line 17170432
    const/16 v0, 0x8

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/ViewInfoStore;->popFromLayoutStep(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public popFromPreLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 1

    .line 17170432
    const/4 v0, 0x4

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/ViewInfoStore;->popFromLayoutStep(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public process(Landroidx/recyclerview/widget/ViewInfoStore$a;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_7

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104913
    .line 17104914
    iget-object v2, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 17104915
    .line 17104916
    invoke-virtual {v2, v0}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    check-cast v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 17104921
    .line 17104922
    iget v3, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 17104923
    .line 17104924
    and-int/lit8 v4, v3, 0x3

    .line 17104925
    .line 17104926
    const/4 v5, 0x3

    .line 17104927
    if-ne v4, v5, :cond_0

    .line 17104928
    .line 17104929
    invoke-interface {p1, v1}, Landroidx/recyclerview/widget/ViewInfoStore$a;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104930
    .line 17104931
    .line 17104932
    goto :goto_1

    .line 17104933
    :cond_0
    and-int/lit8 v4, v3, 0x1

    .line 17104934
    .line 17104935
    if-eqz v4, :cond_2

    .line 17104936
    .line 17104937
    iget-object v3, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104938
    .line 17104939
    if-nez v3, :cond_1

    .line 17104940
    .line 17104941
    invoke-interface {p1, v1}, Landroidx/recyclerview/widget/ViewInfoStore$a;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104942
    .line 17104943
    .line 17104944
    goto :goto_1

    .line 17104945
    :cond_1
    iget-object v4, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->postInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104946
    .line 17104947
    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/ViewInfoStore$a;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 17104948
    .line 17104949
    .line 17104950
    goto :goto_1

    .line 17104951
    :cond_2
    and-int/lit8 v4, v3, 0xe

    .line 17104952
    .line 17104953
    const/16 v5, 0xe

    .line 17104954
    .line 17104955
    if-ne v4, v5, :cond_3

    .line 17104956
    .line 17104957
    iget-object v3, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104958
    .line 17104959
    iget-object v4, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->postInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104960
    .line 17104961
    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/ViewInfoStore$a;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 17104962
    .line 17104963
    .line 17104964
    goto :goto_1

    .line 17104965
    :cond_3
    and-int/lit8 v4, v3, 0xc

    .line 17104966
    .line 17104967
    const/16 v5, 0xc

    .line 17104968
    .line 17104969
    if-ne v4, v5, :cond_4

    .line 17104970
    .line 17104971
    iget-object v3, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104972
    .line 17104973
    iget-object v4, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->postInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104974
    .line 17104975
    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/ViewInfoStore$a;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 17104976
    .line 17104977
    .line 17104978
    goto :goto_1

    .line 17104979
    :cond_4
    and-int/lit8 v4, v3, 0x4

    .line 17104980
    .line 17104981
    if-eqz v4, :cond_5

    .line 17104982
    .line 17104983
    iget-object v3, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104984
    .line 17104985
    const/4 v4, 0x0

    .line 17104986
    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/ViewInfoStore$a;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 17104987
    .line 17104988
    .line 17104989
    goto :goto_1

    .line 17104990
    :cond_5
    and-int/lit8 v3, v3, 0x8

    .line 17104991
    .line 17104992
    if-eqz v3, :cond_6

    .line 17104993
    .line 17104994
    iget-object v3, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->preInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104995
    .line 17104996
    iget-object v4, v2, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->postInfo:Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 17104997
    .line 17104998
    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/ViewInfoStore$a;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 17104999
    .line 17105000
    .line 17105001
    :cond_6
    :goto_1
    invoke-static {v2}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->recycle(Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;)V

    .line 17105002
    .line 17105003
    .line 17105004
    add-int/lit8 v0, v0, -0x1

    .line 17105005
    .line 17105006
    goto :goto_0

    .line 17105007
    :cond_7
    return-void
.end method

.method public removeFromDisappearedInLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 19070983
    .line 19070984
    if-nez p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 19070988
    .line 19070989
    and-int/lit8 v0, v0, -0x2

    .line 19070990
    .line 19070991
    iput v0, p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->flags:I

    .line 19070992
    .line 19070993
    return-void
.end method

.method public removeViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mOldChangedHolders:Landroidx/collection/LongSparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    add-int/lit8 v0, v0, -0x1

    .line 19070983
    .line 19070984
    :goto_0
    if-ltz v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mOldChangedHolders:Landroidx/collection/LongSparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, v0}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    if-ne p1, v1, :cond_0

    .line 19070993
    .line 19070994
    iget-object v1, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mOldChangedHolders:Landroidx/collection/LongSparseArray;

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v0}, Landroidx/collection/LongSparseArray;->removeAt(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_1

    .line 19071000
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/ViewInfoStore;->mLayoutHolderMap:Landroidx/collection/SimpleArrayMap;

    .line 19071004
    .line 19071005
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    check-cast p1, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;

    .line 19071010
    .line 19071011
    if-eqz p1, :cond_2

    .line 19071012
    .line 19071013
    invoke-static {p1}, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->recycle(Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_2
    return-void
.end method
