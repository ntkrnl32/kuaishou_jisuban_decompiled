.class public abstract Ltgk/k0;
.super Ltgk/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ltgk/k0<",
        "TS;>;>",
        "Ltgk/g<",
        "TS;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:J

.field public volatile synthetic cleanedAndPointers:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ltgk/k0;

    const-string v1, "cleanedAndPointers"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ltgk/k0;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(JLtgk/k0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTS;I)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0, p3}, Ltgk/g;-><init>(Ltgk/g;)V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-wide p1, p0, Ltgk/k0;->c:J

    .line 50724868
    .line 50724869
    shl-int/lit8 p1, p4, 0x10

    .line 50724870
    .line 50724871
    iput p1, p0, Ltgk/k0;->cleanedAndPointers:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 2

    .line 327680
    iget v0, p0, Ltgk/k0;->cleanedAndPointers:I

    .line 327681
    .line 327682
    invoke-virtual {p0}, Ltgk/k0;->o()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {p0}, Ltgk/g;->h()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-nez v0, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 327680
    sget-object v0, Ltgk/k0;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    const/high16 v1, -0x10000

    .line 327683
    .line 327684
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    invoke-virtual {p0}, Ltgk/k0;->o()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    if-ne v0, v1, :cond_0

    .line 327693
    .line 327694
    invoke-virtual {p0}, Ltgk/g;->h()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_0

    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    const/4 v0, 0x0

    .line 327703
    :goto_0
    return v0
.end method

.method public final n()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltgk/k0;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public abstract o()I
.end method

.method public final p()V
    .locals 2

    .line 327680
    sget-object v0, Ltgk/k0;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    invoke-virtual {p0}, Ltgk/k0;->o()I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-ne v0, v1, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {p0}, Ltgk/g;->h()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-nez v0, :cond_0

    .line 327697
    .line 327698
    invoke-virtual {p0}, Ltgk/g;->k()V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 4

    .line 327680
    :cond_0
    iget v0, p0, Ltgk/k0;->cleanedAndPointers:I

    .line 327681
    .line 327682
    invoke-virtual {p0}, Ltgk/k0;->o()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    const/4 v2, 0x0

    .line 327687
    const/4 v3, 0x1

    .line 327688
    if-ne v0, v1, :cond_2

    .line 327689
    .line 327690
    invoke-virtual {p0}, Ltgk/g;->h()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    if-eqz v1, :cond_1

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_1
    const/4 v1, 0x0

    .line 327698
    goto :goto_1

    .line 327699
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 327700
    :goto_1
    if-nez v1, :cond_3

    .line 327701
    .line 327702
    goto :goto_2

    .line 327703
    :cond_3
    sget-object v1, Ltgk/k0;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327704
    .line 327705
    const/high16 v2, 0x10000

    .line 327706
    .line 327707
    add-int/2addr v2, v0

    .line 327708
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_0

    .line 327713
    .line 327714
    const/4 v2, 0x1

    .line 327715
    :goto_2
    return v2
.end method
