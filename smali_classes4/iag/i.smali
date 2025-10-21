.class public final synthetic Liag/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liag/j;


# direct methods
.method public synthetic constructor <init>(Liag/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liag/i;->b:Liag/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Liag/i;->b:Liag/j;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Liag/j;->h:Z

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-wide v1, v0, Liag/j;->i:J

    .line 17235984
    .line 17235985
    const-wide/16 v3, 0x0

    .line 17235986
    .line 17235987
    cmp-long p1, v1, v3

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    iget-wide v1, v0, Liag/j;->k:J

    .line 17235992
    .line 17235993
    cmp-long p1, v1, v3

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, "video watch enter: "

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v1

    .line 17236011
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-wide v1, v0, Liag/j;->i:J

    .line 17236022
    .line 17236023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-wide v5

    .line 17236027
    iget-wide v7, v0, Liag/j;->k:J

    .line 17236028
    .line 17236029
    sub-long/2addr v5, v7

    .line 17236030
    add-long/2addr v1, v5

    .line 17236031
    iput-wide v1, v0, Liag/j;->i:J

    .line 17236032
    .line 17236033
    iput-wide v3, v0, Liag/j;->k:J

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v1, "video watch live: "

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-wide v1

    .line 17236050
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-wide v1

    .line 17236064
    iput-wide v1, v0, Liag/j;->k:J

    .line 17236065
    .line 17236066
    :cond_2
    :goto_0
    return-void
.end method
