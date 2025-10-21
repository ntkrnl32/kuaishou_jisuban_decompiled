.class public abstract Lihk/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lihk/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lihk/d<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile b:I

.field public volatile c:I

.field public volatile d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lihk/f;

    const-string v1, "b"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lihk/f;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lihk/f;

    const-string v1, "c"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lihk/f;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lihk/f;->b:I

    .line 5
    .line 6
    iput v0, p0, Lihk/f;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17694720
    const-string v0, "instance"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v0, p0, Lihk/f;->d:Ljava/lang/Object;

    .line 17694726
    .line 17694727
    if-eq v0, p1, :cond_1

    .line 17694728
    .line 17694729
    iget-object p1, p0, Lihk/f;->d:Ljava/lang/Object;

    .line 17694730
    .line 17694731
    if-nez p1, :cond_0

    .line 17694732
    .line 17694733
    iget p1, p0, Lihk/f;->b:I

    .line 17694734
    .line 17694735
    if-eqz p1, :cond_0

    .line 17694736
    .line 17694737
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694738
    .line 17694739
    const-string v0, "Already recycled or an irrelevant instance tried to be recycled"

    .line 17694740
    .line 17694741
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    throw p1

    .line 17694745
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694746
    .line 17694747
    const-string v0, "Unable to recycle irrelevant instance"

    .line 17694748
    .line 17694749
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694750
    .line 17694751
    .line 17694752
    throw p1

    .line 17694753
    :cond_1
    const/4 v0, 0x0

    .line 17694754
    iput-object v0, p0, Lihk/f;->d:Ljava/lang/Object;

    .line 17694755
    .line 17694756
    sget-object v0, Lihk/f;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17694757
    .line 17694758
    const/4 v1, 0x0

    .line 17694759
    const/4 v2, 0x1

    .line 17694760
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    if-eqz v0, :cond_2

    .line 17694765
    .line 17694766
    invoke-virtual {p0, p1}, Lihk/f;->b(Ljava/lang/Object;)V

    .line 17694767
    .line 17694768
    .line 17694769
    return-void

    .line 17694770
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694771
    .line 17694772
    const-string v0, "An instance is already disposed"

    .line 17694773
    .line 17694774
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694775
    .line 17694776
    .line 17694777
    throw p1
.end method

.method public final W4()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public close()V
    .locals 0

    .line 0
    invoke-static {p0}, Lihk/d$a;->a(Lihk/d;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 0
    sget-object v0, Lihk/f;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lihk/f;->d:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lihk/f;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lihk/f;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    nop

    .line 21
    :cond_0
    return-void
.end method

.method public final f1()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    :cond_0
    iget v0, p0, Lihk/f;->b:I

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Lihk/f;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lihk/f;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lihk/f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "Instance is already consumed"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
