.class public final synthetic Lc9f/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lc9f/z0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/z0;

    invoke-direct {v0}, Lc9f/z0;-><init>()V

    sput-object v0, Lc9f/z0;->b:Lc9f/z0;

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
    const-string v2, "116"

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
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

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
    const/4 v3, 0x0

    .line 17367070
    const/4 v4, 0x1

    .line 17367071
    invoke-static {p1, v3, v4, v1}, Lat0/c;->d(Ljava/lang/String;IILjava/lang/Object;)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v4, "key: "

    .line 17367085
    .line 17367086
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    const-string p1, ", value: "

    .line 17367093
    .line 17367094
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    const-string v5, ", binary string: "

    .line 17367110
    .line 17367111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    const-string v3, "ExperimentUtils"

    .line 17367133
    .line 17367134
    invoke-static {v3, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367138
    .line 17367139
    .line 17367140
    move-result p1

    .line 17367141
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object p1

    .line 17367148
    return-object p1
.end method
