.class public Lyjf/e;
.super Lyjf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lyjf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/view/Window;)V
    .locals 7

    .line 17367040
    const-class v0, Lyjf/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    const-string v1, "FullScreenFit"

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "xiaomi applyO"

    .line 17367058
    .line 17367059
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    :try_start_0
    const-class v0, Landroid/view/Window;

    .line 17367063
    .line 17367064
    const-string v2, "addExtraFlags"

    .line 17367065
    .line 17367066
    const/4 v3, 0x1

    .line 17367067
    new-array v4, v3, [Ljava/lang/Class;

    .line 17367068
    .line 17367069
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17367070
    .line 17367071
    const/4 v6, 0x0

    .line 17367072
    aput-object v5, v4, v6

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    new-array v2, v3, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const/16 v3, 0x700

    .line 17367081
    .line 17367082
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v3

    .line 17367086
    aput-object v3, v2, v6

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :catch_0
    move-exception p1

    .line 17367093
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_0
    return-void
.end method

.method public e(Landroid/view/Window;)V
    .locals 7

    .line 17367040
    const-class v0, Lyjf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    const-string v1, "FullScreenFit"

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "xiaomi disApplyO"

    .line 17367058
    .line 17367059
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    :try_start_0
    const-class v0, Landroid/view/Window;

    .line 17367063
    .line 17367064
    const-string v2, "clearExtraFlags "

    .line 17367065
    .line 17367066
    const/4 v3, 0x1

    .line 17367067
    new-array v4, v3, [Ljava/lang/Class;

    .line 17367068
    .line 17367069
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17367070
    .line 17367071
    const/4 v6, 0x0

    .line 17367072
    aput-object v5, v4, v6

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    new-array v2, v3, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const/16 v3, 0x700

    .line 17367081
    .line 17367082
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v3

    .line 17367086
    aput-object v3, v2, v6

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :catch_0
    move-exception p1

    .line 17367093
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_0
    return-void
.end method
