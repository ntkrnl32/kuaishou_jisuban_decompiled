.class public final Lio/reactivex/subjects/ReplaySubject;
.super Lpek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;,
        Lio/reactivex/subjects/ReplaySubject$Node;,
        Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;,
        Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;,
        Lio/reactivex/subjects/ReplaySubject$a;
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
.field public static final e:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

.field public static final f:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

.field public static final g:[Ljava/lang/Object;


# instance fields
.field public final b:Lio/reactivex/subjects/ReplaySubject$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/subjects/ReplaySubject$ReplayDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/subjects/ReplaySubject;->e:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 327684
    .line 327685
    new-array v1, v0, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 327686
    .line 327687
    sput-object v1, Lio/reactivex/subjects/ReplaySubject;->f:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 327688
    .line 327689
    new-array v0, v0, [Ljava/lang/Object;

    .line 327690
    .line 327691
    sput-object v0, Lio/reactivex/subjects/ReplaySubject;->g:[Ljava/lang/Object;

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>(Lio/reactivex/subjects/ReplaySubject$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/ReplaySubject$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lpek/c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235974
    .line 17235975
    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->e:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object p1, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    return-void
.end method

.method public static h()Lio/reactivex/subjects/ReplaySubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/subjects/ReplaySubject;

    .line 327681
    .line 327682
    new-instance v1, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;

    .line 327683
    .line 327684
    const/16 v2, 0x10

    .line 327685
    .line 327686
    invoke-direct {v1, v2}, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;-><init>(I)V

    .line 327687
    .line 327688
    .line 327689
    invoke-direct {v0, v1}, Lio/reactivex/subjects/ReplaySubject;-><init>(Lio/reactivex/subjects/ReplaySubject$a;)V

    .line 327690
    .line 327691
    .line 327692
    return-object v0
.end method

.method public static i(I)Lio/reactivex/subjects/ReplaySubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/reactivex/subjects/ReplaySubject;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0}, Lio/reactivex/subjects/ReplaySubject$UnboundedReplayBuffer;-><init>(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-direct {v0, v1}, Lio/reactivex/subjects/ReplaySubject;-><init>(Lio/reactivex/subjects/ReplaySubject$a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static j(I)Lio/reactivex/subjects/ReplaySubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/reactivex/subjects/ReplaySubject;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0}, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;-><init>(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-direct {v0, v1}, Lio/reactivex/subjects/ReplaySubject;-><init>(Lio/reactivex/subjects/ReplaySubject$a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/subjects/ReplaySubject$a;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/subjects/ReplaySubject$a;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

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
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/subjects/ReplaySubject$a;->get()Ljava/lang/Object;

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

.method public k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/subjects/ReplaySubject$a;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/subjects/ReplaySubject$a;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public m(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/ReplaySubject$ReplayDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235975
    .line 17235976
    sget-object v1, Lio/reactivex/subjects/ReplaySubject;->f:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_6

    .line 17235979
    .line 17235980
    sget-object v1, Lio/reactivex/subjects/ReplaySubject;->e:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_1

    .line 17235983
    .line 17235984
    goto :goto_3

    .line 17235985
    :cond_1
    array-length v1, v0

    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    const/4 v3, 0x0

    .line 17235988
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17235989
    .line 17235990
    aget-object v4, v0, v3

    .line 17235991
    .line 17235992
    if-ne v4, p1, :cond_2

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_3
    const/4 v3, -0x1

    .line 17235999
    :goto_1
    if-gez v3, :cond_4

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_4
    const/4 v4, 0x1

    .line 17236003
    if-ne v1, v4, :cond_5

    .line 17236004
    .line 17236005
    sget-object v1, Lio/reactivex/subjects/ReplaySubject;->e:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17236006
    .line 17236007
    goto :goto_2

    .line 17236008
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236009
    .line 17236010
    new-array v5, v5, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17236011
    .line 17236012
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236013
    .line 17236014
    .line 17236015
    add-int/lit8 v2, v3, 0x1

    .line 17236016
    .line 17236017
    sub-int/2addr v1, v3

    .line 17236018
    sub-int/2addr v1, v4

    .line 17236019
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236020
    .line 17236021
    .line 17236022
    move-object v1, v5

    .line 17236023
    :goto_2
    iget-object v2, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236024
    .line 17236025
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    if-eqz v0, :cond_0

    .line 17236030
    .line 17236031
    :cond_6
    :goto_3
    return-void
.end method

.method public n(Ljava/lang/Object;)[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")[",
            "Lio/reactivex/subjects/ReplaySubject$ReplayDisposable<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-interface {v0, v1, p1}, Lio/reactivex/subjects/ReplaySubject$a;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235978
    .line 17235979
    sget-object v0, Lio/reactivex/subjects/ReplaySubject;->f:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235986
    .line 17235987
    return-object p1

    .line 17235988
    :cond_0
    sget-object p1, Lio/reactivex/subjects/ReplaySubject;->f:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235989
    .line 17235990
    return-object p1
.end method

.method public onComplete()V
    .locals 5

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->d:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->d:Z

    .line 327687
    .line 327688
    invoke-static {}, Lio/reactivex/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iget-object v1, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 327693
    .line 327694
    invoke-interface {v1, v0}, Lio/reactivex/subjects/ReplaySubject$a;->addFinal(Ljava/lang/Object;)V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/ReplaySubject;->n(Ljava/lang/Object;)[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    array-length v2, v0

    .line 327702
    const/4 v3, 0x0

    .line 327703
    :goto_0
    if-ge v3, v2, :cond_1

    .line 327704
    .line 327705
    aget-object v4, v0, v3

    .line 327706
    .line 327707
    invoke-interface {v1, v4}, Lio/reactivex/subjects/ReplaySubject$a;->replay(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V

    .line 327708
    .line 327709
    .line 327710
    add-int/lit8 v3, v3, 0x1

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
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
    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->d:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const/4 v0, 0x1

    .line 17235982
    iput-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->d:Z

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Lio/reactivex/subjects/ReplaySubject$a;->addFinal(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0, p1}, Lio/reactivex/subjects/ReplaySubject;->n(Ljava/lang/Object;)[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    array-length v1, p1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17236000
    .line 17236001
    aget-object v3, p1, v2

    .line 17236002
    .line 17236003
    invoke-interface {v0, v3}, Lio/reactivex/subjects/ReplaySubject$a;->replay(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    add-int/lit8 v2, v2, 0x1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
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
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->d:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    return-void

    .line 17235978
    :cond_0
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Lio/reactivex/subjects/ReplaySubject$a;->add(Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235990
    .line 17235991
    array-length v1, p1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235994
    .line 17235995
    aget-object v3, p1, v2

    .line 17235996
    .line 17235997
    invoke-interface {v0, v3}, Lio/reactivex/subjects/ReplaySubject$a;->replay(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    add-int/lit8 v2, v2, 0x1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lio/reactivex/subjects/ReplaySubject;->d:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public subscribeActual(Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1, p0}, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;-><init>(Leek/x;Lio/reactivex/subjects/ReplaySubject;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-boolean p1, v0, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->cancelled:Z

    .line 17235977
    .line 17235978
    if-nez p1, :cond_3

    .line 17235979
    .line 17235980
    :cond_0
    iget-object p1, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235987
    .line 17235988
    sget-object v1, Lio/reactivex/subjects/ReplaySubject;->f:[Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-ne p1, v1, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    array-length v1, p1

    .line 17235995
    add-int/lit8 v3, v1, 0x1

    .line 17235996
    .line 17235997
    new-array v3, v3, [Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;

    .line 17235998
    .line 17235999
    invoke-static {p1, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236000
    .line 17236001
    .line 17236002
    aput-object v0, v3, v1

    .line 17236003
    .line 17236004
    iget-object v1, p0, Lio/reactivex/subjects/ReplaySubject;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236005
    .line 17236006
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_0

    .line 17236011
    .line 17236012
    const/4 v2, 0x1

    .line 17236013
    :goto_0
    if-eqz v2, :cond_2

    .line 17236014
    .line 17236015
    iget-boolean p1, v0, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->cancelled:Z

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    invoke-virtual {p0, v0}, Lio/reactivex/subjects/ReplaySubject;->m(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_2
    iget-object p1, p0, Lio/reactivex/subjects/ReplaySubject;->b:Lio/reactivex/subjects/ReplaySubject$a;

    .line 17236024
    .line 17236025
    invoke-interface {p1, v0}, Lio/reactivex/subjects/ReplaySubject$a;->replay(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_3
    return-void
.end method
