.class public final Lvof/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly59/a$b;


# static fields
.field public static final a:Lvof/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvof/c;

    invoke-direct {v0}, Lvof/c;-><init>()V

    sput-object v0, Lvof/c;->a:Lvof/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lvof/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "CLEAN_RUBBISH"

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    invoke-static {p1, v0, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v2

    .line 17367062
    if-eqz v2, :cond_1

    .line 17367063
    .line 17367064
    return-object v0

    .line 17367065
    :cond_1
    const-string v0, "SETTINGS"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v2

    .line 17367071
    if-eqz v2, :cond_2

    .line 17367072
    .line 17367073
    return-object v0

    .line 17367074
    :cond_2
    const-string v0, "LONG_PRESS_APP_ICON"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v2

    .line 17367080
    if-eqz v2, :cond_3

    .line 17367081
    .line 17367082
    return-object v0

    .line 17367083
    :cond_3
    const-string v0, "PUSH"

    .line 17367084
    .line 17367085
    invoke-static {p1, v0, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_4

    .line 17367090
    .line 17367091
    return-object v0

    .line 17367092
    :cond_4
    const/4 p1, 0x0

    .line 17367093
    return-object p1
.end method
