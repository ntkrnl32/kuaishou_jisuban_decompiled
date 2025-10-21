.class public final synthetic Ludf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ludf/l;


# direct methods
.method public synthetic constructor <init>(Ludf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludf/k;->b:Ludf/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    iget-object v0, p0, Ludf/k;->b:Ludf/l;

    .line 17367041
    .line 17367042
    check-cast p1, Lvdf/c;

    .line 17367043
    .line 17367044
    const-class v1, Ludf/l;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "15"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v4

    .line 17367053
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v4, v5, :cond_0

    .line 17367056
    .line 17367057
    check-cast v4, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v4, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v4, "renderDetail"

    .line 17367066
    .line 17367067
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v5, "8"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object v0, Ludf/u;->a:Ludf/u;

    .line 17367086
    .line 17367087
    const-class v0, Ludf/u;

    .line 17367088
    .line 17367089
    const-string v4, "6"

    .line 17367090
    .line 17367091
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v0

    .line 17367095
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    const-string v0, "renderInfo"

    .line 17367099
    .line 17367100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    new-instance v0, Ludf/o;

    .line 17367104
    .line 17367105
    invoke-direct {v0, p1}, Ludf/o;-><init>(Lvdf/c;)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-static {v0}, Ludf/u;->a(Lqfk/a;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17367112
    .line 17367113
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :goto_1
    return-object v4
.end method
