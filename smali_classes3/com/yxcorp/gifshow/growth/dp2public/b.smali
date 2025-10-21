.class public final synthetic Lcom/yxcorp/gifshow/growth/dp2public/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/b;->b:Lcom/yxcorp/gifshow/growth/dp2public/b;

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
    sget-object v0, Lznf/o;->a:Lznf/o;

    .line 17367043
    .line 17367044
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367045
    .line 17367046
    const-class v1, Lznf/o;

    .line 17367047
    .line 17367048
    const/4 v2, 0x0

    .line 17367049
    const-string v3, "5"

    .line 17367050
    .line 17367051
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v2

    .line 17367055
    if-eq v2, v0, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v2, "url"

    .line 17367061
    .line 17367062
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    const/4 v4, 0x0

    .line 17367070
    new-array v4, v4, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    const-string v5, "GrowthInterceptLinkRestructure"

    .line 17367073
    .line 17367074
    const-string v6, "\u7acb\u5373\u6267\u884c\u5f39\u7a97\u5c55\u793a"

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v2, Lznf/o;->a:Lznf/o;

    .line 17367080
    .line 17367081
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v4, "4"

    .line 17367085
    .line 17367086
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v2

    .line 17367090
    if-eq v2, v0, :cond_1

    .line 17367091
    .line 17367092
    check-cast v2, Ljava/lang/Runnable;

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    new-instance v2, Lznf/n;

    .line 17367096
    .line 17367097
    invoke-direct {v2, p1}, Lznf/n;-><init>(Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 17367101
    .line 17367102
    .line 17367103
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367104
    .line 17367105
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_1
    return-object v2
.end method
