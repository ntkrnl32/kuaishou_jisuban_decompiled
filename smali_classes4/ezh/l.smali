.class public final synthetic Lezh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lezh/l;->c:Ljava/lang/String;

    iput-wide p3, p0, Lezh/l;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v7, p0, Lezh/l;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lezh/l;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-wide v9, p0, Lezh/l;->d:J

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17235975
    .line 17235976
    const-class v0, Lezh/m;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    const-string v1, "3"

    .line 17235980
    .line 17235981
    move-object v3, v7

    .line 17235982
    move-object v4, v8

    .line 17235983
    move-wide v5, v9

    .line 17235984
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-eqz p1, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v0

    .line 17235995
    const/4 p1, 0x1

    .line 17235996
    const-string v2, "GENERATE_SHARE_LINK"

    .line 17235997
    .line 17235998
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    new-instance v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 17236003
    .line 17236004
    invoke-direct {v2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;

    .line 17236008
    .line 17236009
    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v4

    .line 17236016
    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->startTime:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v4

    .line 17236022
    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->endTime:Ljava/lang/String;

    .line 17236023
    .line 17236024
    sub-long/2addr v0, v9

    .line 17236025
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    iput-object v0, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->duration:Ljava/lang/String;

    .line 17236030
    .line 17236031
    if-eqz v7, :cond_1

    .line 17236032
    .line 17236033
    iput-object v7, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->id:Ljava/lang/String;

    .line 17236034
    .line 17236035
    :cond_1
    if-eqz v8, :cond_2

    .line 17236036
    .line 17236037
    iput-object v8, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;->authorId:Ljava/lang/String;

    .line 17236038
    .line 17236039
    :cond_2
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->timeStatPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TimeStatPackage;

    .line 17236040
    .line 17236041
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236042
    .line 17236043
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1, v0}, Ltbg/j$b;->i(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/j$b;

    .line 17236047
    .line 17236048
    .line 17236049
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236050
    .line 17236051
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v2}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_0
    return-void
.end method
