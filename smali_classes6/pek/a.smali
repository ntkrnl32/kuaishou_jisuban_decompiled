.class public final Lpek/a;
.super Lpek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpek/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpek/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:[Lpek/a$a;

.field public static final k:[Lpek/a$a;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/subjects/BehaviorSubject$BehaviorDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final e:Ljava/util/concurrent/locks/Lock;

.field public final f:Ljava/util/concurrent/locks/Lock;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    sput-object v1, Lpek/a;->i:[Ljava/lang/Object;

    .line 327684
    .line 327685
    new-array v1, v0, [Lpek/a$a;

    .line 327686
    .line 327687
    sput-object v1, Lpek/a;->j:[Lpek/a$a;

    .line 327688
    .line 327689
    new-array v0, v0, [Lpek/a$a;

    .line 327690
    .line 327691
    sput-object v0, Lpek/a;->k:[Lpek/a$a;

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lpek/c;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 851972
    .line 851973
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 851974
    .line 851975
    .line 851976
    iput-object v0, p0, Lpek/a;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 851977
    .line 851978
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v1

    .line 851982
    iput-object v1, p0, Lpek/a;->e:Ljava/util/concurrent/locks/Lock;

    .line 851983
    .line 851984
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    iput-object v0, p0, Lpek/a;->f:Ljava/util/concurrent/locks/Lock;

    .line 851989
    .line 851990
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 851991
    .line 851992
    sget-object v1, Lpek/a;->j:[Lpek/a$a;

    .line 851993
    .line 851994
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    iput-object v0, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 851998
    .line 851999
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 852000
    .line 852001
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    iput-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 852005
    .line 852006
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 852007
    .line 852008
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    iput-object v0, p0, Lpek/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 852012
    .line 852013
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lpek/a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235972
    .line 17235973
    const-string v1, "defaultValue is null"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public static h()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lpek/a<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lpek/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lpek/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static i(Ljava/lang/Object;)Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lpek/a<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lpek/a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lpek/a;-><init>(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0

    .line 327697
    :cond_0
    const/4 v0, 0x0

    .line 327698
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public d()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lpek/a$a;

    .line 327687
    .line 327688
    array-length v0, v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-nez v1, :cond_1

    .line 327691
    .line 327692
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 327705
    return-object v0
.end method

.method public k()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    if-nez v1, :cond_0

    .line 327693
    .line 327694
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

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

.method public l(Lpek/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lpek/a$a;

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
    sget-object v1, Lpek/a;->j:[Lpek/a$a;

    .line 17236000
    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236003
    .line 17236004
    new-array v5, v5, [Lpek/a$a;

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
    iget-object v2, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public m(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lpek/a;->f:Ljava/util/concurrent/locks/Lock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-wide v0, p0, Lpek/a;->h:J

    .line 17235974
    .line 17235975
    const-wide/16 v2, 0x1

    .line 17235976
    .line 17235977
    add-long/2addr v0, v2

    .line 17235978
    iput-wide v0, p0, Lpek/a;->h:J

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lpek/a;->f:Ljava/util/concurrent/locks/Lock;

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public n(Ljava/lang/Object;)[Lpek/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")[",
            "Lio/reactivex/subjects/BehaviorSubject$BehaviorDisposable<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    sget-object v1, Lpek/a;->k:[Lpek/a$a;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    check-cast v0, [Lpek/a$a;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0, p1}, Lpek/a;->m(Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-object v0
.end method

.method public onComplete()V
    .locals 7

    .line 327680
    iget-object v0, p0, Lpek/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    sget-object v1, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-nez v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lio/reactivex/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-virtual {p0, v0}, Lpek/a;->n(Ljava/lang/Object;)[Lpek/a$a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    array-length v2, v1

    .line 327701
    const/4 v3, 0x0

    .line 327702
    :goto_0
    if-ge v3, v2, :cond_1

    .line 327703
    .line 327704
    aget-object v4, v1, v3

    .line 327705
    .line 327706
    iget-wide v5, p0, Lpek/a;->h:J

    .line 327707
    .line 327708
    invoke-virtual {v4, v0, v5, v6}, Lpek/a$a;->a(Ljava/lang/Object;J)V

    .line 327709
    .line 327710
    .line 327711
    add-int/lit8 v3, v3, 0x1

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 17235968
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lpek/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-nez v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-virtual {p0, p1}, Lpek/a;->n(Ljava/lang/Object;)[Lpek/a$a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    array-length v1, v0

    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235997
    .line 17235998
    aget-object v3, v0, v2

    .line 17235999
    .line 17236000
    iget-wide v4, p0, Lpek/a;->h:J

    .line 17236001
    .line 17236002
    invoke-virtual {v3, p1, v4, v5}, Lpek/a$a;->a(Ljava/lang/Object;J)V

    .line 17236003
    .line 17236004
    .line 17236005
    add-int/lit8 v2, v2, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lpek/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {p0, p1}, Lpek/a;->m(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, [Lpek/a$a;

    .line 17235996
    .line 17235997
    array-length v1, v0

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17236000
    .line 17236001
    aget-object v3, v0, v2

    .line 17236002
    .line 17236003
    iget-wide v4, p0, Lpek/a;->h:J

    .line 17236004
    .line 17236005
    invoke-virtual {v3, p1, v4, v5}, Lpek/a$a;->a(Ljava/lang/Object;J)V

    .line 17236006
    .line 17236007
    .line 17236008
    add-int/lit8 v2, v2, 0x1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lpek/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public subscribeActual(Leek/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17825792
    new-instance v0, Lpek/a$a;

    .line 17825793
    .line 17825794
    invoke-direct {v0, p1, p0}, Lpek/a$a;-><init>(Leek/x;Lpek/a;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17825798
    .line 17825799
    .line 17825800
    :cond_0
    iget-object v1, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825801
    .line 17825802
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v1

    .line 17825806
    check-cast v1, [Lpek/a$a;

    .line 17825807
    .line 17825808
    sget-object v2, Lpek/a;->k:[Lpek/a$a;

    .line 17825809
    .line 17825810
    const/4 v3, 0x0

    .line 17825811
    const/4 v4, 0x1

    .line 17825812
    if-ne v1, v2, :cond_1

    .line 17825813
    .line 17825814
    const/4 v1, 0x0

    .line 17825815
    goto :goto_0

    .line 17825816
    :cond_1
    array-length v2, v1

    .line 17825817
    add-int/lit8 v5, v2, 0x1

    .line 17825818
    .line 17825819
    new-array v5, v5, [Lpek/a$a;

    .line 17825820
    .line 17825821
    invoke-static {v1, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17825822
    .line 17825823
    .line 17825824
    aput-object v0, v5, v2

    .line 17825825
    .line 17825826
    iget-object v2, p0, Lpek/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825827
    .line 17825828
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v1

    .line 17825832
    if-eqz v1, :cond_0

    .line 17825833
    .line 17825834
    const/4 v1, 0x1

    .line 17825835
    :goto_0
    if-eqz v1, :cond_a

    .line 17825836
    .line 17825837
    iget-boolean p1, v0, Lpek/a$a;->g:Z

    .line 17825838
    .line 17825839
    if-eqz p1, :cond_2

    .line 17825840
    .line 17825841
    invoke-virtual {p0, v0}, Lpek/a;->l(Lpek/a$a;)V

    .line 17825842
    .line 17825843
    .line 17825844
    goto/16 :goto_3

    .line 17825845
    .line 17825846
    :cond_2
    iget-boolean p1, v0, Lpek/a$a;->g:Z

    .line 17825847
    .line 17825848
    if-eqz p1, :cond_3

    .line 17825849
    .line 17825850
    goto :goto_3

    .line 17825851
    :cond_3
    monitor-enter v0

    .line 17825852
    :try_start_0
    iget-boolean p1, v0, Lpek/a$a;->g:Z

    .line 17825853
    .line 17825854
    if-eqz p1, :cond_4

    .line 17825855
    .line 17825856
    monitor-exit v0

    .line 17825857
    goto :goto_3

    .line 17825858
    :cond_4
    iget-boolean p1, v0, Lpek/a$a;->c:Z

    .line 17825859
    .line 17825860
    if-eqz p1, :cond_5

    .line 17825861
    .line 17825862
    monitor-exit v0

    .line 17825863
    goto :goto_3

    .line 17825864
    :cond_5
    iget-object p1, v0, Lpek/a$a;->b:Lpek/a;

    .line 17825865
    .line 17825866
    iget-object v1, p1, Lpek/a;->e:Ljava/util/concurrent/locks/Lock;

    .line 17825867
    .line 17825868
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17825869
    .line 17825870
    .line 17825871
    iget-wide v5, p1, Lpek/a;->h:J

    .line 17825872
    .line 17825873
    iput-wide v5, v0, Lpek/a$a;->h:J

    .line 17825874
    .line 17825875
    iget-object p1, p1, Lpek/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825876
    .line 17825877
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p1

    .line 17825881
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17825882
    .line 17825883
    .line 17825884
    if-eqz p1, :cond_6

    .line 17825885
    .line 17825886
    const/4 v1, 0x1

    .line 17825887
    goto :goto_1

    .line 17825888
    :cond_6
    const/4 v1, 0x0

    .line 17825889
    :goto_1
    iput-boolean v1, v0, Lpek/a$a;->d:Z

    .line 17825890
    .line 17825891
    iput-boolean v4, v0, Lpek/a$a;->c:Z

    .line 17825892
    .line 17825893
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825894
    if-eqz p1, :cond_c

    .line 17825895
    .line 17825896
    invoke-virtual {v0, p1}, Lpek/a$a;->test(Ljava/lang/Object;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result p1

    .line 17825900
    if-eqz p1, :cond_7

    .line 17825901
    .line 17825902
    goto :goto_3

    .line 17825903
    :cond_7
    :goto_2
    iget-boolean p1, v0, Lpek/a$a;->g:Z

    .line 17825904
    .line 17825905
    if-eqz p1, :cond_8

    .line 17825906
    .line 17825907
    goto :goto_3

    .line 17825908
    :cond_8
    monitor-enter v0

    .line 17825909
    :try_start_1
    iget-object p1, v0, Lpek/a$a;->e:Lio/reactivex/internal/util/a;

    .line 17825910
    .line 17825911
    if-nez p1, :cond_9

    .line 17825912
    .line 17825913
    iput-boolean v3, v0, Lpek/a$a;->d:Z

    .line 17825914
    .line 17825915
    monitor-exit v0

    .line 17825916
    goto :goto_3

    .line 17825917
    :cond_9
    const/4 v1, 0x0

    .line 17825918
    iput-object v1, v0, Lpek/a$a;->e:Lio/reactivex/internal/util/a;

    .line 17825919
    .line 17825920
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825921
    invoke-virtual {p1, v0}, Lio/reactivex/internal/util/a;->b(Lio/reactivex/internal/util/a$a;)V

    .line 17825922
    .line 17825923
    .line 17825924
    goto :goto_2

    .line 17825925
    :catchall_0
    move-exception p1

    .line 17825926
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825927
    throw p1

    .line 17825928
    :catchall_1
    move-exception p1

    .line 17825929
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17825930
    throw p1

    .line 17825931
    :cond_a
    iget-object v0, p0, Lpek/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825932
    .line 17825933
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object v0

    .line 17825937
    check-cast v0, Ljava/lang/Throwable;

    .line 17825938
    .line 17825939
    sget-object v1, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 17825940
    .line 17825941
    if-ne v0, v1, :cond_b

    .line 17825942
    .line 17825943
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17825944
    .line 17825945
    .line 17825946
    goto :goto_3

    .line 17825947
    :cond_b
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17825948
    .line 17825949
    .line 17825950
    :cond_c
    :goto_3
    return-void
.end method
