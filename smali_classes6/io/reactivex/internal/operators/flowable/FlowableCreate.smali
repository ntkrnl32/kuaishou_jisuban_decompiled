.class public final Lio/reactivex/internal/operators/flowable/FlowableCreate;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;,
        Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;,
        Lio/reactivex/internal/operators/flowable/FlowableCreate$ErrorAsyncEmitter;,
        Lio/reactivex/internal/operators/flowable/FlowableCreate$DropAsyncEmitter;,
        Lio/reactivex/internal/operators/flowable/FlowableCreate$NoOverflowBaseAsyncEmitter;,
        Lio/reactivex/internal/operators/flowable/FlowableCreate$MissingEmitter;,
        Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;,
        Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/BackpressureStrategy;


# virtual methods
.method public I(Lrok/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$a;->a:[I

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate;->d:Lio/reactivex/BackpressureStrategy;

    .line 17235971
    .line 17235972
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    aget v0, v0, v1

    .line 17235977
    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    if-eq v0, v1, :cond_3

    .line 17235980
    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    if-eq v0, v1, :cond_2

    .line 17235983
    .line 17235984
    const/4 v1, 0x3

    .line 17235985
    if-eq v0, v1, :cond_1

    .line 17235986
    .line 17235987
    const/4 v1, 0x4

    .line 17235988
    if-eq v0, v1, :cond_0

    .line 17235989
    .line 17235990
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;

    .line 17235991
    .line 17235992
    invoke-static {}, Leek/h;->c()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;-><init>(Lrok/c;I)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;

    .line 17236001
    .line 17236002
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;-><init>(Lrok/c;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$DropAsyncEmitter;

    .line 17236007
    .line 17236008
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$DropAsyncEmitter;-><init>(Lrok/c;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$ErrorAsyncEmitter;

    .line 17236013
    .line 17236014
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$ErrorAsyncEmitter;-><init>(Lrok/c;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableCreate$MissingEmitter;

    .line 17236019
    .line 17236020
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$MissingEmitter;-><init>(Lrok/c;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate;->c:Lio/reactivex/c;

    .line 17236027
    .line 17236028
    invoke-interface {p1, v0}, Lio/reactivex/c;->a(Leek/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_1
    return-void
.end method
