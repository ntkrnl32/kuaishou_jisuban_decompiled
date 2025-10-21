.class public final Ludf/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ludf/u;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ludf/u;

    .line 1
    .line 2
    invoke-direct {v0}, Ludf/u;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ludf/u;->a:Ludf/u;

    .line 6
    .line 7
    sget-object v0, Ludf/q;->b:Ludf/q;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ludf/u;->b:Ltek/u;

    .line 14
    .line 15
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

.method public static final a(Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lvdf/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ludf/u;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v2

    .line 17367049
    if-eqz v2, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v2, Ludf/u;->a:Ludf/u;

    .line 17367053
    .line 17367054
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    const-string v3, "1"

    .line 17367058
    .line 17367059
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367064
    .line 17367065
    if-eq v2, v3, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    sget-object v2, Ludf/u;->b:Ltek/u;

    .line 17367069
    .line 17367070
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v2

    .line 17367080
    if-nez v2, :cond_2

    .line 17367081
    .line 17367082
    return-void

    .line 17367083
    :cond_2
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p0

    .line 17367087
    check-cast p0, Lvdf/a;

    .line 17367088
    .line 17367089
    const-string v2, "follow_lifecycle_log_crash!"

    .line 17367090
    .line 17367091
    new-instance v3, Ludf/n;

    .line 17367092
    .line 17367093
    invoke-direct {v3, p0}, Ludf/n;-><init>(Lvdf/a;)V

    .line 17367094
    .line 17367095
    .line 17367096
    const-string p0, "8"

    .line 17367097
    .line 17367098
    invoke-static {v2, v3, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p0

    .line 17367102
    if-eqz p0, :cond_3

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_3
    new-instance p0, Ludf/t;

    .line 17367106
    .line 17367107
    invoke-direct {p0, v3, v2}, Ludf/t;-><init>(Lqfk/a;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-static {p0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_1
    return-void
.end method
