.class public final Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

.field public selected:Z

.field public final subTitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;Z)V
    .locals 1

    .line 68747264
    const-string v0, "title"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "subTitle"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "qualityMode"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 68747287
    .line 68747288
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    .line 68747289
    .line 68747290
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;ZILrfk/u;)V
    .locals 0

    .line 100859904
    and-int/lit8 p5, p5, 0x8

    .line 100859905
    .line 100859906
    if-eqz p5, :cond_0

    .line 100859907
    .line 100859908
    const/4 p4, 0x0

    .line 100859909
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;Z)V

    .line 100859910
    .line 100859911
    .line 100859912
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;Z)Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    return-object v0
.end method

.method public final component4$detail_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;Z)Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    const-string v7, "1"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    return-object v0

    :cond_0
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualityMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getQualityMode()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSelected$detail_release()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSelected$detail_release(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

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

    const-string v1, "QualityItemModel(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qualityMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->qualityMode:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->selected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
