.class public final Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:Ltek/u;

.field public final cleanupIdleThresholdHours:I
    .annotation runtime Lxs/c;
        value = "cleanupIdleThresholdHours"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final specialCleanupRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnhb/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "specialCleanupRules"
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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;-><init>(ZILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lnhb/a;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "specialCleanupRules"

    .line 50593793
    .line 50593794
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->enable:Z

    .line 50593801
    .line 50593802
    iput p2, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->cleanupIdleThresholdHours:I

    .line 50593803
    .line 50593804
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->specialCleanupRules:Ljava/util/List;

    .line 50593805
    .line 50593806
    new-instance p1, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig$ruleLookupMap$2;

    .line 50593807
    .line 50593808
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig$ruleLookupMap$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;)V

    .line 50593809
    .line 50593810
    .line 50593811
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p1

    .line 50593815
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->a:Ltek/u;

    .line 50593816
    .line 50593817
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p3, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p3, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 85262342
    .line 85262343
    if-eqz p3, :cond_1

    .line 85262344
    .line 85262345
    const/16 p2, 0xa8

    .line 85262346
    .line 85262347
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p3, :cond_2

    .line 85262350
    .line 85262351
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;-><init>(ZILjava/util/List;)V

    .line 85262358
    .line 85262359
    .line 85262360
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->enable:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->enable:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->cleanupIdleThresholdHours:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->cleanupIdleThresholdHours:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->specialCleanupRules:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->specialCleanupRules:Ljava/util/List;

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
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->cleanupIdleThresholdHours:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->specialCleanupRules:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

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

    const-string v1, "EveIdlePackOptConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cleanupIdleThresholdHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->cleanupIdleThresholdHours:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", specialCleanupRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->specialCleanupRules:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
