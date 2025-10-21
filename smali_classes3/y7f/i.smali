.class public final synthetic Ly7f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/i;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ly7f/i;->b:Ly7f/j0;

    .line 17367041
    .line 17367042
    check-cast p1, Leqh/l;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Ly7f/j0;

    .line 17367048
    .line 17367049
    const-string v2, "22"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "onTriggerUsePrefetch: "

    .line 17367064
    .line 17367065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Leqh/l;->a()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Leqh/l;->a()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-static {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367091
    .line 17367092
    if-ne p1, v1, :cond_1

    .line 17367093
    .line 17367094
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-wide v1

    .line 17367098
    iput-wide v1, v0, Ly7f/j0;->o0:J

    .line 17367099
    .line 17367100
    :cond_1
    invoke-virtual {v0, p1}, Ly7f/j0;->sf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_0
    return-void
.end method
