.class public final Ljre/a;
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

.method public static a(Landroid/view/View;)Landroid/app/Activity;
    .locals 3

    .line 17235968
    const-class v0, Ljre/a;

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
    check-cast v0, Landroid/app/Activity;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    .line 17367040
    const-class v0, Ljre/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Landroid/app/Activity;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    instance-of v0, p0, Landroid/app/Activity;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    check-cast p0, Landroid/app/Activity;

    .line 17367065
    .line 17367066
    return-object p0

    .line 17367067
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    return-object v1
.end method
