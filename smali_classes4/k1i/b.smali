.class public Lk1i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 6

    .line 17235968
    const-class v0, Lk1i/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-wide v0, Lk1i/b;->a:J

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v0

    .line 17235994
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v0

    .line 17235998
    const-wide/16 v2, 0x3e8

    .line 17235999
    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    cmp-long v5, v0, v2

    .line 17236002
    .line 17236003
    if-gez v5, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    new-array v0, v4, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    const-string v1, "CameraButtonUtils"

    .line 17236012
    .line 17236013
    const-string v2, "checkCanEnterCameraActivity: twice opening is too close"

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return v4

    .line 17236019
    :cond_1
    invoke-static {}, Lic9/c;->b()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    const v1, 0x7f120626

    .line 17236024
    .line 17236025
    .line 17236026
    if-nez v0, :cond_2

    .line 17236027
    .line 17236028
    const p0, 0x7f112200

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v1, p0}, Lkea/i;->b(II)Lkea/i;

    .line 17236032
    .line 17236033
    .line 17236034
    return v4

    .line 17236035
    :cond_2
    const-class v0, Lju8/g;

    .line 17236036
    .line 17236037
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Lju8/g;

    .line 17236042
    .line 17236043
    if-eqz v0, :cond_3

    .line 17236044
    .line 17236045
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    invoke-interface {v2, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p0

    .line 17236053
    if-eqz p0, :cond_3

    .line 17236054
    .line 17236055
    invoke-interface {v0}, Lju8/g;->R2()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p0

    .line 17236059
    if-eqz p0, :cond_3

    .line 17236060
    .line 17236061
    const p0, 0x7f1107e7

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v1, p0}, Lkea/i;->b(II)Lkea/i;

    .line 17236065
    .line 17236066
    .line 17236067
    return v4

    .line 17236068
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-wide v0

    .line 17236072
    sput-wide v0, Lk1i/b;->a:J

    .line 17236073
    .line 17236074
    const/4 p0, 0x1

    .line 17236075
    return p0
.end method
