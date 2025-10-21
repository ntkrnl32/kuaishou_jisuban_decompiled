.class public final Lio/netty/util/internal/MpscLinkedQueue;
.super Lio/netty/util/internal/MpscLinkedQueueTailRef;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Queue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/internal/MpscLinkedQueue$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/MpscLinkedQueueTailRef<",
        "TE;>;",
        "Ljava/util/Queue<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1a116d2b49548c11L


# instance fields
.field public p00:J

.field public p01:J

.field public p02:J

.field public p03:J

.field public p04:J

.field public p05:J

.field public p06:J

.field public p07:J

.field public p30:J

.field public p31:J

.field public p32:J

.field public p33:J

.field public p34:J

.field public p35:J

.field public p36:J

.field public p37:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lio/netty/util/internal/MpscLinkedQueueTailRef;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lio/netty/util/internal/MpscLinkedQueue$a;

    .line 327684
    .line 327685
    const/4 v1, 0x0

    .line 327686
    invoke-direct {v0, v1}, Lio/netty/util/internal/MpscLinkedQueue$a;-><init>(Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->setHeadRef(Lcek/l;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueueTailRef;->setTailRef(Lcek/l;)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method


# virtual methods
.method public final a()Lcek/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcek/l<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->headRef()Lcek/l;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lcek/l;->b()Lcek/l;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    if-nez v1, :cond_1

    .line 327689
    .line 327690
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueueTailRef;->tailRef()Lcek/l;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v2

    .line 327694
    if-eq v0, v2, :cond_1

    .line 327695
    .line 327696
    :cond_0
    invoke-virtual {v0}, Lcek/l;->b()Lcek/l;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    if-eqz v1, :cond_0

    .line 327701
    .line 327702
    :cond_1
    return-object v1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/internal/MpscLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    return p1

    .line 17235976
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235977
    .line 17235978
    const-string v0, "queue full"

    .line 17235979
    .line 17235980
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "c"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    if-eq p1, p0, :cond_1

    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    return v0

    .line 17235996
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235997
    .line 17235998
    const-string v0, "c == this"

    .line 17235999
    .line 17236000
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueue;->d(Ljava/util/List;)Ljava/util/List;

    .line 327686
    .line 327687
    .line 327688
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 327680
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->a()Lcek/l;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :goto_0
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_1

    .line 17235976
    :cond_0
    invoke-virtual {v0}, Lcek/l;->e()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    if-nez v2, :cond_1

    .line 17235981
    .line 17235982
    return v1

    .line 17235983
    :cond_1
    if-ne v2, p1, :cond_2

    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    return p1

    .line 17235987
    :cond_2
    invoke-virtual {v0}, Lcek/l;->b()Lcek/l;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    if-ne v0, v2, :cond_3

    .line 17235992
    .line 17235993
    :goto_1
    return v1

    .line 17235994
    :cond_3
    move-object v0, v2

    .line 17235995
    goto :goto_0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    return p1

    .line 17235990
    :cond_1
    const/4 p1, 0x1

    .line 17235991
    return p1
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->a()Lcek/l;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :goto_0
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    invoke-virtual {v0}, Lcek/l;->e()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-nez v1, :cond_1

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_2

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_2
    invoke-virtual {v0}, Lcek/l;->b()Lcek/l;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-ne v0, v1, :cond_3

    .line 17235994
    .line 17235995
    :goto_1
    return-object p1

    .line 17235996
    :cond_3
    move-object v0, v1

    .line 17235997
    goto :goto_0
.end method

.method public element()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->peek()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->headRef()Lcek/l;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueueTailRef;->tailRef()Lcek/l;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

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

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcek/u;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->c()Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    check-cast v1, Ljava/util/ArrayList;

    .line 327687
    .line 327688
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-direct {v0, v1}, Lcek/u;-><init>(Ljava/util/Iterator;)V

    .line 327693
    .line 327694
    .line 327695
    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "value"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v0, p1, Lcek/l;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p1, Lcek/l;

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p1, v0}, Lcek/l;->c(Lcek/l;)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    new-instance v0, Lio/netty/util/internal/MpscLinkedQueue$a;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p1}, Lio/netty/util/internal/MpscLinkedQueue$a;-><init>(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object p1, v0

    .line 17235990
    :goto_0
    invoke-virtual {p0, p1}, Lio/netty/util/internal/MpscLinkedQueueTailRef;->getAndSetTailRef(Lcek/l;)Lcek/l;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {v0, p1}, Lcek/l;->c(Lcek/l;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 p1, 0x1

    .line 17235998
    return p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->a()Lcek/l;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    return-object v0

    .line 327688
    :cond_0
    invoke-virtual {v0}, Lcek/l;->e()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->a()Lcek/l;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    return-object v0

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->headRef()Lcek/l;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->lazySetHeadRef(Lcek/l;)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {v1}, Lcek/l;->d()V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcek/l;->a()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lio/netty/util/internal/MpscLinkedQueue$a;

    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    invoke-direct {v0, v1}, Lio/netty/util/internal/MpscLinkedQueue$a;-><init>(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->setHeadRef(Lcek/l;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueueTailRef;->setTailRef(Lcek/l;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-nez v0, :cond_0

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_0
    invoke-virtual {p0, v0}, Lio/netty/util/internal/MpscLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0
.end method

.method public remove()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public size()I
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->a()Lcek/l;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    :goto_0
    if-eqz v0, :cond_3

    .line 327686
    .line 327687
    invoke-virtual {v0}, Lcek/l;->e()Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v2

    .line 327691
    if-nez v2, :cond_0

    .line 327692
    .line 327693
    goto :goto_1

    .line 327694
    :cond_0
    invoke-virtual {v0}, Lcek/l;->b()Lcek/l;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v2

    .line 327698
    if-ne v0, v2, :cond_1

    .line 327699
    .line 327700
    goto :goto_1

    .line 327701
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 327702
    .line 327703
    const v0, 0x7fffffff

    .line 327704
    .line 327705
    .line 327706
    if-ne v1, v0, :cond_2

    .line 327707
    .line 327708
    goto :goto_1

    .line 327709
    :cond_2
    move-object v0, v2

    .line 327710
    goto :goto_0

    .line 327711
    :cond_3
    :goto_1
    return v1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->c()Ljava/util/List;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ljava/util/ArrayList;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17235968
    array-length v0, p1

    .line 17235969
    new-instance v1, Ljava/util/ArrayList;

    .line 17235970
    .line 17235971
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0, v1}, Lio/netty/util/internal/MpscLinkedQueue;->d(Ljava/util/List;)Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    return-object p1
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lio/netty/util/internal/MpscLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 v0, 0x0

    .line 17235990
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
