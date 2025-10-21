.class public final Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig$a;

.field public static final serialVersionUID:J = -0x1164a739330ba1L


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;
    .annotation runtime Lxs/c;
        value = "interceptUriRule"
    .end annotation
.end field

.field public final showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;
    .annotation runtime Lxs/c;
        value = "showPageRule"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->Companion:Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig$a;

    return-void
.end method

.method public constructor <init>(ZLcom/kuaishou/growth/pendant/model/InterceptUriRule;Lcom/kuaishou/growth/pendant/model/ShowPageRule;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;ZLcom/kuaishou/growth/pendant/model/InterceptUriRule;Lcom/kuaishou/growth/pendant/model/ShowPageRule;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->copy(ZLcom/kuaishou/growth/pendant/model/InterceptUriRule;Lcom/kuaishou/growth/pendant/model/ShowPageRule;)Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    return v0
.end method

.method public final component2()Lcom/kuaishou/growth/pendant/model/InterceptUriRule;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    return-object v0
.end method

.method public final component3()Lcom/kuaishou/growth/pendant/model/ShowPageRule;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    return-object v0
.end method

.method public final copy(ZLcom/kuaishou/growth/pendant/model/InterceptUriRule;Lcom/kuaishou/growth/pendant/model/ShowPageRule;)Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;
    .locals 6

    const-class v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;-><init>(ZLcom/kuaishou/growth/pendant/model/InterceptUriRule;Lcom/kuaishou/growth/pendant/model/ShowPageRule;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getInterceptUriRule()Lcom/kuaishou/growth/pendant/model/InterceptUriRule;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowPageRule()Lcom/kuaishou/growth/pendant/model/ShowPageRule;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/InterceptUriRule;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/ShowPageRule;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GrowthTaskOptConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", interceptUriRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->interceptUriRule:Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPageRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->showPageRule:Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
