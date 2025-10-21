.class public final Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public final expName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33947648
    const-string v0, "bundleId"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "expName"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    .line 33947664
    .line 33947665
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 68222976
    and-int/lit8 p4, p3, 0x1

    .line 68222977
    .line 68222978
    const-string v0, ""

    .line 68222979
    .line 68222980
    if-eqz p4, :cond_0

    .line 68222981
    .line 68222982
    move-object p1, v0

    .line 68222983
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68222984
    .line 68222985
    if-eqz p3, :cond_1

    .line 68222986
    .line 68222987
    move-object p2, v0

    .line 68222988
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68222989
    .line 68222990
    .line 68222991
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;
    .locals 5

    const-class v0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "2"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;
    .locals 2

    const-class v0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    return-object v0

    :cond_0
    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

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
    instance-of v1, p1, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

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
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;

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

    const-string v1, "PoiHalfContainerOptBundle(bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/locallife/half_container/model/PoiHalfContainerOptBundle;->expName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
