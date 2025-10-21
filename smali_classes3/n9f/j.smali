.class public final Ln9f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ln9f/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln9f/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/j;

    invoke-direct {v0}, Ln9f/j;-><init>()V

    sput-object v0, Ln9f/j;->b:Ln9f/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    const-class v0, Ln9f/j;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    sget-object p1, Ln9f/l;->a:Ln9f/l;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v0, Ln9f/l;

    .line 17367059
    .line 17367060
    const-string v1, "3"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_2

    .line 17367069
    :cond_1
    const-string v1, "4"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367076
    .line 17367077
    if-eq v0, v1, :cond_2

    .line 17367078
    .line 17367079
    check-cast v0, Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v0

    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    if-eqz v0, :cond_4

    .line 17367091
    .line 17367092
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    const/16 v1, 0xf

    .line 17367097
    .line 17367098
    if-gt v0, v1, :cond_3

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_3
    const/4 v0, 0x0

    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17367104
    :goto_1
    if-eqz v0, :cond_6

    .line 17367105
    .line 17367106
    sget-object v0, Ln9f/l;->d:Ljava/lang/Runnable;

    .line 17367107
    .line 17367108
    if-eqz v0, :cond_5

    .line 17367109
    .line 17367110
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_5
    const-string v0, "poor_net_stop"

    .line 17367114
    .line 17367115
    invoke-virtual {p1, v0}, Ln9f/l;->c(Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_6
    :goto_2
    return-void
.end method
