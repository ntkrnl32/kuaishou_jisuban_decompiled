.class public final synthetic Lxsb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/p;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lxsb/p;->b:Lxsb/q;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Long;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lxsb/q;->O:Lysb/b;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide v1

    .line 17235978
    iget-object p1, v0, Lxsb/q;->O:Lysb/b;

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v3

    .line 17235984
    const-wide/16 v5, 0x0

    .line 17235985
    .line 17235986
    cmp-long p1, v3, v5

    .line 17235987
    .line 17235988
    if-nez p1, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_0
    const-wide/16 v3, -0x1

    .line 17235992
    .line 17235993
    cmp-long p1, v1, v5

    .line 17235994
    .line 17235995
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    iput-wide v3, v0, Lxsb/q;->W:J

    .line 17235998
    .line 17235999
    :cond_1
    iget-wide v7, v0, Lxsb/q;->W:J

    .line 17236000
    .line 17236001
    cmp-long p1, v7, v5

    .line 17236002
    .line 17236003
    if-ltz p1, :cond_2

    .line 17236004
    .line 17236005
    const-wide/16 v5, 0x64

    .line 17236006
    .line 17236007
    add-long/2addr v5, v7

    .line 17236008
    cmp-long p1, v5, v1

    .line 17236009
    .line 17236010
    if-lez p1, :cond_2

    .line 17236011
    .line 17236012
    move-wide v1, v7

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    iput-wide v3, v0, Lxsb/q;->W:J

    .line 17236015
    .line 17236016
    :goto_0
    invoke-virtual {v0, v1, v2}, Lxsb/q;->gf(J)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_1
    return-void
.end method
