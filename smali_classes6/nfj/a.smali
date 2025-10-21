.class public final Lnfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)Z
    .locals 6

    .line 17235968
    const-class v0, Lnfj/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lgc9/d;->n()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 v0, -0x1

    .line 17235996
    if-eq p0, v0, :cond_2

    .line 17235997
    .line 17235998
    :cond_1
    invoke-static {}, Lmcg/a;->i()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    if-eqz p0, :cond_2

    .line 17236003
    .line 17236004
    sget-object p0, Lngj/a;->a:Lngj/a;

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lngj/a;->h()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-nez v0, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lngj/a;->i()J

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-wide v2

    .line 17236020
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-wide v4

    .line 17236024
    cmp-long p0, v2, v4

    .line 17236025
    .line 17236026
    if-lez p0, :cond_2

    .line 17236027
    .line 17236028
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    const-string v0, "enableHistoryLogin"

    .line 17236033
    .line 17236034
    invoke-interface {p0, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p0

    .line 17236038
    if-eqz p0, :cond_2

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    const/4 v1, 0x0

    .line 17236042
    :goto_0
    return v1
.end method
