.class public final Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/model/StargateEggVseParams;)V
    .locals 1

    .line 17104896
    const-string v0, "params"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    .line 17104905
    .line 17104906
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;Lcom/kwai/component/stargateegg/model/StargateEggVseParams;ILjava/lang/Object;)Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;
    .locals 8

    const-class v0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    const-string v7, "2"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->copy(Lcom/kwai/component/stargateegg/model/StargateEggVseParams;)Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/component/stargateegg/model/StargateEggVseParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    return-object v0
.end method

.method public final copy(Lcom/kwai/component/stargateegg/model/StargateEggVseParams;)Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;
    .locals 2

    const-class v0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    return-object v0

    :cond_0
    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    invoke-direct {v0, p1}, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;-><init>(Lcom/kwai/component/stargateegg/model/StargateEggVseParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

    iget-object v1, p0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    iget-object p1, p1, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getParams()Lcom/kwai/component/stargateegg/model/StargateEggVseParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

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
    iget-object v0, p0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    invoke-virtual {v0}, Lcom/kwai/component/stargateegg/model/StargateEggVseParams;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;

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

    const-string v1, "StargateEggVseLogModel(params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/stargateegg/model/StargateEggVseLogModel;->params:Lcom/kwai/component/stargateegg/model/StargateEggVseParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
