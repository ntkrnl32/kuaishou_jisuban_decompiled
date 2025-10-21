.class public final Landroidx/collection/MapCollections$MapIterator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/MapCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public mEnd:I

.field public mEntryValid:Z

.field public mIndex:I

.field public final synthetic this$0:Landroidx/collection/MapCollections;


# direct methods
.method public constructor <init>(Landroidx/collection/MapCollections;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v0, 0x0

    .line 19070982
    iput-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroidx/collection/MapCollections;->colGetSize()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    add-int/lit8 p1, p1, -0x1

    .line 19070989
    .line 19070990
    iput p1, p0, Landroidx/collection/MapCollections$MapIterator;->mEnd:I

    .line 19070991
    .line 19070992
    const/4 p1, -0x1

    .line 19070993
    iput p1, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17104896
    iget-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_2

    .line 17104899
    .line 17104900
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-nez v0, :cond_0

    .line 17104904
    .line 17104905
    return v1

    .line 17104906
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 17104907
    .line 17104908
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    iget-object v2, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 17104913
    .line 17104914
    iget v3, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 17104915
    .line 17104916
    invoke-virtual {v2, v3, v1}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    invoke-static {v0, v2}, Landroidx/collection/ContainerHelpers;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    const/4 v2, 0x1

    .line 17104925
    if-eqz v0, :cond_1

    .line 17104926
    .line 17104927
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p1

    .line 17104931
    iget-object v0, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 17104932
    .line 17104933
    iget v3, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 17104934
    .line 17104935
    invoke-virtual {v0, v3, v2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    invoke-static {p1, v0}, Landroidx/collection/ContainerHelpers;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result p1

    .line 17104943
    if-eqz p1, :cond_1

    .line 17104944
    .line 17104945
    const/4 v1, 0x1

    .line 17104946
    :cond_1
    return v1

    .line 17104947
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104948
    .line 17104949
    const-string v0, "This container does not support retaining Map.Entry objects"

    .line 17104950
    .line 17104951
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104952
    .line 17104953
    .line 17104954
    throw p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 65541
    .line 65542
    iget v1, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0

    .line 65550
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65551
    .line 65552
    const-string v1, "This container does not support retaining Map.Entry objects"

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 65541
    .line 65542
    iget v1, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0

    .line 65550
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65551
    .line 65552
    const-string v1, "This container does not support retaining Map.Entry objects"

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/collection/MapCollections$MapIterator;->mEnd:I

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 65536
    iget-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 65541
    .line 65542
    iget v1, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iget-object v1, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 65550
    .line 65551
    iget v3, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65552
    .line 65553
    const/4 v4, 0x1

    .line 65554
    invoke-virtual {v1, v3, v4}, Landroidx/collection/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-nez v0, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    :goto_0
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    :goto_1
    xor-int/2addr v0, v2

    .line 65574
    return v0

    .line 65575
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65576
    .line 65577
    const-string v1, "This container does not support retaining Map.Entry objects"

    .line 65578
    .line 65579
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/collection/MapCollections$MapIterator;->next()Ljava/util/Map$Entry;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/collection/MapCollections$MapIterator;->hasNext()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v0, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65543
    .line 65544
    const/4 v1, 0x1

    .line 65545
    add-int/2addr v0, v1

    .line 65546
    iput v0, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65547
    .line 65548
    iput-boolean v1, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 65549
    .line 65550
    return-object p0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 65541
    .line 65542
    iget v1, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroidx/collection/MapCollections;->colRemoveAt(I)V

    .line 65545
    .line 65546
    .line 65547
    iget v0, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65548
    .line 65549
    add-int/lit8 v0, v0, -0x1

    .line 65550
    .line 65551
    iput v0, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 65552
    .line 65553
    iget v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEnd:I

    .line 65554
    .line 65555
    add-int/lit8 v0, v0, -0x1

    .line 65556
    .line 65557
    iput v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEnd:I

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Landroidx/collection/MapCollections$MapIterator;->mEntryValid:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/collection/MapCollections$MapIterator;->this$0:Landroidx/collection/MapCollections;

    .line 19070981
    .line 19070982
    iget v1, p0, Landroidx/collection/MapCollections$MapIterator;->mIndex:I

    .line 19070983
    .line 19070984
    invoke-virtual {v0, v1, p1}, Landroidx/collection/MapCollections;->colSetValue(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    return-object p1

    .line 19070989
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070990
    .line 19070991
    const-string v0, "This container does not support retaining Map.Entry objects"

    .line 19070992
    .line 19070993
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/collection/MapCollections$MapIterator;->getKey()Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "="

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroidx/collection/MapCollections$MapIterator;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
