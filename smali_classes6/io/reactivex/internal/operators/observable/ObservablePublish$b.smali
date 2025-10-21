.class public final Lio/reactivex/internal/operators/observable/ObservablePublish$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservablePublish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservablePublish$a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservablePublish$a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public subscribe(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->isDisposed()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_3

    .line 17235991
    .line 17235992
    :cond_1
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;

    .line 17235993
    .line 17235994
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235995
    .line 17235996
    invoke-direct {v1, v2}, Lio/reactivex/internal/operators/observable/ObservablePublish$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236000
    .line 17236001
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-nez p1, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    move-object p1, v1

    .line 17236009
    :cond_3
    iget-object v1, p1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    check-cast v1, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17236016
    .line 17236017
    sget-object v2, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->g:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17236018
    .line 17236019
    const/4 v3, 0x0

    .line 17236020
    if-ne v1, v2, :cond_4

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_4
    array-length v2, v1

    .line 17236024
    add-int/lit8 v4, v2, 0x1

    .line 17236025
    .line 17236026
    new-array v4, v4, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17236027
    .line 17236028
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236029
    .line 17236030
    .line 17236031
    aput-object v0, v4, v2

    .line 17236032
    .line 17236033
    iget-object v2, p1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236034
    .line 17236035
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    if-eqz v1, :cond_3

    .line 17236040
    .line 17236041
    const/4 v3, 0x1

    .line 17236042
    :goto_1
    if-eqz v3, :cond_0

    .line 17236043
    .line 17236044
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;->setParent(Lio/reactivex/internal/operators/observable/ObservablePublish$a;)V

    .line 17236045
    .line 17236046
    .line 17236047
    return-void
.end method
