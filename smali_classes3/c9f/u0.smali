.class public final synthetic Lc9f/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lc9f/u0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/u0;

    invoke-direct {v0}, Lc9f/u0;-><init>()V

    sput-object v0, Lc9f/u0;->b:Lc9f/u0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    check-cast p1, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 17367041
    .line 17367042
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 17367043
    .line 17367044
    const-class v0, Lc9f/i1;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "109"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v3

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v3, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v3, Lu8f/e;

    .line 17367058
    .line 17367059
    goto :goto_2

    .line 17367060
    :cond_0
    if-eqz p1, :cond_3

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->PersonalizedPrefetchDownloadConfig:Ljava/lang/String;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v3

    .line 17367070
    if-lez v3, :cond_1

    .line 17367071
    .line 17367072
    const/4 v3, 0x1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v3, 0x0

    .line 17367075
    :goto_0
    if-eqz v3, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    move-object p1, v1

    .line 17367079
    :goto_1
    if-eqz p1, :cond_3

    .line 17367080
    .line 17367081
    const-class v3, Lu8f/e;

    .line 17367082
    .line 17367083
    const/4 v4, 0x2

    .line 17367084
    invoke-static {p1, v3, v1, v4, v1}, Lat0/b;->c(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    move-object v1, p1

    .line 17367089
    check-cast v1, Lu8f/e;

    .line 17367090
    .line 17367091
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v3, "key: "

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    const-string v3, "personalizedPrefetchConfig"

    .line 17367102
    .line 17367103
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v3, ", value: "

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    const-string v3, ""

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    const-string v3, "ExperimentUtils"

    .line 17367124
    .line 17367125
    invoke-static {v3, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    move-object v3, v1

    .line 17367132
    :goto_2
    return-object v3
.end method
