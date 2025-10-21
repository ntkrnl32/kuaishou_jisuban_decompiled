.class public final Lio/reactivex/internal/operators/observable/ObservablePublish$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservablePublish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final f:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

.field public static final g:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;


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

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->f:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327686
    .line 327687
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->g:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/ObservablePublish$a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235979
    .line 17235980
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->f:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17235981
    .line 17235982
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235988
    .line 17235989
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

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
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v4

    .line 17235990
    if-eqz v4, :cond_2

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_3
    const/4 v3, -0x1

    .line 17235997
    :goto_1
    if-gez v3, :cond_4

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_4
    const/4 v4, 0x1

    .line 17236001
    if-ne v1, v4, :cond_5

    .line 17236002
    .line 17236003
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->f:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17236004
    .line 17236005
    goto :goto_2

    .line 17236006
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236007
    .line 17236008
    new-array v5, v5, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17236009
    .line 17236010
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236011
    .line 17236012
    .line 17236013
    add-int/lit8 v2, v3, 0x1

    .line 17236014
    .line 17236015
    sub-int/2addr v1, v3

    .line 17236016
    sub-int/2addr v1, v4

    .line 17236017
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236018
    .line 17236019
    .line 17236020
    move-object v1, v5

    .line 17236021
    :goto_2
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236022
    .line 17236023
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_0

    .line 17236028
    .line 17236029
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->g:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327693
    .line 327694
    const/4 v1, 0x0

    .line 327695
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327699
    .line 327700
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->g:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327687
    .line 327688
    if-ne v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public onComplete()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327684
    .line 327685
    .line 327686
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327687
    .line 327688
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->g:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 327695
    .line 327696
    array-length v1, v0

    .line 327697
    const/4 v2, 0x0

    .line 327698
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327699
    .line 327700
    aget-object v3, v0, v2

    .line 327701
    .line 327702
    iget-object v3, v3, Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;->child:Leek/x;

    .line 327703
    .line 327704
    invoke-interface {v3}, Leek/x;->onComplete()V

    .line 327705
    .line 327706
    .line 327707
    add-int/lit8 v2, v2, 0x1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235975
    .line 17235976
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->g:[Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17235983
    .line 17235984
    array-length v1, v0

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    array-length v1, v0

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235990
    .line 17235991
    aget-object v3, v0, v2

    .line 17235992
    .line 17235993
    iget-object v3, v3, Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;->child:Leek/x;

    .line 17235994
    .line 17235995
    invoke-interface {v3, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;

    .line 17235975
    .line 17235976
    array-length v1, v0

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17235979
    .line 17235980
    aget-object v3, v0, v2

    .line 17235981
    .line 17235982
    iget-object v3, v3, Lio/reactivex/internal/operators/observable/ObservablePublish$InnerDisposable;->child:Leek/x;

    .line 17235983
    .line 17235984
    invoke-interface {v3, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    add-int/lit8 v2, v2, 0x1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservablePublish$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
