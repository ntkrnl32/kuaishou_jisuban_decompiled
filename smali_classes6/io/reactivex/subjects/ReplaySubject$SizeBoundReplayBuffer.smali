.class public final Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/subjects/ReplaySubject$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/subjects/ReplaySubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeBoundReplayBuffer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/subjects/ReplaySubject$a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xf5f291fe2c1030bL


# instance fields
.field public volatile done:Z

.field public volatile head:Lio/reactivex/subjects/ReplaySubject$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject$Node<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final maxSize:I

.field public size:I

.field public tail:Lio/reactivex/subjects/ReplaySubject$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject$Node<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "maxSize"

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235974
    .line 17235975
    .line 17235976
    iput p1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->maxSize:I

    .line 17235977
    .line 17235978
    new-instance p1, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235979
    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    invoke-direct {p1, v0}, Lio/reactivex/subjects/ReplaySubject$Node;-><init>(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->tail:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/subjects/ReplaySubject$Node;-><init>(Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->tail:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235974
    .line 17235975
    iput-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->tail:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235976
    .line 17235977
    iget v1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->size:I

    .line 17235978
    .line 17235979
    add-int/lit8 v1, v1, 0x1

    .line 17235980
    .line 17235981
    iput v1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->size:I

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->trim()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public addFinal(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    new-instance v0, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/subjects/ReplaySubject$Node;-><init>(Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->tail:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235974
    .line 17235975
    iput-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->tail:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235976
    .line 17235977
    iget v1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->size:I

    .line 17235978
    .line 17235979
    const/4 v2, 0x1

    .line 17235980
    add-int/2addr v1, v2

    .line 17235981
    iput v1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->size:I

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->trimHead()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-boolean v2, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->done:Z

    .line 17235990
    .line 17235991
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    move-object v2, v1

    .line 327684
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v3

    .line 327688
    check-cast v3, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327689
    .line 327690
    if-nez v3, :cond_3

    .line 327691
    .line 327692
    iget-object v0, v0, Lio/reactivex/subjects/ReplaySubject$Node;->value:Ljava/lang/Object;

    .line 327693
    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    return-object v1

    .line 327697
    :cond_0
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-nez v1, :cond_2

    .line 327702
    .line 327703
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    goto :goto_1

    .line 327710
    :cond_1
    return-object v0

    .line 327711
    :cond_2
    :goto_1
    iget-object v0, v2, Lio/reactivex/subjects/ReplaySubject$Node;->value:Ljava/lang/Object;

    .line 327712
    .line 327713
    return-object v0

    .line 327714
    :cond_3
    move-object v2, v0

    .line 327715
    move-object v0, v3

    .line 327716
    goto :goto_0
.end method

.method public getValues([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const/4 v3, 0x0

    .line 17235976
    if-nez v1, :cond_0

    .line 17235977
    .line 17235978
    array-length v0, p1

    .line 17235979
    if-eqz v0, :cond_3

    .line 17235980
    .line 17235981
    aput-object v2, p1, v3

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    array-length v4, p1

    .line 17235985
    if-ge v4, v1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    :cond_1
    :goto_0
    if-eq v3, v1, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17236008
    .line 17236009
    iget-object v4, v0, Lio/reactivex/subjects/ReplaySubject$Node;->value:Ljava/lang/Object;

    .line 17236010
    .line 17236011
    aput-object v4, p1, v3

    .line 17236012
    .line 17236013
    add-int/lit8 v3, v3, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    array-length v0, p1

    .line 17236017
    if-le v0, v1, :cond_3

    .line 17236018
    .line 17236019
    aput-object v2, p1, v1

    .line 17236020
    .line 17236021
    :cond_3
    :goto_1
    return-object p1
.end method

.method public replay(Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/ReplaySubject$ReplayDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->actual:Leek/x;

    .line 17235976
    .line 17235977
    iget-object v1, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    check-cast v1, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    if-nez v1, :cond_1

    .line 17235983
    .line 17235984
    iget-object v1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17235985
    .line 17235986
    :cond_1
    const/4 v3, 0x1

    .line 17235987
    :cond_2
    :goto_0
    iget-boolean v4, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->cancelled:Z

    .line 17235988
    .line 17235989
    const/4 v5, 0x0

    .line 17235990
    if-eqz v4, :cond_3

    .line 17235991
    .line 17235992
    iput-object v5, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v4

    .line 17235999
    check-cast v4, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 17236000
    .line 17236001
    if-nez v4, :cond_5

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v4

    .line 17236007
    if-eqz v4, :cond_4

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_4
    iput-object v1, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17236011
    .line 17236012
    neg-int v3, v3

    .line 17236013
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-nez v3, :cond_2

    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_5
    iget-object v1, v4, Lio/reactivex/subjects/ReplaySubject$Node;->value:Ljava/lang/Object;

    .line 17236021
    .line 17236022
    iget-boolean v6, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->done:Z

    .line 17236023
    .line 17236024
    if-eqz v6, :cond_7

    .line 17236025
    .line 17236026
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v6

    .line 17236030
    if-nez v6, :cond_7

    .line 17236031
    .line 17236032
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v3

    .line 17236036
    if-eqz v3, :cond_6

    .line 17236037
    .line 17236038
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_6
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236047
    .line 17236048
    .line 17236049
    :goto_1
    iput-object v5, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->index:Ljava/lang/Object;

    .line 17236050
    .line 17236051
    iput-boolean v2, p1, Lio/reactivex/subjects/ReplaySubject$ReplayDisposable;->cancelled:Z

    .line 17236052
    .line 17236053
    return-void

    .line 17236054
    :cond_7
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236055
    .line 17236056
    .line 17236057
    move-object v1, v4

    .line 17236058
    goto :goto_0
.end method

.method public size()I
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    :goto_0
    const v2, 0x7fffffff

    .line 327684
    .line 327685
    .line 327686
    if-eq v1, v2, :cond_2

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v2

    .line 327692
    check-cast v2, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327693
    .line 327694
    if-nez v2, :cond_1

    .line 327695
    .line 327696
    iget-object v0, v0, Lio/reactivex/subjects/ReplaySubject$Node;->value:Ljava/lang/Object;

    .line 327697
    .line 327698
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    if-nez v2, :cond_0

    .line 327703
    .line 327704
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_2

    .line 327709
    .line 327710
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 327711
    .line 327712
    goto :goto_1

    .line 327713
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 327714
    .line 327715
    move-object v0, v2

    .line 327716
    goto :goto_0

    .line 327717
    :cond_2
    :goto_1
    return v1
.end method

.method public trim()V
    .locals 2

    .line 327680
    iget v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->size:I

    .line 327681
    .line 327682
    iget v1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->maxSize:I

    .line 327683
    .line 327684
    if-le v0, v1, :cond_0

    .line 327685
    .line 327686
    add-int/lit8 v0, v0, -0x1

    .line 327687
    .line 327688
    iput v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->size:I

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    check-cast v0, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327697
    .line 327698
    iput-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327699
    .line 327700
    :cond_0
    return-void
.end method

.method public trimHead()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327681
    .line 327682
    iget-object v1, v0, Lio/reactivex/subjects/ReplaySubject$Node;->value:Ljava/lang/Object;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    new-instance v1, Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    invoke-direct {v1, v2}, Lio/reactivex/subjects/ReplaySubject$Node;-><init>(Ljava/lang/Object;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v1, p0, Lio/reactivex/subjects/ReplaySubject$SizeBoundReplayBuffer;->head:Lio/reactivex/subjects/ReplaySubject$Node;

    .line 327700
    .line 327701
    :cond_0
    return-void
.end method
