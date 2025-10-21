.class public final Lmpf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmpf/a;


# direct methods
.method public constructor <init>(Lmpf/a;)V
    .locals 0

    iput-object p1, p0, Lmpf/c;->b:Lmpf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lmpf/c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Lmpf/n;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const-string v0, "it"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;->getNewReflux()Ljava/lang/Boolean;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthRefluxCrowdResponse;->getHighAndFullActive()Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367079
    .line 17367080
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-eqz p1, :cond_1

    .line 17367085
    .line 17367086
    iget-object p1, p0, Lmpf/c;->b:Lmpf/a;

    .line 17367087
    .line 17367088
    iget-object v0, p1, Lmpf/a;->w:Lmpf/n;

    .line 17367089
    .line 17367090
    :goto_0
    return-object v0

    .line 17367091
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    .line 17367092
    .line 17367093
    const-string v0, "Reflux crowd invalid"

    .line 17367094
    .line 17367095
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    throw p1
.end method
