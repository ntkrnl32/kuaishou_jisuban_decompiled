.class public final Lio/netty/util/internal/RecyclableArrayList;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/util/internal/RecyclableArrayList;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x776b8c30c8ca0bebL


# instance fields
.field public final handle:Lio/netty/util/Recycler$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler$e<",
            "Lio/netty/util/internal/RecyclableArrayList;",
            ">;"
        }
    .end annotation
.end field

.field public insertSinceRecycled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/util/internal/RecyclableArrayList$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/util/internal/RecyclableArrayList$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/util/internal/RecyclableArrayList;->b:Lio/netty/util/Recycler;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "Lio/netty/util/internal/RecyclableArrayList;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const/16 v0, 0x8

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1, v0}, Lio/netty/util/internal/RecyclableArrayList;-><init>(Lio/netty/util/Recycler$e;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "Lio/netty/util/internal/RecyclableArrayList;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/netty/util/internal/RecyclableArrayList;->handle:Lio/netty/util/Recycler$e;

    .line 33751044
    .line 33751045
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/Recycler$e;Lio/netty/util/internal/RecyclableArrayList$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio/netty/util/internal/RecyclableArrayList;-><init>(Lio/netty/util/Recycler$e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 17235969
    .line 17235970
    const-string v1, "c contains null values"

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    instance-of v0, p0, Ljava/util/List;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    check-cast p0, Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17235986
    .line 17235987
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    if-eqz v3, :cond_0

    .line 17235992
    .line 17235993
    add-int/lit8 v2, v2, 0x1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17235997
    .line 17235998
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    throw p0

    .line 17236002
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236020
    .line 17236021
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    throw p0

    .line 17236025
    :cond_3
    return-void
.end method

.method public static newInstance()Lio/netty/util/internal/RecyclableArrayList;
    .locals 1

    .line 327680
    const/16 v0, 0x8

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/internal/RecyclableArrayList;->newInstance(I)Lio/netty/util/internal/RecyclableArrayList;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static newInstance(I)Lio/netty/util/internal/RecyclableArrayList;
    .locals 1

    .line 17039360
    sget-object v0, Lio/netty/util/internal/RecyclableArrayList;->b:Lio/netty/util/Recycler;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    check-cast v0, Lio/netty/util/internal/RecyclableArrayList;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1

    .line 33751040
    const-string v0, "element"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33751046
    .line 33751047
    .line 33751048
    const/4 p1, 0x1

    .line 33751049
    iput-boolean p1, p0, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled:Z

    .line 33751050
    .line 33751051
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    const-string v0, "element"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    iput-boolean p1, p0, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled:Z

    .line 17235981
    .line 17235982
    return p1

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 33751040
    invoke-static {p2}, Lio/netty/util/internal/RecyclableArrayList;->a(Ljava/util/Collection;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p1

    .line 33751047
    if-eqz p1, :cond_0

    .line 33751048
    .line 33751049
    const/4 p1, 0x1

    .line 33751050
    iput-boolean p1, p0, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled:Z

    .line 33751051
    .line 33751052
    return p1

    .line 33751053
    :cond_0
    const/4 p1, 0x0

    .line 33751054
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lio/netty/util/internal/RecyclableArrayList;->a(Ljava/util/Collection;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    iput-boolean p1, p0, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled:Z

    .line 17235979
    .line 17235980
    return p1

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    return p1
.end method

.method public insertSinceRecycled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public recycle()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled:Z

    .line 327685
    .line 327686
    sget-object v0, Lio/netty/util/internal/RecyclableArrayList;->b:Lio/netty/util/Recycler;

    .line 327687
    .line 327688
    iget-object v1, p0, Lio/netty/util/internal/RecyclableArrayList;->handle:Lio/netty/util/Recycler$e;

    .line 327689
    .line 327690
    invoke-virtual {v0, p0, v1}, Lio/netty/util/Recycler;->c(Ljava/lang/Object;Lio/netty/util/Recycler$e;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    return v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    const-string v0, "element"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    const/4 p2, 0x1

    .line 33751050
    iput-boolean p2, p0, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled:Z

    .line 33751051
    .line 33751052
    return-object p1
.end method
