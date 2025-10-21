.class public final Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final backgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundUrl"
    .end annotation
.end field

.field public final textInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .annotation runtime Lxs/c;
        value = "info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;)V
    .locals 1

    .line 33751040
    const-string v0, "backgroundUrl"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->backgroundUrl:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->textInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p1, p3, 0x1

    .line 67960833
    .line 67960834
    const/4 p2, 0x0

    .line 67960835
    if-eqz p1, :cond_0

    .line 67960836
    .line 67960837
    const-string p1, ""

    .line 67960838
    .line 67960839
    goto :goto_0

    .line 67960840
    :cond_0
    move-object p1, p2

    .line 67960841
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;)V

    .line 67960842
    .line 67960843
    .line 67960844
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->backgroundUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->textInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->backgroundUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->backgroundUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->textInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->textInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->backgroundUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->textInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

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

    const-string v1, "BottomArea(backgroundUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->backgroundUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->textInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
