.class public final Lznf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lznf/k;

    invoke-direct {v0}, Lznf/k;-><init>()V

    sput-object v0, Lznf/k;->a:Lznf/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/net/Uri;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lznf/k;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "3"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v2

    .line 17367051
    if-eq v2, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v2, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v2, "uri"

    .line 17367061
    .line 17367062
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v2, Lznf/k;->a:Lznf/k;

    .line 17367066
    .line 17367067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, "2"

    .line 17367071
    .line 17367072
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v3

    .line 17367076
    const/4 v4, 0x1

    .line 17367077
    const/4 v5, 0x0

    .line 17367078
    if-eq v3, v0, :cond_1

    .line 17367079
    .line 17367080
    check-cast v3, Ljava/lang/Boolean;

    .line 17367081
    .line 17367082
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p0

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    sget-object v3, Lznf/l0;->a:Lznf/l0;

    .line 17367088
    .line 17367089
    invoke-virtual {v3, p0}, Lznf/l0;->d(Landroid/net/Uri;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v6

    .line 17367093
    if-eqz v6, :cond_2

    .line 17367094
    .line 17367095
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p0

    .line 17367099
    const-string v6, "uri.toString()"

    .line 17367100
    .line 17367101
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v3, p0}, Lznf/l0;->c(Ljava/lang/String;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p0

    .line 17367108
    if-eqz p0, :cond_2

    .line 17367109
    .line 17367110
    const/4 p0, 0x1

    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_2
    const/4 p0, 0x0

    .line 17367113
    :goto_0
    if-eqz p0, :cond_4

    .line 17367114
    .line 17367115
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    const-string p0, "1"

    .line 17367122
    .line 17367123
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p0

    .line 17367127
    if-eq p0, v0, :cond_3

    .line 17367128
    .line 17367129
    check-cast p0, Ljava/lang/Number;

    .line 17367130
    .line 17367131
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17367132
    .line 17367133
    .line 17367134
    move-result p0

    .line 17367135
    goto :goto_1

    .line 17367136
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p0

    .line 17367140
    const-string v0, "ugTaskDyeDpReqServer"

    .line 17367141
    .line 17367142
    invoke-interface {p0, v0, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17367143
    .line 17367144
    .line 17367145
    move-result p0

    .line 17367146
    :goto_1
    if-lez p0, :cond_4

    .line 17367147
    .line 17367148
    goto :goto_2

    .line 17367149
    :cond_4
    const/4 v4, 0x0

    .line 17367150
    :goto_2
    return v4
.end method
