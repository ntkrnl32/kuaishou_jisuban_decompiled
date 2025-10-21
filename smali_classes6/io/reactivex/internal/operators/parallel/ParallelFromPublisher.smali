.class public final Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;
.super Lkek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkek/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lrok/b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/b<",
            "+TT;>;II)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Lkek/a;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;->a:Lrok/b;

    .line 50724868
    .line 50724869
    iput p2, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;->b:I

    .line 50724870
    .line 50724871
    iput p3, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;->c:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e([Lrok/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lkek/a;->f([Lrok/c;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;->a:Lrok/b;

    .line 17235976
    .line 17235977
    new-instance v1, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;

    .line 17235978
    .line 17235979
    iget v2, p0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;->c:I

    .line 17235980
    .line 17235981
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;-><init>([Lrok/c;I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {v0, v1}, Lrok/b;->subscribe(Lrok/c;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
