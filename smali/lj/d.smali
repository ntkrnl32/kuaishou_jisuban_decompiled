.class public Llj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 0
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public static b()Lsf/s$b;
    .locals 1

    .line 0
    sget-object v0, Lsf/s$b;->i:Lsf/s$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lsf/s$b;
    .locals 3

    .line 21889024
    const-string v0, "contain"

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    sget-object p0, Lsf/s$b;->e:Lsf/s$b;

    .line 21889033
    .line 21889034
    return-object p0

    .line 21889035
    :cond_0
    const-string v0, "cover"

    .line 21889036
    .line 21889037
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    sget-object p0, Lsf/s$b;->i:Lsf/s$b;

    .line 21889044
    .line 21889045
    return-object p0

    .line 21889046
    :cond_1
    const-string v0, "stretch"

    .line 21889047
    .line 21889048
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    if-eqz v0, :cond_2

    .line 21889053
    .line 21889054
    sget-object p0, Lsf/s$b;->a:Lsf/s$b;

    .line 21889055
    .line 21889056
    return-object p0

    .line 21889057
    :cond_2
    const-string v0, "center"

    .line 21889058
    .line 21889059
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    if-eqz v0, :cond_3

    .line 21889064
    .line 21889065
    sget-object p0, Lsf/s$b;->h:Lsf/s$b;

    .line 21889066
    .line 21889067
    return-object p0

    .line 21889068
    :cond_3
    const-string v0, "repeat"

    .line 21889069
    .line 21889070
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v0

    .line 21889074
    if-eqz v0, :cond_4

    .line 21889075
    .line 21889076
    sget-object p0, Llj/i;->l:Lsf/s$b;

    .line 21889077
    .line 21889078
    return-object p0

    .line 21889079
    :cond_4
    if-nez p0, :cond_5

    .line 21889080
    .line 21889081
    invoke-static {}, Llj/d;->b()Lsf/s$b;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p0

    .line 21889085
    return-object p0

    .line 21889086
    :cond_5
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889087
    .line 21889088
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889091
    .line 21889092
    .line 21889093
    const-string v2, "Invalid resize mode: \'"

    .line 21889094
    .line 21889095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889096
    .line 21889097
    .line 21889098
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    .line 21889101
    const-string p0, "\'"

    .line 21889102
    .line 21889103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p0

    .line 21889110
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889111
    .line 21889112
    .line 21889113
    throw v0
.end method

.method public static d(Ljava/lang/String;)Landroid/graphics/Shader$TileMode;
    .locals 3

    .line 21889024
    const-string v0, "contain"

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_3

    .line 21889031
    .line 21889032
    const-string v0, "cover"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    if-nez v0, :cond_3

    .line 21889039
    .line 21889040
    const-string v0, "stretch"

    .line 21889041
    .line 21889042
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    if-nez v0, :cond_3

    .line 21889047
    .line 21889048
    const-string v0, "center"

    .line 21889049
    .line 21889050
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    if-nez v0, :cond_3

    .line 21889055
    .line 21889056
    const-string v0, "backgroundImage"

    .line 21889057
    .line 21889058
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v0

    .line 21889062
    if-eqz v0, :cond_0

    .line 21889063
    .line 21889064
    goto :goto_0

    .line 21889065
    :cond_0
    const-string v0, "repeat"

    .line 21889066
    .line 21889067
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v0

    .line 21889071
    if-eqz v0, :cond_1

    .line 21889072
    .line 21889073
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 21889074
    .line 21889075
    return-object p0

    .line 21889076
    :cond_1
    if-nez p0, :cond_2

    .line 21889077
    .line 21889078
    invoke-static {}, Llj/d;->a()Landroid/graphics/Shader$TileMode;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    return-object p0

    .line 21889083
    :cond_2
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889084
    .line 21889085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889086
    .line 21889087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889088
    .line 21889089
    .line 21889090
    const-string v2, "Invalid resize mode: \'"

    .line 21889091
    .line 21889092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889096
    .line 21889097
    .line 21889098
    const-string p0, "\'"

    .line 21889099
    .line 21889100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889101
    .line 21889102
    .line 21889103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p0

    .line 21889107
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889108
    .line 21889109
    .line 21889110
    throw v0

    .line 21889111
    :cond_3
    :goto_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 21889112
    .line 21889113
    return-object p0
.end method
