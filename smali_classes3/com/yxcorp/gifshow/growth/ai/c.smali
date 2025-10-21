.class public final synthetic Lcom/yxcorp/gifshow/growth/ai/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/ai/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/ai/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/c;->b:Lcom/yxcorp/gifshow/growth/ai/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-wide v0

    .line 17367046
    sget-object p1, Lsmf/j;->d:Lsmf/j$a;

    .line 17367047
    .line 17367048
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    const-class v2, Lsmf/j;

    .line 17367051
    .line 17367052
    const-string v3, "8"

    .line 17367053
    .line 17367054
    const/4 v4, 0x0

    .line 17367055
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v4

    .line 17367059
    if-eq v4, p1, :cond_0

    .line 17367060
    .line 17367061
    check-cast v4, Ljava/lang/Boolean;

    .line 17367062
    .line 17367063
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    goto :goto_2

    .line 17367068
    :cond_0
    sget-object v4, Lsmf/j;->d:Lsmf/j$a;

    .line 17367069
    .line 17367070
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    const-class v5, Lsmf/j$a;

    .line 17367074
    .line 17367075
    const-string v6, "2"

    .line 17367076
    .line 17367077
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v5

    .line 17367081
    if-eq v5, p1, :cond_1

    .line 17367082
    .line 17367083
    check-cast v5, Ljava/lang/Number;

    .line 17367084
    .line 17367085
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-wide v4

    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_1
    invoke-virtual {v4}, Lsmf/j$a;->a()J

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-wide v4

    .line 17367094
    const-wide/32 v6, 0x240c8400

    .line 17367095
    .line 17367096
    .line 17367097
    sub-long/2addr v4, v6

    .line 17367098
    :goto_0
    cmp-long p1, v0, v4

    .line 17367099
    .line 17367100
    if-gez p1, :cond_2

    .line 17367101
    .line 17367102
    const/4 p1, 0x1

    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_2
    const/4 p1, 0x0

    .line 17367105
    :goto_1
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    return-object p1
.end method
