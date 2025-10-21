.class public Ld7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7/a;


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


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return-object v0

    .line 21889028
    :cond_0
    sget-object v1, Lp7/a;->b:Ljava/lang/Class;

    .line 21889029
    .line 21889030
    const/4 v2, 0x1

    .line 21889031
    const/4 v3, 0x0

    .line 21889032
    if-eqz v1, :cond_1

    .line 21889033
    .line 21889034
    sget-object v1, Lp7/a;->a:Ljava/lang/Object;

    .line 21889035
    .line 21889036
    if-eqz v1, :cond_1

    .line 21889037
    .line 21889038
    const/4 v1, 0x1

    .line 21889039
    goto :goto_0

    .line 21889040
    :cond_1
    const/4 v1, 0x0

    .line 21889041
    :goto_0
    const/4 v4, 0x2

    .line 21889042
    new-array v4, v4, [Ljava/lang/Object;

    .line 21889043
    .line 21889044
    const-string v5, "isSupported"

    .line 21889045
    .line 21889046
    aput-object v5, v4, v3

    .line 21889047
    .line 21889048
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v5

    .line 21889052
    aput-object v5, v4, v2

    .line 21889053
    .line 21889054
    const-string v5, "getOAID"

    .line 21889055
    .line 21889056
    invoke-static {v5, v4}, Lf7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889057
    .line 21889058
    .line 21889059
    if-nez v1, :cond_2

    .line 21889060
    .line 21889061
    return-object v0

    .line 21889062
    :cond_2
    sget-object v1, Lp7/a;->d:Ljava/lang/reflect/Method;

    .line 21889063
    .line 21889064
    sget-object v4, Lp7/a;->a:Ljava/lang/Object;

    .line 21889065
    .line 21889066
    if-eqz v4, :cond_3

    .line 21889067
    .line 21889068
    if-eqz v1, :cond_3

    .line 21889069
    .line 21889070
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889071
    .line 21889072
    aput-object p1, v2, v3

    .line 21889073
    .line 21889074
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    if-eqz p1, :cond_3

    .line 21889079
    .line 21889080
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889081
    .line 21889082
    move-object v0, p1

    .line 21889083
    :catch_0
    :cond_3
    return-object v0
.end method
