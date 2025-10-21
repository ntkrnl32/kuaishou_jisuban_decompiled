.class public final Lcek/g;
.super Lio/netty/util/internal/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/d<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A0:J

.field public B0:J

.field public C0:J

.field public D0:J

.field public E0:J

.field public F0:J

.field public G0:J

.field public H0:J

.field public I0:J

.field public u0:J

.field public v0:J

.field public w0:J

.field public x0:J

.field public y0:J

.field public z0:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lio/netty/util/internal/d;-><init>(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/d;->s()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-virtual {p0}, Lio/netty/util/internal/e;->h()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v2

    .line 327688
    cmp-long v4, v0, v2

    .line 327689
    .line 327690
    if-nez v4, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "Null is not a valid element"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-wide v0, p0, Lio/netty/util/internal/b;->r:J

    .line 17235974
    .line 17235975
    const-wide/16 v2, 0x1

    .line 17235976
    .line 17235977
    add-long v4, v0, v2

    .line 17235978
    .line 17235979
    iget-wide v6, p0, Lcek/h;->c0:J

    .line 17235980
    .line 17235981
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/e;->h()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v8

    .line 17235985
    sub-long v10, v8, v4

    .line 17235986
    .line 17235987
    cmp-long v12, v6, v10

    .line 17235988
    .line 17235989
    if-gtz v12, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lio/netty/util/internal/d;->s()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v6

    .line 17235995
    cmp-long v12, v6, v10

    .line 17235996
    .line 17235997
    if-gtz v12, :cond_1

    .line 17235998
    .line 17235999
    const/4 p1, 0x0

    .line 17236000
    return p1

    .line 17236001
    :cond_1
    iput-wide v6, p0, Lcek/h;->c0:J

    .line 17236002
    .line 17236003
    :cond_2
    add-long v10, v8, v2

    .line 17236004
    .line 17236005
    invoke-virtual {p0, v8, v9, v10, v11}, Lio/netty/util/internal/e;->g(JJ)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v10

    .line 17236009
    if-eqz v10, :cond_0

    .line 17236010
    .line 17236011
    invoke-static {v8, v9, v0, v1}, Lio/netty/util/internal/b;->c(JJ)J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v0

    .line 17236015
    iget-object v2, p0, Lio/netty/util/internal/b;->s:[Ljava/lang/Object;

    .line 17236016
    .line 17236017
    invoke-static {v2, v0, v1, p1}, Lio/netty/util/internal/b;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    return p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/b;->s:[Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/util/internal/d;->s()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v1

    .line 327686
    invoke-virtual {p0, v1, v2}, Lio/netty/util/internal/b;->a(J)J

    .line 327687
    .line 327688
    .line 327689
    move-result-wide v3

    .line 327690
    invoke-static {v0, v3, v4}, Lio/netty/util/internal/b;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v5

    .line 327694
    if-nez v5, :cond_2

    .line 327695
    .line 327696
    invoke-virtual {p0}, Lio/netty/util/internal/e;->h()J

    .line 327697
    .line 327698
    .line 327699
    move-result-wide v5

    .line 327700
    cmp-long v7, v1, v5

    .line 327701
    .line 327702
    if-eqz v7, :cond_1

    .line 327703
    .line 327704
    :cond_0
    invoke-static {v0, v3, v4}, Lio/netty/util/internal/b;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v5

    .line 327708
    if-eqz v5, :cond_0

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    return-object v0

    .line 327713
    :cond_2
    :goto_0
    return-object v5
.end method

.method public poll()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lio/netty/util/internal/d;->s()J

    .line 851969
    .line 851970
    .line 851971
    move-result-wide v0

    .line 851972
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/b;->a(J)J

    .line 851973
    .line 851974
    .line 851975
    move-result-wide v2

    .line 851976
    iget-object v4, p0, Lio/netty/util/internal/b;->s:[Ljava/lang/Object;

    .line 851977
    .line 851978
    invoke-static {v4, v2, v3}, Lio/netty/util/internal/b;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v5

    .line 851982
    const/4 v6, 0x0

    .line 851983
    if-nez v5, :cond_2

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lio/netty/util/internal/e;->h()J

    .line 851986
    .line 851987
    .line 851988
    move-result-wide v7

    .line 851989
    cmp-long v5, v0, v7

    .line 851990
    .line 851991
    if-eqz v5, :cond_1

    .line 851992
    .line 851993
    :cond_0
    invoke-static {v4, v2, v3}, Lio/netty/util/internal/b;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v5

    .line 851997
    if-eqz v5, :cond_0

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    return-object v6

    .line 852001
    :cond_2
    :goto_0
    invoke-static {v4, v2, v3, v6}, Lio/netty/util/internal/b;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 852002
    .line 852003
    .line 852004
    const-wide/16 v2, 0x1

    .line 852005
    .line 852006
    add-long/2addr v0, v2

    .line 852007
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/d;->t(J)V

    .line 852008
    .line 852009
    .line 852010
    return-object v5
.end method

.method public size()I
    .locals 7

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/d;->s()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/internal/e;->h()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v2

    .line 327688
    invoke-virtual {p0}, Lio/netty/util/internal/d;->s()J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v4

    .line 327692
    cmp-long v6, v0, v4

    .line 327693
    .line 327694
    if-nez v6, :cond_0

    .line 327695
    .line 327696
    sub-long/2addr v2, v4

    .line 327697
    long-to-int v0, v2

    .line 327698
    return v0

    .line 327699
    :cond_0
    move-wide v0, v4

    .line 327700
    goto :goto_0
.end method
