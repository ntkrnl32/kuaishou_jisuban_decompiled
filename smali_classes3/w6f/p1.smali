.class public Lw6f/p1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 3

    .line 17367040
    const-class v0, Lw6f/p1;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "winter22HotNewsPushDemotionUrl"

    .line 17367065
    .line 17367066
    const-string v2, ""

    .line 17367067
    .line 17367068
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    const/4 v2, 0x0

    .line 17367077
    if-eqz v1, :cond_1

    .line 17367078
    .line 17367079
    return v2

    .line 17367080
    :cond_1
    const v1, 0x66dce92a

    .line 17367081
    .line 17367082
    .line 17367083
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    check-cast v1, Lrd9/l;

    .line 17367088
    .line 17367089
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-virtual {v1, p0, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367098
    .line 17367099
    .line 17367100
    const/4 p0, 0x1

    .line 17367101
    return p0

    .line 17367102
    :catch_0
    move-exception p0

    .line 17367103
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367104
    .line 17367105
    .line 17367106
    return v2
.end method
