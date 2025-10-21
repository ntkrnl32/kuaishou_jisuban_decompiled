.class public final Lhdf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhdf/b;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwfa/i<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhdf/b;


# direct methods
.method public constructor <init>(Lhdf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lhdf/b$a;->a:Lhdf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367041
    .line 17367042
    const-class v0, Lhdf/b$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "level"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lhdf/b$a;->a:Lhdf/b;

    .line 17367061
    .line 17367062
    iget-object v1, v1, Lhdf/b;->a:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v2, "performanceLevel onChanged:"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v0, p0, Lhdf/b$a;->a:Lhdf/b;

    .line 17367089
    .line 17367090
    iget-object v0, v0, Lhdf/b;->c:Ljava/util/HashSet;

    .line 17367091
    .line 17367092
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v1

    .line 17367100
    if-eqz v1, :cond_1

    .line 17367101
    .line 17367102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v1

    .line 17367106
    check-cast v1, Lfdf/m;

    .line 17367107
    .line 17367108
    invoke-interface {v1, p1}, Lfdf/m;->a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_1
    :goto_1
    return-void
.end method
