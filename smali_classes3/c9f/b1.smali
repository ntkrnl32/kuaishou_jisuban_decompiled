.class public final synthetic Lc9f/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lc9f/b1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/b1;

    invoke-direct {v0}, Lc9f/b1;-><init>()V

    sput-object v0, Lc9f/b1;->b:Lc9f/b1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    check-cast p1, Ljava/lang/String;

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
    const-string v2, "134"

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
    check-cast v3, Ljava/lang/Number;

    .line 17367058
    .line 17367059
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    const-string v3, "$receiver"

    .line 17367065
    .line 17367066
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const-wide/16 v3, 0x0

    .line 17367070
    .line 17367071
    const/4 v5, 0x1

    .line 17367072
    invoke-static {p1, v3, v4, v5, v1}, Lat0/c;->f(Ljava/lang/String;JILjava/lang/Object;)J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v3

    .line 17367076
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v4, "key: "

    .line 17367086
    .line 17367087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    const-string p1, ", value: "

    .line 17367094
    .line 17367095
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    const-string p1, ""

    .line 17367102
    .line 17367103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    const-string v3, "ExperimentUtils"

    .line 17367111
    .line 17367112
    invoke-static {v3, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-wide v3

    .line 17367119
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    move-wide v0, v3

    .line 17367123
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    return-object p1
.end method
