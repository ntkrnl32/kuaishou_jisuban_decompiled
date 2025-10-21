.class public final Lqdk/f;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/nio/channels/SelectionKey;",
        ">;"
    }
.end annotation


# instance fields
.field public b:[Ljava/nio/channels/SelectionKey;

.field public c:I

.field public d:[Ljava/nio/channels/SelectionKey;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    iput-boolean v0, p0, Lqdk/f;->f:Z

    .line 327685
    .line 327686
    const/16 v0, 0x400

    .line 327687
    .line 327688
    new-array v0, v0, [Ljava/nio/channels/SelectionKey;

    .line 327689
    .line 327690
    iput-object v0, p0, Lqdk/f;->b:[Ljava/nio/channels/SelectionKey;

    .line 327691
    .line 327692
    invoke-virtual {v0}, [Ljava/nio/channels/SelectionKey;->clone()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    check-cast v0, [Ljava/nio/channels/SelectionKey;

    .line 327697
    .line 327698
    iput-object v0, p0, Lqdk/f;->d:[Ljava/nio/channels/SelectionKey;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public a()[Ljava/nio/channels/SelectionKey;
    .locals 4

    .line 327680
    iget-boolean v0, p0, Lqdk/f;->f:Z

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iput-boolean v2, p0, Lqdk/f;->f:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lqdk/f;->b:[Ljava/nio/channels/SelectionKey;

    .line 327689
    .line 327690
    iget v3, p0, Lqdk/f;->c:I

    .line 327691
    .line 327692
    aput-object v1, v0, v3

    .line 327693
    .line 327694
    iput v2, p0, Lqdk/f;->e:I

    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :cond_0
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lqdk/f;->f:Z

    .line 327699
    .line 327700
    iget-object v0, p0, Lqdk/f;->d:[Ljava/nio/channels/SelectionKey;

    .line 327701
    .line 327702
    iget v3, p0, Lqdk/f;->e:I

    .line 327703
    .line 327704
    aput-object v1, v0, v3

    .line 327705
    .line 327706
    iput v2, p0, Lqdk/f;->c:I

    .line 327707
    .line 327708
    return-object v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    check-cast p1, Ljava/nio/channels/SelectionKey;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    const/4 v1, 0x1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    iget-boolean v2, p0, Lqdk/f;->f:Z

    .line 17235976
    .line 17235977
    if-eqz v2, :cond_1

    .line 17235978
    .line 17235979
    iget v2, p0, Lqdk/f;->c:I

    .line 17235980
    .line 17235981
    iget-object v3, p0, Lqdk/f;->b:[Ljava/nio/channels/SelectionKey;

    .line 17235982
    .line 17235983
    add-int/lit8 v4, v2, 0x1

    .line 17235984
    .line 17235985
    aput-object p1, v3, v2

    .line 17235986
    .line 17235987
    iput v4, p0, Lqdk/f;->c:I

    .line 17235988
    .line 17235989
    array-length p1, v3

    .line 17235990
    if-ne v4, p1, :cond_2

    .line 17235991
    .line 17235992
    array-length p1, v3

    .line 17235993
    shl-int/2addr p1, v1

    .line 17235994
    new-array p1, p1, [Ljava/nio/channels/SelectionKey;

    .line 17235995
    .line 17235996
    invoke-static {v3, v0, p1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object p1, p0, Lqdk/f;->b:[Ljava/nio/channels/SelectionKey;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget v2, p0, Lqdk/f;->e:I

    .line 17236003
    .line 17236004
    iget-object v3, p0, Lqdk/f;->d:[Ljava/nio/channels/SelectionKey;

    .line 17236005
    .line 17236006
    add-int/lit8 v4, v2, 0x1

    .line 17236007
    .line 17236008
    aput-object p1, v3, v2

    .line 17236009
    .line 17236010
    iput v4, p0, Lqdk/f;->e:I

    .line 17236011
    .line 17236012
    array-length p1, v3

    .line 17236013
    if-ne v4, p1, :cond_2

    .line 17236014
    .line 17236015
    array-length p1, v3

    .line 17236016
    shl-int/2addr p1, v1

    .line 17236017
    new-array p1, p1, [Ljava/nio/channels/SelectionKey;

    .line 17236018
    .line 17236019
    invoke-static {v3, v0, p1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object p1, p0, Lqdk/f;->d:[Ljava/nio/channels/SelectionKey;

    .line 17236023
    .line 17236024
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17236025
    :goto_1
    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/nio/channels/SelectionKey;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqdk/f;->f:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, p0, Lqdk/f;->c:I

    .line 327685
    .line 327686
    return v0

    .line 327687
    :cond_0
    iget v0, p0, Lqdk/f;->e:I

    .line 327688
    .line 327689
    return v0
.end method
