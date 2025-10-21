.class public final synthetic Lcom/yxcorp/gifshow/growth/abtest/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/abtest/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/abtest/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/g;->b:Lcom/yxcorp/gifshow/growth/abtest/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Lrmf/a;

    .line 17367041
    .line 17367042
    sget-object v0, Lrmf/l;->l:Lrmf/l;

    .line 17367043
    .line 17367044
    const-class v0, Lrmf/l;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "4"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v1

    .line 17367053
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v1, v3, :cond_0

    .line 17367056
    .line 17367057
    check-cast v1, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v1, "$receiver"

    .line 17367061
    .line 17367062
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v1, Lrmf/l;->q:Ljava/util/List;

    .line 17367066
    .line 17367067
    const-string v3, "base"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v1, Lrmf/l;->r:Ljava/util/List;

    .line 17367073
    .line 17367074
    const-string v3, "exp1"

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v1, Lrmf/l;->s:Ljava/util/List;

    .line 17367080
    .line 17367081
    const-string v3, "exp2"

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367084
    .line 17367085
    .line 17367086
    sget-object v1, Lrmf/l;->t:Ljava/util/List;

    .line 17367087
    .line 17367088
    const-string v3, "exp3"

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367091
    .line 17367092
    .line 17367093
    sget-object v1, Lrmf/l;->u:Ljava/util/List;

    .line 17367094
    .line 17367095
    const-string v3, "exp4"

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367098
    .line 17367099
    .line 17367100
    sget-object v1, Lrmf/l;->v:Ljava/util/List;

    .line 17367101
    .line 17367102
    const-string v3, "exp5"

    .line 17367103
    .line 17367104
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367105
    .line 17367106
    .line 17367107
    sget-object v1, Lrmf/l;->w:Ljava/util/List;

    .line 17367108
    .line 17367109
    const-string v3, "exp6"

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367112
    .line 17367113
    .line 17367114
    sget-object v1, Lrmf/l;->x:Ljava/util/List;

    .line 17367115
    .line 17367116
    const-string v3, "exp7"

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367119
    .line 17367120
    .line 17367121
    sget-object v1, Lrmf/l;->y:Ljava/util/List;

    .line 17367122
    .line 17367123
    const-string v3, "exp8"

    .line 17367124
    .line 17367125
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367126
    .line 17367127
    .line 17367128
    sget-object v1, Lrmf/l;->z:Ljava/util/List;

    .line 17367129
    .line 17367130
    const-string v3, "exp9"

    .line 17367131
    .line 17367132
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17367133
    .line 17367134
    .line 17367135
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367136
    .line 17367137
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367138
    .line 17367139
    .line 17367140
    :goto_0
    return-object v1
.end method
