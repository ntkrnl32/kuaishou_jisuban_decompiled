.class public Lyjf/c;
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
    const-class v0, Lyjf/c;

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
    const-string v0, "huawei applyO"

    .line 17367058
    .line 17367059
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    :try_start_0
    const-string v0, "com.huawei.android.view.LayoutParamsEx"

    .line 17367067
    .line 17367068
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const/4 v2, 0x1

    .line 17367073
    new-array v3, v2, [Ljava/lang/Class;

    .line 17367074
    .line 17367075
    const-class v4, Landroid/view/WindowManager$LayoutParams;

    .line 17367076
    .line 17367077
    const/4 v5, 0x0

    .line 17367078
    aput-object v4, v3, v5

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    new-array v4, v2, [Ljava/lang/Object;

    .line 17367085
    .line 17367086
    aput-object p1, v4, v5

    .line 17367087
    .line 17367088
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const-string v3, "addHwFlags"

    .line 17367093
    .line 17367094
    new-array v4, v2, [Ljava/lang/Class;

    .line 17367095
    .line 17367096
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17367097
    .line 17367098
    aput-object v6, v4, v5

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367105
    .line 17367106
    const/high16 v3, 0x10000

    .line 17367107
    .line 17367108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v3

    .line 17367112
    aput-object v3, v2, v5

    .line 17367113
    .line 17367114
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367115
    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :catch_0
    move-exception p1

    .line 17367119
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_0
    return-void
.end method

.method public e(Landroid/view/Window;)V
    .locals 7

    .line 17367040
    const-class v0, Lyjf/c;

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
    const-string v0, "disApplyO applyO"

    .line 17367058
    .line 17367059
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    :try_start_0
    const-string v0, "com.huawei.android.view.LayoutParamsEx"

    .line 17367067
    .line 17367068
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const/4 v2, 0x1

    .line 17367073
    new-array v3, v2, [Ljava/lang/Class;

    .line 17367074
    .line 17367075
    const-class v4, Landroid/view/WindowManager$LayoutParams;

    .line 17367076
    .line 17367077
    const/4 v5, 0x0

    .line 17367078
    aput-object v4, v3, v5

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    new-array v4, v2, [Ljava/lang/Object;

    .line 17367085
    .line 17367086
    aput-object p1, v4, v5

    .line 17367087
    .line 17367088
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const-string v3, "clearHwFlags "

    .line 17367093
    .line 17367094
    new-array v4, v2, [Ljava/lang/Class;

    .line 17367095
    .line 17367096
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17367097
    .line 17367098
    aput-object v6, v4, v5

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367105
    .line 17367106
    const/high16 v3, 0x10000

    .line 17367107
    .line 17367108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v3

    .line 17367112
    aput-object v3, v2, v5

    .line 17367113
    .line 17367114
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367115
    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :catch_0
    move-exception p1

    .line 17367119
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_0
    return-void
.end method
