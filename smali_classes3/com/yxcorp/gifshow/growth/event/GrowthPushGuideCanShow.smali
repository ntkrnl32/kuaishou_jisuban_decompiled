.class public final Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final canShow:Z
    .annotation runtime Lxs/c;
        value = "canShow"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final traceScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traceScene"
    .end annotation
.end field

.field public final uiStyleJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uiStyleJson"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v1

    .line 67960847
    const-class v6, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    .line 67960848
    .line 67960849
    const-string v7, "1"

    .line 67960850
    .line 67960851
    move-object v2, p2

    .line 67960852
    move-object v3, p3

    .line 67960853
    move-object v4, p4

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result v0

    .line 67960859
    if-eqz v0, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    .line 67960863
    .line 67960864
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    .line 67960865
    .line 67960866
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    .line 67960867
    .line 67960868
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    .line 67960869
    .line 67960870
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 p6, 0x0

    const-string v2, "3"

    invoke-static {v1, p6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-class v6, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    const-string v7, "2"

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCanShow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraceScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUiStyleJson()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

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

    const-string v1, "GrowthPushGuideCanShow(canShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->canShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->traceScene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiStyleJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;->uiStyleJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
