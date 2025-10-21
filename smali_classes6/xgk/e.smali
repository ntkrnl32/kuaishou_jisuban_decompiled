.class public final Lxgk/e;
.super Ltgk/k0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltgk/k0<",
        "Lxgk/e;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLxgk/e;I)V
    .locals 0

    .line 50724864
    invoke-direct {p0, p1, p2, p3, p4}, Ltgk/k0;-><init>(JLtgk/k0;I)V

    .line 50724865
    .line 50724866
    .line 50724867
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50724868
    .line 50724869
    sget p2, Lkotlinx/coroutines/sync/SemaphoreKt;->f:I

    .line 50724870
    .line 50724871
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 50724872
    .line 50724873
    .line 50724874
    iput-object p1, p0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public o()I
    .locals 1

    .line 65536
    sget v0, Lkotlinx/coroutines/sync/SemaphoreKt;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final r(I)V
    .locals 2

    .line 17039360
    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->e:Ltgk/n0;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17039363
    .line 17039364
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Ltgk/k0;->p()V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 50462720
    iget-object v0, p0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p1

    .line 50462726
    return p1
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "SemaphoreSegment[id="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {p0}, Ltgk/k0;->n()J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v1

    .line 327694
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    const-string v1, ", hashCode="

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    const/16 v1, 0x5d

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final v(ILjava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
