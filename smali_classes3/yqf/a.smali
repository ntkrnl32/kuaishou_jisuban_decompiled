.class public final synthetic Lyqf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lyqf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyqf/a;

    invoke-direct {v0}, Lyqf/a;-><init>()V

    sput-object v0, Lyqf/a;->b:Lyqf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v1, Lyqf/b;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "3"

    .line 17367048
    .line 17367049
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    if-eq v2, v0, :cond_0

    .line 17367054
    .line 17367055
    check-cast v2, Ljava/lang/String;

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    const-string v2, "bundleId"

    .line 17367059
    .line 17367060
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v2, Lyqf/b;->a:Lyqf/b;

    .line 17367064
    .line 17367065
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v4, "2"

    .line 17367069
    .line 17367070
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    if-eq v2, v0, :cond_1

    .line 17367075
    .line 17367076
    check-cast v2, Ljava/lang/String;

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    const-string v2, ""

    .line 17367084
    .line 17367085
    if-nez v0, :cond_2

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367089
    .line 17367090
    sget-object v4, Lzvf/d;->a:Lzvf/d;

    .line 17367091
    .line 17367092
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367093
    .line 17367094
    const-string v6, "KEY_K_BUBBLE_TK_BUNDLE_TEST"

    .line 17367095
    .line 17367096
    invoke-virtual {v4, v6, v5}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v5

    .line 17367100
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    if-eqz v0, :cond_3

    .line 17367105
    .line 17367106
    const-string v0, "KEY_K_BUBBLE_TK_BUNDLE_IP"

    .line 17367107
    .line 17367108
    invoke-virtual {v4, v0, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    check-cast v0, Ljava/lang/String;

    .line 17367113
    .line 17367114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367117
    .line 17367118
    .line 17367119
    const-string v4, "kwai://tachikoma?bundleId="

    .line 17367120
    .line 17367121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367125
    .line 17367126
    .line 17367127
    const-string p1, "&bundleIp="

    .line 17367128
    .line 17367129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367133
    .line 17367134
    .line 17367135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object p1

    .line 17367139
    move-object v2, p1

    .line 17367140
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_1
    return-object v2
.end method
