.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lm7f/h0;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "5"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq p1, v1, :cond_0

    .line 17367054
    .line 17367055
    check-cast p1, Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    goto :goto_2

    .line 17367062
    :cond_0
    invoke-static {}, Luwe/e;->j()Lvwe/d;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    invoke-virtual {p1}, Lvwe/d;->a()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-lez p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-static {}, Luwe/e;->j()Lvwe/d;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iget-boolean p1, p1, Lvwe/d;->useSensitiveScore:Z

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    :goto_0
    invoke-static {}, Luwe/e;->j()Lvwe/d;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-virtual {v1}, Lvwe/d;->a()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v1

    .line 17367097
    if-le p1, v1, :cond_3

    .line 17367098
    .line 17367099
    const/4 p1, 0x1

    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_2
    sget-object p1, Lm7f/h0;->a:Lm7f/h0;

    .line 17367102
    .line 17367103
    const-string v1, "invalid revertNetScoreThreshold"

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v1}, Lm7f/h0;->a(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_3
    const/4 p1, 0x0

    .line 17367109
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    return-object p1
.end method
