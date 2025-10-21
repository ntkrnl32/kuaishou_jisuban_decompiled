.class public final Lio/reactivex/processors/ReplayProcessor;
.super Lmek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;,
        Lio/reactivex/processors/ReplayProcessor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmek/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:[Ljava/lang/Object;

.field public static final g:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

.field public static final h:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;


# instance fields
.field public final c:Lio/reactivex/processors/ReplayProcessor$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/ReplayProcessor$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/processors/ReplayProcessor$ReplaySubscription<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/processors/ReplayProcessor;->f:[Ljava/lang/Object;

    .line 327684
    .line 327685
    new-array v1, v0, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 327686
    .line 327687
    sput-object v1, Lio/reactivex/processors/ReplayProcessor;->g:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 327688
    .line 327689
    new-array v0, v0, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 327690
    .line 327691
    sput-object v0, Lio/reactivex/processors/ReplayProcessor;->h:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>(Lio/reactivex/processors/ReplayProcessor$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/processors/ReplayProcessor$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lmek/a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235974
    .line 17235975
    sget-object v0, Lio/reactivex/processors/ReplayProcessor;->g:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object p1, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1, p0}, Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;-><init>(Lrok/c;Lio/reactivex/processors/ReplayProcessor;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget-object p1, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235983
    .line 17235984
    sget-object v1, Lio/reactivex/processors/ReplayProcessor;->h:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    if-ne p1, v1, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    array-length v1, p1

    .line 17235991
    add-int/lit8 v3, v1, 0x1

    .line 17235992
    .line 17235993
    new-array v3, v3, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235994
    .line 17235995
    invoke-static {p1, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235996
    .line 17235997
    .line 17235998
    aput-object v0, v3, v1

    .line 17235999
    .line 17236000
    iget-object v1, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-eqz p1, :cond_0

    .line 17236007
    .line 17236008
    const/4 v2, 0x1

    .line 17236009
    :goto_0
    if-eqz v2, :cond_2

    .line 17236010
    .line 17236011
    iget-boolean p1, v0, Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;->cancelled:Z

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v0}, Lio/reactivex/processors/ReplayProcessor;->Q(Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :cond_2
    iget-object p1, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 17236020
    .line 17236021
    invoke-interface {p1, v0}, Lio/reactivex/processors/ReplayProcessor$a;->a(Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public M()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/processors/ReplayProcessor$a;->isDone()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v0}, Lio/reactivex/processors/ReplayProcessor$a;->getError()Ljava/lang/Throwable;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    return-object v0
.end method

.method public N()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/processors/ReplayProcessor$a;->isDone()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v0}, Lio/reactivex/processors/ReplayProcessor$a;->getError()Ljava/lang/Throwable;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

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

.method public O()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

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

.method public P()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/processors/ReplayProcessor$a;->isDone()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v0}, Lio/reactivex/processors/ReplayProcessor$a;->getError()Ljava/lang/Throwable;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    if-eqz v0, :cond_0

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

.method public Q(Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/processors/ReplayProcessor$ReplaySubscription<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235975
    .line 17235976
    sget-object v1, Lio/reactivex/processors/ReplayProcessor;->h:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_6

    .line 17235979
    .line 17235980
    sget-object v1, Lio/reactivex/processors/ReplayProcessor;->g:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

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
    sget-object v1, Lio/reactivex/processors/ReplayProcessor;->g:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17236006
    .line 17236007
    goto :goto_2

    .line 17236008
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236009
    .line 17236010
    new-array v5, v5, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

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
    iget-object v2, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public onComplete()V
    .locals 5

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/processors/ReplayProcessor;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/processors/ReplayProcessor;->d:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 327689
    .line 327690
    invoke-interface {v0}, Lio/reactivex/processors/ReplayProcessor$a;->complete()V

    .line 327691
    .line 327692
    .line 327693
    iget-object v1, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327694
    .line 327695
    sget-object v2, Lio/reactivex/processors/ReplayProcessor;->h:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 327696
    .line 327697
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    check-cast v1, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 327702
    .line 327703
    array-length v2, v1

    .line 327704
    const/4 v3, 0x0

    .line 327705
    :goto_0
    if-ge v3, v2, :cond_1

    .line 327706
    .line 327707
    aget-object v4, v1, v3

    .line 327708
    .line 327709
    invoke-interface {v0, v4}, Lio/reactivex/processors/ReplayProcessor$a;->a(Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;)V

    .line 327710
    .line 327711
    .line 327712
    add-int/lit8 v3, v3, 0x1

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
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
    iget-boolean v0, p0, Lio/reactivex/processors/ReplayProcessor;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/processors/ReplayProcessor;->d:Z

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lio/reactivex/processors/ReplayProcessor$a;->error(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235990
    .line 17235991
    sget-object v1, Lio/reactivex/processors/ReplayProcessor;->h:[Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

    .line 17235998
    .line 17235999
    array-length v1, p1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17236002
    .line 17236003
    aget-object v3, p1, v2

    .line 17236004
    .line 17236005
    invoke-interface {v0, v3}, Lio/reactivex/processors/ReplayProcessor$a;->a(Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;)V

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
    iget-boolean v0, p0, Lio/reactivex/processors/ReplayProcessor;->d:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    return-void

    .line 17235978
    :cond_0
    iget-object v0, p0, Lio/reactivex/processors/ReplayProcessor;->c:Lio/reactivex/processors/ReplayProcessor$a;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Lio/reactivex/processors/ReplayProcessor$a;->next(Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/processors/ReplayProcessor;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, [Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;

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
    invoke-interface {v0, v3}, Lio/reactivex/processors/ReplayProcessor$a;->a(Lio/reactivex/processors/ReplayProcessor$ReplaySubscription;)V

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

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/processors/ReplayProcessor;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 17235977
    .line 17235978
    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
