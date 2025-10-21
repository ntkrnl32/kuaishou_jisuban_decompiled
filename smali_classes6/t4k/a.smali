.class public Lt4k/a;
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

.method public static a(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3

    .line 17235968
    const-class v0, Lt4k/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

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
    const/4 v0, 0x1

    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    return v0

    .line 17235998
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    if-eqz p0, :cond_3

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Landroidx/fragment/app/c;->isStateSaved()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_3

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Landroidx/fragment/app/c;->isDestroyed()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    if-eqz p0, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 v0, 0x0

    .line 17236018
    :cond_3
    :goto_0
    return v0
.end method
