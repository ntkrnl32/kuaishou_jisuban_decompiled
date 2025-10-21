.class public final Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;
.super Lio/reactivex/internal/observers/BasicIntQueueDisposable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/subjects/UnicastSubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UnicastQueueDisposable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/internal/observers/BasicIntQueueDisposable<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6e022e8b5b1c1e37L


# instance fields
.field public final synthetic this$0:Lio/reactivex/subjects/UnicastSubject;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lio/reactivex/internal/observers/BasicIntQueueDisposable;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 851968
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 851969
    .line 851970
    iget-boolean v0, v0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 851971
    .line 851972
    if-nez v0, :cond_0

    .line 851973
    .line 851974
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 851975
    .line 851976
    const/4 v1, 0x1

    .line 851977
    iput-boolean v1, v0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 851978
    .line 851979
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lio/reactivex/subjects/UnicastSubject;->j()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 851985
    .line 851986
    iget-object v0, v0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 851987
    .line 851988
    const/4 v1, 0x0

    .line 851989
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 851993
    .line 851994
    iget-object v0, v0, Lio/reactivex/subjects/UnicastSubject;->i:Lio/reactivex/internal/observers/BasicIntQueueDisposable;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-nez v0, :cond_0

    .line 852001
    .line 852002
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 852003
    .line 852004
    iget-object v0, v0, Lio/reactivex/subjects/UnicastSubject;->actual:Ljava/util/concurrent/atomic/AtomicReference;

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 852010
    .line 852011
    iget-object v0, v0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 852012
    .line 852013
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 852014
    .line 852015
    .line 852016
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lio/reactivex/subjects/UnicastSubject;->e:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->isEmpty()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/subjects/UnicastSubject;->b:Lio/reactivex/internal/queue/a;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public requestFusion(I)I
    .locals 2

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    and-int/2addr p1, v0

    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    iget-object p1, p0, Lio/reactivex/subjects/UnicastSubject$UnicastQueueDisposable;->this$0:Lio/reactivex/subjects/UnicastSubject;

    .line 17039365
    .line 17039366
    const/4 v1, 0x1

    .line 17039367
    iput-boolean v1, p1, Lio/reactivex/subjects/UnicastSubject;->j:Z

    .line 17039368
    .line 17039369
    return v0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    return p1
.end method
