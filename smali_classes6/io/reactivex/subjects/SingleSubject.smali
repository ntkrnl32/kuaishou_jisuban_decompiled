.class public final Lio/reactivex/subjects/SingleSubject;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Leek/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/subjects/SingleSubject$SingleDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TT;>;",
        "Leek/c0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

.field public static final g:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/subjects/SingleSubject$SingleDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/subjects/SingleSubject;->f:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 327686
    .line 327687
    sput-object v0, Lio/reactivex/subjects/SingleSubject;->g:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lio/reactivex/subjects/SingleSubject;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 327691
    .line 327692
    sget-object v1, Lio/reactivex/subjects/SingleSubject;->f:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 327693
    .line 327694
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327698
    .line 327699
    return-void
.end method

.method public static s0()Lio/reactivex/subjects/SingleSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/subjects/SingleSubject<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/subjects/SingleSubject;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/subjects/SingleSubject;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1, p0}, Lio/reactivex/subjects/SingleSubject$SingleDisposable;-><init>(Leek/c0;Lio/reactivex/subjects/SingleSubject;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget-object v1, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    check-cast v1, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235983
    .line 17235984
    sget-object v2, Lio/reactivex/subjects/SingleSubject;->g:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    if-ne v1, v2, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    array-length v2, v1

    .line 17235991
    add-int/lit8 v4, v2, 0x1

    .line 17235992
    .line 17235993
    new-array v4, v4, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235994
    .line 17235995
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235996
    .line 17235997
    .line 17235998
    aput-object v0, v4, v2

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_0

    .line 17236007
    .line 17236008
    const/4 v3, 0x1

    .line 17236009
    :goto_0
    if-eqz v3, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lio/reactivex/subjects/SingleSubject$SingleDisposable;->isDisposed()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_4

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/SingleSubject;->t0(Lio/reactivex/subjects/SingleSubject$SingleDisposable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->e:Ljava/lang/Throwable;

    .line 17236022
    .line 17236023
    if-eqz v0, :cond_3

    .line 17236024
    .line 17236025
    invoke-interface {p1, v0}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->d:Ljava/lang/Object;

    .line 17236030
    .line 17236031
    invoke-interface {p1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_4
    :goto_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    const/4 v2, 0x1

    .line 17235977
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lio/reactivex/subjects/SingleSubject;->e:Ljava/lang/Throwable;

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235986
    .line 17235987
    sget-object v2, Lio/reactivex/subjects/SingleSubject;->g:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235994
    .line 17235995
    array-length v2, v0

    .line 17235996
    :goto_0
    if-ge v1, v2, :cond_1

    .line 17235997
    .line 17235998
    aget-object v3, v0, v1

    .line 17235999
    .line 17236000
    iget-object v3, v3, Lio/reactivex/subjects/SingleSubject$SingleDisposable;->actual:Leek/c0;

    .line 17236001
    .line 17236002
    invoke-interface {v3, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17236003
    .line 17236004
    .line 17236005
    add-int/lit8 v1, v1, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    sget-object v1, Lio/reactivex/subjects/SingleSubject;->g:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235975
    .line 17235976
    if-ne v0, v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    const/4 v2, 0x1

    .line 17235977
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lio/reactivex/subjects/SingleSubject;->d:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235986
    .line 17235987
    sget-object v2, Lio/reactivex/subjects/SingleSubject;->g:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235994
    .line 17235995
    array-length v2, v0

    .line 17235996
    :goto_0
    if-ge v1, v2, :cond_0

    .line 17235997
    .line 17235998
    aget-object v3, v0, v1

    .line 17235999
    .line 17236000
    iget-object v3, v3, Lio/reactivex/subjects/SingleSubject$SingleDisposable;->actual:Leek/c0;

    .line 17236001
    .line 17236002
    invoke-interface {v3, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    add-int/lit8 v1, v1, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    return-void
.end method

.method public t0(Lio/reactivex/subjects/SingleSubject$SingleDisposable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/SingleSubject$SingleDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17235975
    .line 17235976
    array-length v1, v0

    .line 17235977
    if-nez v1, :cond_1

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_1
    const/4 v2, 0x0

    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17235983
    .line 17235984
    aget-object v4, v0, v3

    .line 17235985
    .line 17235986
    if-ne v4, p1, :cond_2

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_3
    const/4 v3, -0x1

    .line 17235993
    :goto_1
    if-gez v3, :cond_4

    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_4
    const/4 v4, 0x1

    .line 17235997
    if-ne v1, v4, :cond_5

    .line 17235998
    .line 17235999
    sget-object v1, Lio/reactivex/subjects/SingleSubject;->f:[Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17236000
    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236003
    .line 17236004
    new-array v5, v5, [Lio/reactivex/subjects/SingleSubject$SingleDisposable;

    .line 17236005
    .line 17236006
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236007
    .line 17236008
    .line 17236009
    add-int/lit8 v2, v3, 0x1

    .line 17236010
    .line 17236011
    sub-int/2addr v1, v3

    .line 17236012
    sub-int/2addr v1, v4

    .line 17236013
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236014
    .line 17236015
    .line 17236016
    move-object v1, v5

    .line 17236017
    :goto_2
    iget-object v2, p0, Lio/reactivex/subjects/SingleSubject;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236018
    .line 17236019
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-eqz v0, :cond_0

    .line 17236024
    .line 17236025
    return-void
.end method
