.class public final Lkgb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final default:Z
    .annotation runtime Lxs/c;
        value = "default"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final optStageKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "optStageKeys"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkgb/k;-><init>(ZZLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "optStageKeys"

    .line 57933825
    .line 57933826
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933830
    .line 57933831
    .line 57933832
    iput-boolean p1, p0, Lkgb/k;->enable:Z

    .line 57933833
    .line 57933834
    iput-boolean p2, p0, Lkgb/k;->default:Z

    .line 57933835
    .line 57933836
    iput-object p3, p0, Lkgb/k;->optStageKeys:Ljava/util/Map;

    .line 57933837
    .line 57933838
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p3, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 p5, 0x0

    .line 85262339
    if-eqz p3, :cond_0

    .line 85262340
    .line 85262341
    const/4 p1, 0x0

    .line 85262342
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 85262343
    .line 85262344
    if-eqz p3, :cond_1

    .line 85262345
    .line 85262346
    const/4 p2, 0x0

    .line 85262347
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p3, :cond_2

    .line 85262350
    .line 85262351
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object p3

    .line 85262355
    goto :goto_0

    .line 85262356
    :cond_2
    const/4 p3, 0x0

    .line 85262357
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lkgb/k;-><init>(ZZLjava/util/Map;)V

    .line 85262358
    .line 85262359
    .line 85262360
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/k;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lkgb/k;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/k;

    iget-boolean v0, p0, Lkgb/k;->enable:Z

    iget-boolean v1, p1, Lkgb/k;->enable:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkgb/k;->default:Z

    iget-boolean v1, p1, Lkgb/k;->default:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkgb/k;->optStageKeys:Ljava/util/Map;

    iget-object p1, p1, Lkgb/k;->optStageKeys:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lkgb/k;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lkgb/k;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/k;->default:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/k;->optStageKeys:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/k;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveInitOptConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/k;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", default="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/k;->default:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", optStageKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/k;->optStageKeys:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
